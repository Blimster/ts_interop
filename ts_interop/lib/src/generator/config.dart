import 'dart:convert';
import 'dart:io';

import 'package:package_config/package_config.dart';
import 'package:yaml/yaml.dart';

import '../dependency/dependency.dart';
import '../mapper/constructor_mapper.dart';
import '../mapper/duplicate_name_type_alias_mapper.dart';
import '../mapper/interface_mappers.dart';
import '../mapper/invalid_name_mapper.dart';
import '../mapper/literal_as_type_argument_mapper.dart';
import '../mapper/merge_interface_into_class_mapper.dart';
import '../mapper/missing_type_argument_mapper.dart';
import '../mapper/missing_type_parameter_mapper.dart';
import '../mapper/module_mappers.dart';
import '../mapper/remove_node_mapper.dart';
import '../mapper/type_literal_mapper.dart';
import '../model/ts_node.dart';
import '../sanitizer/sanitizer.dart';

class GeneratorDartConfig(final String? version, final int? pageWidth);

class GeneratorConfig {
  final String inputFile;
  final String outputDir;
  final Map<String, String> namespaces;
  final Dependencies dependencies;
  final List<SanitizerPhase> sanitizerPhases;
  final GeneratorDartConfig? dartConfig;

  GeneratorConfig({
    required this.inputFile,
    required this.outputDir,
    required this.namespaces,
    required this.dependencies,
    required this.sanitizerPhases,
    this.dartConfig,
  });
}

Future<GeneratorConfig> fromYaml(String configFile, String inputFile, String outputDir) async {
  final yamlString = await File(configFile).readAsString();
  final yaml = loadYaml(yamlString);

  return GeneratorConfig(
    inputFile: inputFile,
    outputDir: outputDir,
    namespaces: _parseNamespaces(yaml),
    dependencies: Dependencies(dependencies: await _parseDependencies(yaml, outputDir)),
    sanitizerPhases: _parseSanitizerPhases(yaml),
    dartConfig: _parseDartConfig(yaml),
  );
}

Map<String, String> _parseNamespaces(dynamic yaml) {
  final result = <String, String>{};
  if (yaml case {'namespaces': Map namespaces}) {
    for (final entry in namespaces.entries) {
      if (entry.key is String && entry.value is String) {
        result[entry.key as String] = entry.value as String;
      }
    }
  }
  return result;
}

Future<List<Dependency>> _parseDependencies(dynamic yaml, String outputDir) async {
  final result = <Dependency>[];

  if (yaml case {'dependencies': List dependencies}) {
    for (final dep in dependencies) {
      if (dep case {'dart': {'package': String package, 'library': String library}}) {
        result.add(await dartDependency(package, library));
      } else if (dep case {'pubDev': {'package': String package, 'library': String library}}) {
        result.add(await pubDevDependency(package, library));
      } else if (dep case {'static': {'package': String package, 'types': List types}}) {
        result.add(StaticDependency(package, Set<String>.from(types.whereType<String>())));
      } else if (dep case {'package': {'name': String name}}) {
        result.add(await _createPackageDependency(name, outputDir));
      } else {
        throw ArgumentError('Unknown dependency format: $dep');
      }
    }
  }

  return result;
}

Future<Dependency> _createPackageDependency(String packageName, String outputDir) async {
  var directory = Directory(outputDir).absolute;
  while (!await directory.exists()) {
    final parent = directory.parent;
    if (parent.path == directory.path) {
      throw StateError('Could not find an existing ancestor of output directory: $outputDir');
    }
    directory = parent;
  }

  final config = await findPackageConfigAndFile(directory);
  if (config == null) {
    throw StateError('Could not find a package configuration for output directory: $outputDir');
  }
  final package = config.config[packageName];
  if (package == null) {
    throw StateError('Package $packageName not found in ${config.file.path}');
  }
  final metaFile = File.fromUri(package.packageUriRoot.resolve('meta.json'));
  if (!await metaFile.exists()) {
    throw StateError('Could not find meta.json for package $packageName at ${metaFile.path}');
  }
  return PackageDependency(TsPackage.fromJson(jsonDecode(await metaFile.readAsString())));
}

