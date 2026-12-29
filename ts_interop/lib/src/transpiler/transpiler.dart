import 'package:built_collection/built_collection.dart';
import 'package:code_builder/code_builder.dart';

import '../dependency/dependency.dart';
import '../model/dart_node.dart';
import '../model/ts_node.dart';
import '../util/ts_node_search.dart';
import 'type_evaluator.dart';

final _ignoreDirectives = [
  'non_constant_identifier_names',
  'camel_case_types',
  'unnecessary_library_name',
  'unintended_html_in_doc_comment',
  'avoid_shadowing_type_parameters',
  'no_leading_underscores_for_local_identifiers',
  'unused_element',
];

final _voidType = TypeReference((builder) {
  builder.symbol = 'void';
});

final _nullType = TypeReference((builder) {
  builder.symbol = 'null';
});

String _sanitizeParamName(String? name) {
  const invalidNames = {
    'assert',
    'class',
    'default',
    'false',
    'is',
    'new',
    'null',
    'return',
    'super',
    'this',
    'throw',
    'true',
    'void',
    'with',
  };
  if (invalidNames.contains(name)) {
    return '$name\$';
  }
  return name ?? '_';
}

Map<String, TsTypeParameter> _collectTypeParameters(
  TsNodeWrapper nodeWrapper,
  Map<String, TsTypeParameter> typeParameters,
) {
  final nodes = nodeWrapper.nodes;
  for (final node in nodes) {
    if (node is WithTypeParameters) {
      final typeParams = node.typeParameters.value;
      for (final typeParam in typeParams) {
        if (typeParam is TsTypeParameter) {
          typeParameters[typeParam.name.value.nodeName!] = typeParam;
        }
      }
    }
    for (final wrapper in node.nodeWrappers) {
      _collectTypeParameters(wrapper, typeParameters);
    }
  }
  return typeParameters;
}

extension on ListBuilder<Expression> {
  void addJsAnnotation(TsNode node, String? name, Dependencies dependencies) {
    final allocator = Allocator.simplePrefixing();
    add(
      CodeExpression(
        Code(
          "${allocator.allocate(refer('JS', dependencies.libraryUrlForType('JS', node)))}('${name?.replaceAll('\$', '\\\$').replaceAll('\'', '\\\'')}')",
        ),
      ),
    );
  }
}

bool _containsNodeKind(List<TsNode> nodes, TsNodeKind kind) {
  for (final node in nodes) {
    if (node.kind == kind) {
      return true;
    }
  }
  return false;
}

bool _containsTypeReference(TsNode? node, String name) {
  if (node == null) return false;
  if (node is TsTypeReference && node.nodeName == name) return true;
  return node.children.any((child) => _containsTypeReference(child, name));
}

String? _propertyName(TsNode? type, String? name) {
  if (name == null || name.isEmpty || name[0].toLowerCase() == name[0]) return name;
  if (_containsTypeReference(type, name)) {
    return '${name[0].toLowerCase()}${name.substring(1)}';
  }
  return name;
}

extension _DartNodeIterable<T extends Spec> on Iterable<DartNode<T>> {
  List<T> toSpecs(Dependencies config) {
    final result = <T>[];
    for (final node in this) {
      result.addAll(node.toSpecs(config));
    }
    return result;
  }
}

extension on TypeReference {
  TypeReference copyWith({
    Reference? bound,
    bool? isNullable,
    String? symbol,
    List<TypeReference>? types,
    String? url,
  }) {
    return TypeReference((builder) {
      builder.bound = bound ?? this.bound;
      builder.isNullable = isNullable ?? this.isNullable;
      builder.symbol = symbol ?? this.symbol;
      builder.types.addAll(types ?? this.types);
      builder.url = url ?? this.url;
    });
  }
}

class Transpiler {
  final TypeEvaluator typeEvaluator;
  final Map<String, String> namespaces;
  final Dependencies dependencies;
  final List<Library> libraries = [];

  Transpiler(this.typeEvaluator, this.namespaces, this.dependencies);

  List<Library> transpile(TsPackage package) {
    dependencies.dependencies.insert(0, PackageDependency(package));
    updateParentAndChilds(package, package.parent);
    _transpileNode<Library>(package).toSpecs(dependencies);
    return libraries;
  }

  DartNode<TypeReference> _transpileAnyKeyword(TsAnyKeyword anyKeyword) {
    return TypeReference((builder) {
      builder.symbol = 'JSAny';
      builder.url = dependencies.libraryUrlForType(builder.symbol, anyKeyword);
    }).toDartNode(anyKeyword);
  }

  DartNode<TypeReference> _transpileArrayType(TsArrayType arrayType, {TsNode? context}) {
    return TypeReference((builder) {
      builder.symbol = 'JSArray';
      builder.url = dependencies.libraryUrlForType(builder.symbol, context ?? arrayType);
      final elementType = _transpileNode<Reference>(
        arrayType.elementType.value,
        context: context,
      ).toSpecs(dependencies);
      if (elementType.isNotEmpty) {
        builder.types.add(elementType.first);
      } else {
        builder.types.add(
          TypeReference((builder) {
            builder.symbol = 'JSAny';
            builder.url = dependencies.libraryUrlForType(builder.symbol, context ?? arrayType);
          }),
        );
      }
    }).toDartNode(arrayType);
  }

  DartNode<TypeReference> _transpileBigIntKeyword(TsBigIntKeyword bigIntKeyword) {
    return TypeReference((builder) {
      builder.symbol = 'JSBigInt';
      builder.url = dependencies.libraryUrlForType(builder.symbol, bigIntKeyword);
    }).toDartNode(bigIntKeyword);
  }

  DartNode<TypeReference> _transpileBooleanKeyword(TsBooleanKeyword booleanKeyword) {
    return TypeReference((builder) {
      builder.symbol = 'JSBoolean';
      builder.url = dependencies.libraryUrlForType(builder.symbol, booleanKeyword);
    }).toDartNode(booleanKeyword);
  }