List<SanitizerPhase> _parseSanitizerPhases(dynamic yaml) {
  final result = <SanitizerPhase>[];

  if (yaml case {'sanitizer': {'phases': List phases}}) {
    for (final phase in phases) {
      if (phase case String phaseName) {
        final predefinedPhase = _predefinedPhases[phaseName];
        if (predefinedPhase != null) {
          result.addAll(predefinedPhase);
        } else {
          throw ArgumentError('Unknown predefined sanitizer phase: $phaseName');
        }
      }
    }
  }

  return result;
}

GeneratorDartConfig? _parseDartConfig(dynamic yaml) {
  if (yaml case {'dart': final dart}) {
    final version = dart['version'] as String?;
    final pageWidth = dart['pageWidth'] as int?;
    return GeneratorDartConfig(version, pageWidth);
  }
  return null;
}

final _predefinedPhases = {
  'mergeModules': [
    SanitizerPhase('mergeModules', PhaseDirection.topDown, [
      mergeDuplicateModulesMapper,
      removeDuplicateModulesMapper,
    ]),
  ],
  'mergeInterfaces': [
    SanitizerPhase('mergeInterfaces', PhaseDirection.topDown, [
      mergeDuplicateInterfacesMapper,
      removeDuplicateInterfacesMapper,
    ]),
  ],
  'mergeInterfacesIntoClasses': [
    SanitizerPhase('mergeInterfacesIntoClasses1', PhaseDirection.topDown, [
      mergeInterfaceIntoClassMapper,
    ]),
    SanitizerPhase('mergeInterfacesIntoClasses2', PhaseDirection.topDown, [
      deleteInterfaceAfterMergeIntoClassMapper,
    ]),
  ],
  'missingTypeArgsAndParams': [
    SanitizerPhase('missingTypeArgsAndParams', PhaseDirection.bottomUp, [
      missingTypeArgumentMapper,
      missingTypeParameterMapper,
    ]),
  ],
  'constructorInterfaces': [
    SanitizerPhase('constructorInterfaces1', PhaseDirection.topDown, [
      constructorInterfaceFixJsBindingMapper,
      constructorCopyMapper,
    ]),
    SanitizerPhase('constructorInterfaces2', PhaseDirection.topDown, [
      constructorRemoveVariableMapper,
      constructorRemoveInterfaceMapper,
    ]),
  ],
  'invalidIdentifiers': [
    SanitizerPhase('invalidIdentifiers', PhaseDirection.bottomUp, [
      invalidNameMapper,
    ]),
  ],
  'duplicateNameTypeAliases': [
    SanitizerPhase('duplicateNameTypeAliases', PhaseDirection.topDown, [
      duplicateNameTypeAliasMapper,
    ]),
  ],
  'literalAsTypeArgument': [
    SanitizerPhase('literalAsTypeArgument', PhaseDirection.bottomUp, [
      literalAsTypeArgumentMapper,
    ]),
  ],
  'underscoreIdentifiers': [
    SanitizerPhase('removeUnderscoreIdentifiers', PhaseDirection.topDown, [
      removeNodesWithUnderscoreIdentifierMapper,
    ]),
  ],
  'typeLiterals': [
    SanitizerPhase('typeLiteralAliases', PhaseDirection.topDown, [
      typeLiteralTypeAliasMapper,
    ]),
    _createExtractTypeLiteralsPhase(),
  ],
};

SanitizerPhase _createExtractTypeLiteralsPhase() {
  final (:extract, :insert) = typeLiteralMappers();
  return SanitizerPhase('extractTypeLiterals', PhaseDirection.bottomUp, [
    extract,
    insert,
  ]);
}