  DartNode<ExtensionType> _transpileClassDeclaration(TsClassDeclaration classDeclaration) {
    final isAbstract = _containsNodeKind(classDeclaration.modifiers.value, TsNodeKind.abstractKeyword);
    final members = _transpileNodes(classDeclaration.members.value);
    final hasCallSignature = classDeclaration.searchDown<TsCallSignature>().isNotEmpty;
    final className = classDeclaration.name.value.nodeName;

    return ExtensionType((builder) {
      builder.docs.add('/// Class [${classDeclaration.name.value.nodeName}]');
      classDeclaration.meta.ifNotOriginalName(className, (originalName) {
        final allocator = Allocator.simplePrefixing();
        builder.annotations.add(
          CodeExpression(
            Code(
              "${allocator.allocate(refer('JS', dependencies.libraryUrlForType('JS', classDeclaration)))}('$originalName')",
            ),
          ),
        );
      });
      builder.name = className;
      builder.types.addAll(_transpileNodes<Reference>(classDeclaration.typeParameters.value).toSpecs(dependencies));
      builder.primaryConstructorName = isAbstract ? '_' : '\$';
      builder.representationDeclaration = RepresentationDeclaration((builder) {
        builder.name = '_';
        builder.declaredRepresentationType = TypeReference((builder) {
          builder.symbol = hasCallSignature ? 'JSFunction' : 'JSObject';
          builder.url = dependencies.libraryUrlForType(builder.symbol, classDeclaration);
        });
      });
      builder.implements.add(
        TypeReference((builder) {
          builder.symbol = hasCallSignature ? 'JSFunction' : 'JSObject';
          builder.url = dependencies.libraryUrlForType(builder.symbol, classDeclaration);
        }),
      );
      builder.implements.addAll(
        _transpileNodes<Reference>(classDeclaration.heritageClauses.value).toSpecs(dependencies),
      );
      builder.constructors.addAll(members.whereType<DartConstructor>().map((c) => c.constructor));
      if (!isAbstract &&
          !classDeclaration.members.value.any(
            (member) => member is TsConstructorDeclaration || member is TsConstructSignature,
          )) {
        builder.constructors.add(
          Constructor((builder) {
            builder.external = true;
          }),
        );
      }
      builder.fields.addAll(members.expand((m) => m.toSpecs(dependencies)).whereType<Field>());
      builder.methods.addAll(members.expand((m) => m.toSpecs(dependencies)).whereType<Method>());
    }).toDartNode(classDeclaration);
  }

  DartNode<TypeReference> _transpileConditionalType(TsConditionalType conditionalType) {
    return TypeReference((builder) {
      builder.symbol = 'JSAny';
      builder.url = dependencies.libraryUrlForType(builder.symbol, conditionalType);
    }).toDartNode(conditionalType);
  }

  DartNode<Spec> _transpileConstructorDeclaration(TsConstructorDeclaration constructorDeclaration) {
    return Constructor((builder) {
      if (constructorDeclaration.meta.newName case var newName?) {
        builder.name = newName;
      }
      builder.docs.addAll([
        '/// Constructor',
        if (constructorDeclaration.typeParameters.value.isNotEmpty) ...['///', '/// Type Parameters:'],
        ...constructorDeclaration.typeParameters.value.map((tp) => '/// - ${tp.toCode()}'),
        if (constructorDeclaration.parameters.value.isNotEmpty) ...['///', '/// Parameters:'],
        ...constructorDeclaration.parameters.value.map((tp) => '/// - ${tp.toCode()}'),
      ]);
      builder.external = true;
      builder.requiredParameters.addAll(
        _transpileParameters(constructorDeclaration.parameters.value)
            .where((p) => !p.isNullable)
            .map((node) => node.parameter)
            .toList(),
      );
      builder.optionalParameters.addAll(
        _transpileParameters(constructorDeclaration.parameters.value)
            .where((p) => p.isNullable)
            .map((node) => node.parameter)
            .toList(),
      );
    }).toDartNode(constructorDeclaration);
  }

  DartNode<Spec> _transpileConstructSignature(TsConstructSignature constructSignature) {
    final overloadIds = <int>[];
    if (constructSignature.parent case final parent?) {
      final overloads = parent.searchChilds<TsConstructSignature>();
      for (final overload in overloads) {
        overloadIds.add(overload.id);
      }
    }
    overloadIds.sort();

    return Constructor((builder) {
      builder.docs.addAll([
        '/// Constructor',
        if (constructSignature.typeParameters.value.isNotEmpty) ...['///', '/// Type Parameters:'],
        ...constructSignature.typeParameters.value.map((tp) => '/// - ${tp.toCode()}'),
        if (constructSignature.parameters.value.isNotEmpty) ...['///', '/// Parameters:'],
        ...constructSignature.parameters.value.map((tp) => '/// - ${tp.toCode()}'),
      ]);
      builder.external = true;
      if (overloadIds.length > 1) {
        builder.name = '\$${overloadIds.indexOf(constructSignature.id) + 1}';
      }
      builder.requiredParameters.addAll(
        _transpileParameters(constructSignature.parameters.value)
            .where((p) => !p.isNullable)
            .map((node) => node.parameter)
            .toList(),
      );
      builder.optionalParameters.addAll(
        _transpileParameters(constructSignature.parameters.value)
            .where((p) => p.isNullable)
            .map((node) => node.parameter)
            .toList(),
      );
    }).toDartNode(constructSignature);
  }

  DartNode<Reference> _transpileConstructorType(TsConstructorType constructorType) {
    return TypeReference((builder) {
      builder.symbol = 'JSFunction';
      builder.url = dependencies.libraryUrlForType(builder.symbol, constructorType);
    }).toDartNode(constructorType);
  }

  DartNode<ExtensionType> _transpileEnumDeclaration(TsEnumDeclaration enumDeclaration) {
    final members = enumDeclaration.members.value.whereType<TsEnumMember>().toList();

    return ExtensionType((builder) {
      builder.docs.add('/// enum ${enumDeclaration.name.value.nodeName}');
      builder.name = enumDeclaration.name.value.nodeName;
      builder.representationDeclaration = RepresentationDeclaration((builder) {
        builder.name = '_';
        builder.declaredRepresentationType = TypeReference((builder) {
          builder.symbol = 'JSObject';
          builder.url = dependencies.libraryUrlForType(builder.symbol, enumDeclaration);
        });
      });
      builder.implements.add(
        TypeReference((builder) {
          builder.symbol = 'JSObject';
          builder.url = dependencies.libraryUrlForType(builder.symbol, enumDeclaration);
        }),
      );
      builder.fields.addAll(
        members.whereType<TsEnumMember>().map((member) {
          return Field((builder) {
            builder.docs.add('/// member ${member.toCode()}');
            builder.external = true;
            builder.name = member.name.value.nodeName;
            builder.type = _transpileEvaluatedType(member.initializer.value, member).toSpec(dependencies);
          });
        }),
      );
      builder.methods.add(
        Method((builder) {
          builder.external = true;
          builder.name = 'operator []';
          builder.returns = _transpileNode<Reference>(TsStringKeyword()).toSpec(dependencies);
          builder.requiredParameters.add(
            Parameter((builder) {
              builder.type = _transpileNode<Reference>(TsAnyKeyword()).toSpec(dependencies);
              builder.name = 'value';
            }),
          );
        }),
      );
    }).toDartNode(enumDeclaration);
  }

  DartNode<Spec> _transpileExportDeclaration(TsExportDeclaration exportDeclaration) {
    return _transpileNode(
      exportDeclaration.moduleSpecifier.value,
    ).toSpecs(dependencies).toDartNode(exportDeclaration);
  }

  DartNode<TypeReference> _transpileExpressionWithTypeArguments(
    TsExpressionWithTypeArguments expressionWithTypeArguments,
  ) {
    final expression = expressionWithTypeArguments.expression.value;
    return switch (expression) {
      TsIdentifier() => TypeReference((builder) {
        builder.symbol = expression.nodeName;
        builder.url = dependencies.libraryUrlForType(expression.nodeName, expressionWithTypeArguments);
        builder.types.addAll(
          _transpileNodes<Reference>(expressionWithTypeArguments.typeArguments.value).toSpecs(dependencies),
        );
      }),
      _ => throw StateError('WARNING: Unsupported expression type ${expression.kind.name}:${expression.nodeName}'),
    }.toDartNode(expressionWithTypeArguments);
  }

  DartNode<Method> _transpileFunctionDeclaration(TsFunctionDeclaration functionDeclaration) {
    final functionName = functionDeclaration.name.value.nodeName;
    if (functionName == null) {
      return DartNode.empty<Method>(functionDeclaration);
    }

    return Method((builder) {
      builder.docs.addAll([
        '/// Method [${functionDeclaration.name.value.nodeName}]',
        if (functionDeclaration.typeParameters.value.isNotEmpty) ...['///', '/// Type Parameters:'],
        ...functionDeclaration.typeParameters.value.map((tp) => '/// - ${tp.toCode()}'),
        if (functionDeclaration.parameters.value.isNotEmpty) ...['///', '/// Parameters:'],
        ...functionDeclaration.parameters.value.map((tp) => '/// - ${tp.toCode()}'),
      ]);
      functionDeclaration.meta.withOriginalName(functionName, (originalName) {
        final allocator = Allocator.simplePrefixing();
        builder.annotations.add(
          CodeExpression(
            Code(
              "${allocator.allocate(refer('JS', dependencies.libraryUrlForType('JS', functionDeclaration)))}('$originalName')",
            ),
          ),
        );
      });
      builder.external = true;
      builder.returns = _transpileNode<Reference>(functionDeclaration.type.value).toSpecs(dependencies).firstOrNull;
      builder.name = functionDeclaration.name.value.nodeName;
      builder.types.addAll(_transpileNodes<Reference>(functionDeclaration.typeParameters.value).toSpecs(dependencies));
      builder.requiredParameters.addAll(
        _transpileParameters(functionDeclaration.parameters.value)
            .where((p) => !p.isNullable)
            .map((node) => node.parameter)
            .toList(),
      );
      builder.optionalParameters.addAll(
        _transpileParameters(functionDeclaration.parameters.value)
            .where((p) => p.isNullable)
            .map((node) => node.parameter)
            .toList(),
      );
    }).toDartNode(functionDeclaration);
  }

  DartNode<TypeReference> _transpileFunctionType(TsFunctionType functionType) {
    return TypeReference((builder) {
      builder.symbol = 'JSFunction';
      builder.url = dependencies.libraryUrlForType(builder.symbol, functionType);
    }).toDartNode(functionType);
  }

  DartNode<Method> _transpileGetAccessor(TsGetAccessor getAccessor) {
    final name = getAccessor.name.value.nodeName;
    return Method((builder) {
      builder.docs.add('/// Get Accessor [$name]');
      builder.docs.add('///');
      builder.docs.add('/// ${getAccessor.toCode()}');
      getAccessor.meta.ifNotOriginalName(name, (originalName) {
        builder.annotations.addJsAnnotation(getAccessor, originalName, dependencies);
      });
      builder.type = MethodType.getter;
      builder.external = true;
      builder.name = name;
      builder.types.addAll(_transpileNodes<Reference>(getAccessor.typeParameters.value).toSpecs(dependencies));
      builder.returns = _transpileEvaluatedType(getAccessor.type.value, getAccessor).toSpec(dependencies);
    }).toDartNode(getAccessor);
  }

  DartNode<Reference> _transpileHeritageClause(TsHeritageClause heritageClause) {
    heritageClause.types.value.map(_transpileNode).toList();
    final result = <Reference>[];
    for (final type in heritageClause.types.value) {
      result.addAll(_transpileNode<Reference>(type).toSpecs(dependencies));
    }
    return result.toDartNode(heritageClause);
  }

  DartNode<TypeReference> _transpileIndexedAccessType(TsIndexedAccessType indexedAccessType) {
    return TypeReference((builder) {
      builder.symbol = 'JSAny';
      builder.url = dependencies.libraryUrlForType(builder.symbol, indexedAccessType);
    }).toDartNode(indexedAccessType);
  }

  DartNode<Method> _transpileIndexSignature(TsIndexSignature indexSignature) {
    return <Method>[
      Method((builder) {
        builder.external = true;
        builder.name = 'operator []=';
        builder.returns = _voidType;
        builder.requiredParameters.addAll(
          _transpileNodes<Reference>(
            indexSignature.parameters.value,
          ).cast<DartParameter>().map((node) => node.parameter).toList(),
        );
        builder.requiredParameters.add(
          Parameter((builder) {
            builder.type = _transpileNode<Reference>(indexSignature.type.value).toSpec(dependencies);
            builder.name = 'value';
          }),
        );
      }),
      Method((builder) {
        builder.external = true;
        builder.name = 'operator []';
        builder.returns = _transpileNode<Reference>(indexSignature.type.value).toSpec(dependencies);
        builder.requiredParameters.addAll(
          _transpileNodes<Reference>(
            indexSignature.parameters.value,
          ).cast<DartParameter>().map((node) => node.parameter).toList(),
        );
      }),
    ].toDartNode(indexSignature);
  }

  DartNode<ExtensionType> _transpileInterfaceDeclaration(TsInterfaceDeclaration interfaceDeclaration) {
    final members = _transpileNodes(interfaceDeclaration.members.value);
    final hasCallSignature = interfaceDeclaration.searchDown<TsCallSignature>().isNotEmpty;
    final interfaceName = interfaceDeclaration.name.value.nodeName;

    return ExtensionType((builder) {
      builder.docs.add('/// Interface [${interfaceDeclaration.name.value.nodeName}]');
      interfaceDeclaration.meta.ifNotOriginalName(interfaceName, (originalName) {
        final allocator = Allocator.simplePrefixing();
        builder.annotations.add(
          CodeExpression(
            Code(
              "${allocator.allocate(refer('JS', dependencies.libraryUrlForType('JS', interfaceDeclaration)))}('$originalName')",
            ),
          ),
        );
      });
      builder.name = interfaceName;
      builder.types.addAll(_transpileNodes<Reference>(interfaceDeclaration.typeParameters.value).toSpecs(dependencies));
      builder.primaryConstructorName = '\$';
      builder.representationDeclaration = RepresentationDeclaration((builder) {
        builder.name = '_';
        builder.declaredRepresentationType = TypeReference((builder) {
          builder.symbol = hasCallSignature ? 'JSFunction' : 'JSObject';
          builder.url = dependencies.libraryUrlForType(builder.symbol, interfaceDeclaration);
        });
      });
      if (interfaceDeclaration.heritageClauses.value.isEmpty) {
        builder.implements.add(
          TypeReference((builder) {
            builder.symbol = hasCallSignature ? 'JSFunction' : 'JSObject';
            builder.url = dependencies.libraryUrlForType(builder.symbol, interfaceDeclaration);
          }),
        );
      }
      builder.implements.addAll(
        _transpileNodes<Reference>(interfaceDeclaration.heritageClauses.value).toSpecs(dependencies),
      );

      builder.constructors.addAll(members.whereType<DartConstructor>().map((e) => e.constructor));
      builder.fields.addAll(members.toSpecs(dependencies).whereType<Field>());
      builder.methods.addAll(members.toSpecs(dependencies).whereType<Method>());
    }).toDartNode(interfaceDeclaration);
  }

  DartNode<TypeReference> _transpileIntersectionType(TsIntersectionType intersectionType) {
    return TypeReference((builder) {
      builder.symbol = 'JSAny';
      builder.url = dependencies.libraryUrlForType(builder.symbol, intersectionType);
    }).toDartNode(intersectionType);
  }

  DartNode<TypeReference> _transpileLiteralType(TsLiteralType literalType) {
    final type = switch (literalType.literal.value) {
      TsNumericLiteral() => 'JSNumber',
      TsStringLiteral() => 'JSString',
      _ => 'JSAny',
    };
    return TypeReference((builder) {
      builder.symbol = type;
      builder.url = dependencies.libraryUrlForType(builder.symbol, literalType);
    }).toDartNode(literalType);
  }

  DartNode<TypeReference> _transpileMappedType(TsMappedType mappedType) {
    return TypeReference((builder) {
      builder.symbol = 'JSObject';
      builder.url = dependencies.libraryUrlForType(builder.symbol, mappedType);
    }).toDartNode(mappedType);
  }

  DartNode<Method> _transpileMethodDeclaration(TsMethodDeclaration methodDeclaration) {
    final methodName = methodDeclaration.name.value.nodeName;
    if (methodName == null) {
      return DartNode.empty<Method>(methodDeclaration);
    }

    return Method((builder) {
      builder.docs.addAll([
        '/// Method [${methodDeclaration.name.value.nodeName}]',
        if (methodDeclaration.typeParameters.value.isNotEmpty) ...['///', '/// Type Parameters:'],
        ...methodDeclaration.typeParameters.value.map((tp) => '/// - ${tp.toCode()}'),
        if (methodDeclaration.parameters.value.isNotEmpty) ...['///', '/// Parameters:'],
        ...methodDeclaration.parameters.value.map((tp) => '/// - ${tp.toCode()}'),
      ]);
      methodDeclaration.meta.ifNotOriginalName(methodName, (originalName) {
        final allocator = Allocator.simplePrefixing();
        builder.annotations.add(
          CodeExpression(
            Code(
              "${allocator.allocate(refer('JS', dependencies.libraryUrlForType('JS', methodDeclaration)))}('$originalName')",
            ),
          ),
        );
      });
      builder.external = true;
      builder.static = _containsNodeKind(methodDeclaration.modifiers.value, TsNodeKind.staticKeyword);
      builder.returns = _transpileEvaluatedType(methodDeclaration.type.value, methodDeclaration).toSpec(dependencies);
      builder.name = methodDeclaration.name.value.nodeName;
      builder.types.addAll(_transpileNodes<Reference>(methodDeclaration.typeParameters.value).toSpecs(dependencies));
      builder.requiredParameters.addAll(
        _transpileParameters(methodDeclaration.parameters.value)
            .where((p) => !p.isNullable)
            .map((node) => node.parameter)
            .toList(),
      );
      builder.optionalParameters.addAll(
        _transpileParameters(methodDeclaration.parameters.value)
            .where((p) => p.isNullable)
            .map((node) => node.parameter)
            .toList(),
      );
    }).toDartNode(methodDeclaration);
  }

  DartNode<Method> _transpileMethodSignature(TsMethodSignature methodSignature) {
    final methodName = methodSignature.name.value.nodeName;
    if (methodName == null) {
      return DartNode.empty<Method>(methodSignature);
    }

    return Method((builder) {
      builder.docs.addAll([
        '/// Method [${methodSignature.name.value.nodeName}]',
        if (methodSignature.typeParameters.value.isNotEmpty) ...['///', '/// Type Parameters:'],
        ...methodSignature.typeParameters.value.map((tp) => '/// - ${tp.toCode()}'),
        if (methodSignature.parameters.value.isNotEmpty) ...['///', '/// Parameters:'],
        ...methodSignature.parameters.value.map((tp) => '/// - ${tp.toCode()}'),
        '///',
        '/// Returns:',
        '/// - ${methodSignature.type.value?.toCode()}',
      ]);
      methodSignature.meta.ifNotOriginalName(methodName, (originalName) {
        final allocator = Allocator.simplePrefixing();
        builder.annotations.add(
          CodeExpression(
            Code(
              "${allocator.allocate(refer('JS', dependencies.libraryUrlForType('JS', methodSignature)))}('$originalName')",
            ),
          ),
        );
      });
      builder.external = true;
      builder.returns = _transpileEvaluatedType(methodSignature.type.value, methodSignature).toSpec(dependencies);
      builder.name = methodSignature.name.value.nodeName;
      builder.types.addAll(_transpileNodes<Reference>(methodSignature.typeParameters.value).toSpecs(dependencies));
      builder.requiredParameters.addAll(
        _transpileParameters(methodSignature.parameters.value)
            .where((p) => !p.isNullable)
            .map((node) => node.parameter)
            .toList(),
      );
      builder.optionalParameters.addAll(
        _transpileParameters(methodSignature.parameters.value)
            .where((p) => p.isNullable)
            .map((node) => node.parameter)
            .toList(),
      );
    }).toDartNode(methodSignature);
  }

  DartNode<Spec> _transpileModuleDeclaration(TsModuleDeclaration moduleDeclaration) {
    switch (moduleDeclaration.declarationKind) {
      case 'namespace':
        final library = Library((builder) {
          builder.name = moduleDeclaration.name.value.nodeName?.toLowerCase();
          builder.ignoreForFile.addAll(_ignoreDirectives);
          final body = moduleDeclaration.body.value;
          if (body != null) {
            builder.body.addAll(_transpileNodes(body.children).toSpecs(dependencies));
          }
        });
        libraries.add(library);
        return library.toDartNode<Library>(moduleDeclaration);
      case 'module':
        final body = moduleDeclaration.body.value;
        if (body != null) {
          return _transpileNodes(body.children).toSpecs(dependencies).toDartNode(moduleDeclaration);
        }
        return DartNode.empty<Spec>(moduleDeclaration);
      case 'global':
        print('WARNING: Global module declarations are not supported yet.');
        return DartNode.empty<Spec>(moduleDeclaration);
      default:
        throw StateError('Unsupported module declaration kind: ${moduleDeclaration.declarationKind}');
    }
  }

  DartNode<TypeReference> _transpileNullKeyword(TsNullKeyword nullKeyword) {
    return _nullType.toDartNode(nullKeyword);
  }

  DartNode<TypeReference> _transpileNumberKeyword(TsNumberKeyword numberKeyword) {
    return TypeReference((builder) {
      builder.symbol = 'JSNumber';
      builder.url = dependencies.libraryUrlForType(builder.symbol, numberKeyword);
    }).toDartNode(numberKeyword);
  }

  DartNode<TypeReference> _transpileObjectKeyword(TsObjectKeyword objectKeyword) {
    return TypeReference((builder) {
      builder.symbol = 'JSObject';
      builder.url = dependencies.libraryUrlForType(builder.symbol, objectKeyword);
    }).toDartNode(objectKeyword);
  }

  DartNode<Expression> _transpileNumericLiteral(TsNumericLiteral numericLiteral) {
    return literalNum(num.parse(numericLiteral.text)).toDartNode(numericLiteral);
  }

  DartNode<Library> _transpilePackage(TsPackage package) {
    final declarations = _transpileNodes(package.sourceFiles.value)
        .toSpecs(dependencies)
        .where((spec) => spec is! Library);
    final names = <String>{};
    final library = Library((builder) {
      final name = package.name.split('/').last;
      if (namespaces[name] case final namespace?) {
        builder.annotations.addJsAnnotation(package, namespace, dependencies);
      }
      builder.ignoreForFile.addAll(_ignoreDirectives);
      builder.name = name;
      builder.body.addAll(
        declarations.where((spec) {
          final name = switch (spec) {
            Class(:final name) => name,
            Enum(:final name) => name,
            ExtensionType(:final name) => name,
            Field(:final name) => name,
            Method(:final name) => name,
            TypeDef(:final name) => name,
            _ => null,
          };
          return name == null || names.add(name);
        }),
      );
    });
    libraries.add(library);
    return library.toDartNode<Library>(package);
  }

  DartNode<Reference> _transpileParenthesizedType(TsParenthesizedType parenthesizedType, {TsNode? context}) {
    return _transpileNode<Reference>(parenthesizedType.type.value, context: context);
  }

  DartParameter _transpileParameter(TsParameter parameter) {
    final isOptional = parameter.questionToken.value != null;
    return Parameter((builder) {
      builder.name = _sanitizeParamName(parameter.name.value.nodeName);
      builder.type = _transpileEvaluatedType(parameter.type.value, parameter).toSpec(dependencies);
    }).toDartNode(parameter, isOptional);
  }

  List<DartParameter> _transpileParameters(List<TsNode> parameters) {
    return parameters.expand<DartParameter>((node) {
      if (node is TsParameter && node.dotDotDotToken) {
        final restType = switch (node.type.value) {
          TsArrayType(elementType: final elementType) => elementType.value,
          final type => type,
        };
        final type = _transpileEvaluatedType(restType, node).toSpec(dependencies)?.copyWith(isNullable: true);
        final name = _sanitizeParamName(node.name.value.nodeName);
        return List.generate(
          5,
          (index) => Parameter((builder) {
            builder.name = index == 0 ? name : '$name${index + 1}';
            builder.named = false;
            builder.type = type;
          }).toDartNode(node, true),
        );
      }

      final parameter = node as TsParameter;
      return [_transpileParameter(parameter)];
    }).toList();
  }

  DartNode<Spec> _transpilePropertyDeclaration(TsPropertyDeclaration propertyDeclaration) {
    final readonly = _containsNodeKind(propertyDeclaration.modifiers.value, TsNodeKind.readonlyKeyword);
    final sourcePropertyName = propertyDeclaration.name.value.nodeName;
    final propertyName = _propertyName(propertyDeclaration.type.value, sourcePropertyName);
    final originalName = propertyDeclaration.meta.originalName ?? sourcePropertyName;
    final type = _transpileEvaluatedType(propertyDeclaration.type.value, propertyDeclaration).toSpec(dependencies);
    final propertyType = propertyDeclaration.questionToken.value != null ? type?.copyWith(isNullable: true) : type;
    if (readonly) {
      return Method((builder) {
        builder.docs.add('/// Property [${propertyDeclaration.name.value.nodeName}]');
        builder.docs.add('///');
        builder.docs.add('/// ${propertyDeclaration.toCode()}');
        if (originalName != propertyName) {
          builder.annotations.addJsAnnotation(propertyDeclaration, originalName, dependencies);
        }
        builder.type = MethodType.getter;
        builder.external = true;
        builder.name = propertyName;
        builder.returns = propertyType;
      }).toDartNode(propertyDeclaration);
    } else {
      return Field((builder) {
        builder.docs.add('/// Property [${propertyDeclaration.name.value.nodeName}]');
        builder.docs.add('///');
        builder.docs.add('/// ${propertyDeclaration.toCode()}');
        if (originalName != propertyName) {
          builder.annotations.addJsAnnotation(propertyDeclaration, originalName, dependencies);
        }
        builder.external = true;
        builder.name = propertyName;
        builder.type = propertyType;
      }).toDartNode(propertyDeclaration);
    }
  }

  DartNode<Spec> _transpilePropertySignature(TsPropertySignature propertySignature) {
    final readonly = _containsNodeKind(propertySignature.modifiers.value, TsNodeKind.readonlyKeyword);
    final sourcePropertyName = propertySignature.name.value.nodeName;
    final propertyName = _propertyName(propertySignature.type.value, sourcePropertyName);
    final originalName = propertySignature.meta.originalName ?? sourcePropertyName;
    final type = _transpileEvaluatedType(propertySignature.type.value, propertySignature).toSpec(dependencies);
    final propertyType = propertySignature.questionToken.value != null ? type?.copyWith(isNullable: true) : type;
    if (readonly) {
      return Method((builder) {
        builder.docs.add('/// Property [${propertySignature.name.value.nodeName}]');
        builder.docs.add('///');
        builder.docs.add('/// ${propertySignature.toCode()}');
        if (originalName != propertyName) {
          builder.annotations.addJsAnnotation(propertySignature, originalName, dependencies);
        }
        builder.type = MethodType.getter;
        builder.external = true;
        builder.name = propertyName;
        builder.returns = propertyType;
      }).toDartNode(propertySignature);
    } else {
      return Field((builder) {
        builder.docs.add('/// Property [${propertySignature.name.value.nodeName}]');
        builder.docs.add('///');
        builder.docs.add('/// ${propertySignature.toCode()}');
        if (originalName != propertyName) {
          builder.annotations.addJsAnnotation(propertySignature, originalName, dependencies);
        }
        builder.external = true;
        builder.name = propertyName;
        builder.type = propertyType;
      }).toDartNode(propertySignature);
    }
  }

  DartNode<Method> _transpileSetAccessor(TsSetAccessor setAccessor) {
    final name = setAccessor.name.value.nodeName;
    return Method((builder) {
      builder.docs.add('/// Get Accessor [$name]');
      builder.docs.add('///');
      builder.docs.add('/// ${setAccessor.toCode()}');
      setAccessor.meta.ifNotOriginalName(name, (originalName) {
        builder.annotations.addJsAnnotation(setAccessor, originalName, dependencies);
      });
      builder.type = MethodType.setter;
      builder.external = true;
      builder.name = name;
      builder.requiredParameters.addAll(
        _transpileNodes<Reference>(
          setAccessor.parameters.value,
        ).cast<DartParameter>().where((p) => !p.isNullable).map((node) => node.parameter).toList(),
      );
    }).toDartNode(setAccessor);
  }

  DartNode<Spec> _transpileSourceFile(TsSourceFile sourceFile) {
    return _transpileNodes(sourceFile.statements.value).toSpecs(dependencies).toDartNode(sourceFile);
  }

  DartNode<TypeReference> _transpileStringKeyword(TsStringKeyword stringKeyword) {
    return TypeReference((builder) {
      builder.symbol = 'JSString';
      builder.url = dependencies.libraryUrlForType(builder.symbol, stringKeyword);
    }).toDartNode(stringKeyword);
  }

  DartNode<TypeReference> _transpileThisType(TsThisType thisType) {
    return TypeReference((builder) {
      builder.symbol = 'JSAny';
      builder.url = dependencies.libraryUrlForType(builder.symbol, thisType);
    }).toDartNode(thisType);
  }

  DartNode<Code> _transpileStringLiteral(TsStringLiteral stringLiteral) {
    return Code(stringLiteral.text).toDartNode(stringLiteral);
  }

  DartNode<TypeReference> _transpileTupleType(TsTupleType tupleType) {
    return TypeReference((builder) {
      builder.symbol = 'JSArray';
      builder.url = dependencies.libraryUrlForType(builder.symbol, tupleType);
      builder.types.add(
        TypeReference((builder) {
          builder.symbol = 'JSAny';
          builder.url = dependencies.libraryUrlForType(builder.symbol, tupleType);
        }),
      );
    }).toDartNode(tupleType);
  }

  DartNode<TypeDef> _transpileTypeAliasDeclaration(TsTypeAliasDeclaration typeAliasDeclaration) {
    final requiredTypeParameters = _collectTypeParameters(typeAliasDeclaration.type, {});
    final currentTypeParameters = {
      for (var tp in typeAliasDeclaration.typeParameters.value.whereType<TsTypeParameter>()) tp.name.value.nodeName: tp,
    };
    for (var entry in currentTypeParameters.entries) {
      if (requiredTypeParameters.containsKey(entry.key)) {
        requiredTypeParameters.remove(entry.key);
      }
    }

    return TypeDef((builder) {
      builder.docs.addAll([
        '/// Typedef [${typeAliasDeclaration.name.value.nodeName}]',
        '///',
        '/// ${typeAliasDeclaration.type.value?.toCode()}',
      ]);
      builder.name = typeAliasDeclaration.name.value.nodeName;
      builder.types.addAll(
        _transpileNodes<Reference>([
          ...typeAliasDeclaration.typeParameters.value,
          ...requiredTypeParameters.values,
        ]).toSpecs(dependencies),
      );
      builder.definition = _transpileEvaluatedType(
        typeAliasDeclaration.type.value,
        typeAliasDeclaration,
      ).toSpec(dependencies);
    }).toDartNode(typeAliasDeclaration);
  }

  DartNode<TypeReference> _transpileTypeLiteral(TsTypeLiteral typeLiteral) {
    return TypeReference((builder) {
      builder.symbol = 'JSObject';
      builder.url = dependencies.libraryUrlForType(builder.symbol, typeLiteral);
    }).toDartNode(typeLiteral);
  }

  DartNode<TypeReference> _transpileTypeOperator(TsTypeOperator typeOperator) {
    return TypeReference((builder) {
      builder.symbol = 'JSAny';
      builder.url = dependencies.libraryUrlForType(builder.symbol, typeOperator);
    }).toDartNode(typeOperator);
  }

  DartNode<TypeReference> _transpileTypeParameter(TsTypeParameter typeParameter) {
    final name = typeParameter.name.value.nodeName;
    final constraintName = typeParameter.constraint.value?.nodeName;
    final emptyTypeLiteralConstraint =
        constraintName != null &&
        typeParameter.root.searchDown<TsInterfaceDeclaration>().any(
          (declaration) =>
              declaration.nodeName == constraintName &&
              constraintName.endsWith(r'$TypeLiteral') &&
              declaration.members.value.isEmpty,
        );
    final extendsClause = emptyTypeLiteralConstraint
        ? <Reference>[
            TypeReference((builder) {
              builder.symbol = 'JSObject';
              builder.url = dependencies.libraryUrlForType(builder.symbol, typeParameter);
            }),
          ]
        : _transpileNode<Reference>(typeParameter.constraint.value).toSpecs(dependencies);
    return TypeReference((builder) {
      builder.symbol = name;
      builder.url = dependencies.libraryUrlForType(name, typeParameter);
      if (name != 'JSAny') {
        builder.bound =
            extendsClause.firstOrNull ??
            TypeReference((builder) {
              builder.symbol = 'JSAny';
              builder.url = dependencies.libraryUrlForType(builder.symbol, typeParameter);
            });
      }
    }).toDartNode(typeParameter);
  }

  DartNode<TypeReference> _transpileTypePredicate(TsTypePredicate typePredicate) {
    return TypeReference((builder) {
      builder.symbol = 'JSBoolean';
      builder.url = dependencies.libraryUrlForType(builder.symbol, typePredicate);
    }).toDartNode(typePredicate);
  }

  DartNode<TypeReference> _transpileTypeQuery(TsTypeQuery typeQuery) {
    return TypeReference((builder) {
      builder.symbol = 'JSString';
      builder.url = dependencies.libraryUrlForType(builder.symbol, typeQuery);
    }).toDartNode(typeQuery);
  }

  DartNode<TypeReference> _transpileEvaluatedType(TsNode? type, TsNode context) {
    // Evaluated nodes may be detached from the source module.
    return _transpileTypeReference(typeEvaluator.evaluateType(type), context: type ?? context);
  }

  DartNode<TypeReference> _transpileTypeReference(TsTypeReference typeReference, {TsNode? context}) {
    final lookupContext = context ?? typeReference;
    final type = typeEvaluator.evaluateType(typeReference);

    if (type.nodeName == '__<VOID>__') {
      return _transpileVoidKeyword(TsVoidKeyword());
    }

    final isNullable = type.typeName.value.nodeName?.endsWith('?') ?? false;
    final name = isNullable
        ? type.typeName.value.nodeName?.substring(0, type.typeName.value.nodeName!.length - 1)
        : type.typeName.value.nodeName;
    final nameWithoutQualifier = name?.contains('.') ?? false ? name?.split('.').last : name;
    if (dependencies.isUnresolvedPackageImport(nameWithoutQualifier)) {
      return TypeReference((builder) {
        builder.symbol = 'JSAny';
        builder.url = dependencies.libraryUrlForType(builder.symbol, lookupContext);
      }).toDartNode(typeReference);
    }

    return TypeReference((builder) {
      builder.symbol = nameWithoutQualifier;
      builder.url = dependencies.libraryUrlForType(name, lookupContext);
      builder.isNullable = isNullable;
      builder.types.addAll(
        type.typeArguments.value
            .map((argument) => _transpileTypeArgument(argument, lookupContext))
            .toSpecs(dependencies),
      );
    }).toDartNode(typeReference);
  }

  DartNode<Reference> _transpileTypeArgument(TsNode typeArgument, TsNode context) {
    if (typeArgument is TsVoidKeyword) {
      return TypeReference((builder) {
        builder.symbol = 'JSAny';
        builder.url = dependencies.libraryUrlForType(builder.symbol, context);
      }).toDartNode(typeArgument);
    }

    return _transpileNode<Reference>(typeArgument, context: context);
  }

  DartNode<TypeReference> _transpileUndefinedKeyword(TsUndefinedKeyword undefinedKeyword) {
    return _nullType.toDartNode(undefinedKeyword);
  }

  DartNode<Reference> _transpileUnionType(TsUnionType unionType, {TsNode? context}) {
    final lookupContext = context ?? unionType;
    final types = typeEvaluator.evaluateTypes(unionType.types.value);
    if (types.length == 1) {
      if (dependencies.isUnresolvedPackageImport(types.first.nodeName?.replaceAll('?', ''))) {
        return TypeReference((builder) {
          builder.symbol = 'JSAny';
          builder.url = dependencies.libraryUrlForType(builder.symbol, lookupContext);
        }).toDartNode(unionType);
      }
      return _transpileTypeReference(types.first, context: lookupContext);
    }
    return TypeReference((builder) {
      builder.symbol = 'JSAny';
      builder.url = dependencies.libraryUrlForType(builder.symbol, lookupContext);
    }).toDartNode(unionType);
  }

  DartNode<Reference> _transpileUnknownKeyword(TsUnknownKeyword unknownKeyword) {
    return TypeReference((builder) {
      builder.symbol = 'JSAny';
      builder.url = dependencies.libraryUrlForType(builder.symbol, unknownKeyword);
    }).toDartNode(unknownKeyword);
  }

  DartNode<Spec> _transpileVariableDeclaration(TsVariableDeclaration variableDeclaration) {
    return Field((builder) {
      builder.docs.addAll([
        '/// Variable [${variableDeclaration.name.value.nodeName}]',
        '///',
        '/// ${variableDeclaration.toCode()}',
      ]);
      variableDeclaration.meta.withOriginalName(variableDeclaration.name.value.nodeName, (originalName) {
        final allocator = Allocator.simplePrefixing();
        builder.annotations.add(
          CodeExpression(
            Code(
              "${allocator.allocate(refer('JS', dependencies.libraryUrlForType('JS', variableDeclaration)))}('$originalName')",
            ),
          ),
        );
      });
      builder.external = true;
      builder.name = variableDeclaration.name.value.nodeName;
      builder.type =
          _transpileNode<Reference>(variableDeclaration.type.value).toSpec(dependencies) ??
          Reference('JSAny', dependencies.libraryUrlForType('JSAny', variableDeclaration));
    }).toDartNode(variableDeclaration);
  }

  DartNode<Spec> _transpileVariableDeclarationList(TsVariableDeclarationList variableDeclarationList) {
    return DartFragment(
      _transpileNodes(variableDeclarationList.declarations.value).expand((e) => e.toSpecs(dependencies)).toList(),
      variableDeclarationList,
    );
  }

  DartNode<Spec> _transpileVariableStatement(TsVariableStatement variableStatement) {
    return _transpileNode(variableStatement.declarationList.value);
  }

  DartNode<TypeReference> _transpileVoidKeyword(TsVoidKeyword voidKeyword) {
    return _voidType.toDartNode(voidKeyword);
  }

  DartNode<S> _transpileNode<S extends Spec>(TsNode? node, {TsNode? context}) {
    final DartNode transpiledNode = switch (node) {
      null => DartNode.empty<S>(Ts$Null()),
      Ts$Null() => DartNode.empty<S>(node),
      Ts$Unsupported() => DartNode.empty<S>(node),
      Ts$Removed() => DartNode.empty<S>(node),
      Ts$Dependencies() => DartNode.empty<S>(node),
      TsAnyKeyword() => _transpileAnyKeyword(node),
      TsArrayType() => _transpileArrayType(node, context: context),
      TsBigIntKeyword() => _transpileBigIntKeyword(node),
      TsBooleanKeyword() => _transpileBooleanKeyword(node),
      TsCallSignature() => DartNode.empty<S>(node),
      TsClassDeclaration() => _transpileClassDeclaration(node),
      TsConditionalType() => _transpileConditionalType(node),
      TsConstructorDeclaration() => _transpileConstructorDeclaration(node),
      TsConstructSignature() => _transpileConstructSignature(node),
      TsConstructorType() => _transpileConstructorType(node),
      TsEnumDeclaration() => _transpileEnumDeclaration(node),
      TsExportDeclaration() => _transpileExportDeclaration(node),
      TsExpressionWithTypeArguments() => _transpileExpressionWithTypeArguments(node),
      TsFunctionDeclaration() => _transpileFunctionDeclaration(node),
      TsFunctionType() => _transpileFunctionType(node),
      TsGetAccessor() => _transpileGetAccessor(node),
      TsHeritageClause() => _transpileHeritageClause(node),
      TsImportDeclaration() => DartNode.empty<S>(node),
      TsIndexedAccessType() => _transpileIndexedAccessType(node),
      TsInterfaceDeclaration() => _transpileInterfaceDeclaration(node),
      TsIndexSignature() => _transpileIndexSignature(node),
      TsIntersectionType() => _transpileIntersectionType(node),
      TsLiteralType() => _transpileLiteralType(node),
      TsMappedType() => _transpileMappedType(node),
      TsMethodDeclaration() => _transpileMethodDeclaration(node),
      TsMethodSignature() => _transpileMethodSignature(node),
      TsModuleDeclaration() => _transpileModuleDeclaration(node),
      TsNullKeyword() => _transpileNullKeyword(node),
      TsNumberKeyword() => _transpileNumberKeyword(node),
      TsNumericLiteral() => _transpileNumericLiteral(node),
      TsObjectKeyword() => _transpileObjectKeyword(node),
      TsPackage() => _transpilePackage(node),
      TsParenthesizedType() => _transpileParenthesizedType(node, context: context),
      TsParameter() => _transpileParameter(node),
      TsPropertyDeclaration() => _transpilePropertyDeclaration(node),
      TsPropertySignature() => _transpilePropertySignature(node),
      TsSetAccessor() => _transpileSetAccessor(node),
      TsSourceFile() => _transpileSourceFile(node),
      TsStringKeyword() => _transpileStringKeyword(node),
      TsStringLiteral() => _transpileStringLiteral(node),
      TsThisType() => _transpileThisType(node),
      TsTupleType() => _transpileTupleType(node),
      TsTypeAliasDeclaration() => _transpileTypeAliasDeclaration(node),
      TsTypeLiteral() => _transpileTypeLiteral(node),
      TsTypeOperator() => _transpileTypeOperator(node),
      TsTypeParameter() => _transpileTypeParameter(node),
      TsTypePredicate() => _transpileTypePredicate(node),
      TsTypeQuery() => _transpileTypeQuery(node),
      TsTypeReference() => _transpileTypeReference(node, context: context),
      TsUndefinedKeyword() => _transpileUndefinedKeyword(node),
      TsUnionType() => _transpileUnionType(node, context: context),
      TsUnknownKeyword() => _transpileUnknownKeyword(node),
      TsVariableDeclaration() => _transpileVariableDeclaration(node),
      TsVariableDeclarationList() => _transpileVariableDeclarationList(node),
      TsVariableStatement() => _transpileVariableStatement(node),
      TsVoidKeyword() => _transpileVoidKeyword(node),
      _ => DartUnsupported<S>(node),
    };

    if (transpiledNode is! DartNode<S>) {
      throw ArgumentError(
        'Caller exptected DartNode<$S> but node $node was transpiled to ${transpiledNode.runtimeType}!',
      );
    }

    if (transpiledNode is DartUnsupported<S>) {
      print('WARNING: Unsupported node $node');
      return transpiledNode.toEmpty();
    }

    return transpiledNode;
  }

  List<DartNode<S>> _transpileNodes<S extends Spec>(List<TsNode> nodes) {
    final result = <DartNode<S>>[];
    for (final node in nodes) {
      final dartNode = _transpileNode<S>(node);
      result.add(dartNode);
    }
    return result;
  }
}
