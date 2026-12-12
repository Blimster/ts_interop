import '../model/ts_node.dart';
import '../transpiler/type_evaluator.dart';
import '../util/ts_node_search.dart';

/// Detects and fixes the pattern where a const object and a type alias have the same name.
///
/// TypeScript allows this because types and values have separate namespaces:
/// ```typescript
/// export const TimestampQuery: { COMPUTE: "compute"; RENDER: "render"; };
/// export type TimestampQuery = typeof TimestampQuery.COMPUTE | typeof TimestampQuery.RENDER;
/// ```
///
/// Dart does not allow this, so this mapper renames the type alias by appending `$Type`.
/// The type alias becomes `TimestampQuery$Type`.
TsNode duplicateNameTypeAliasMapper(TsNode node, TypeEvaluator typeEvaluator) {
  bool hasExportedVariableConflict(String name) {
    final conflictingDeclarations = node.root.searchDown<TsVariableDeclaration>(hasName(name)).where((varDecl) {
      TsNode? current = varDecl.parent;
      while (current != null) {
        if (current case TsVariableStatement(
          modifiers: ListNode(value: final stmtModifiers),
        )) {
          return stmtModifiers.whereType<TsExportKeyword>().isNotEmpty;
        }
        current = current.parent;
      }
      return false;
    });
    return conflictingDeclarations.isNotEmpty;
  }

  // Check if this is a type alias declaration with export modifier
  if (node case TsTypeAliasDeclaration(
    name: SingleNode(value: TsIdentifier(text: String? aliasName)),
    modifiers: ListNode(value: final aliasModifiers),
  )) {
    // Check if it has export modifier
    final hasExportModifier = aliasModifiers.whereType<TsExportKeyword>().isNotEmpty;

    if (!hasExportModifier) {
      return node;
    }

    // If a conflicting variable exists, rename the type alias
    if (hasExportedVariableConflict(aliasName)) {
      final newName = '$aliasName\$Type';
      node.name.update((nameNode) {
        if (nameNode case TsIdentifier(text: _)) {
          return TsIdentifier(nameNode.flags, newName);
        }
        return nameNode;
      });
    }
  }

  // Type references use the alias namespace, not the value namespace.
  // Rewrite references to a renamed alias from FgType to FgType$Type.
  if (node
      case TsTypeReference(
        typeName: SingleNode(value: TsIdentifier(text: String? referenceName)),
      )
      when referenceName != null && hasExportedVariableConflict(referenceName)) {
    node.typeName.update((nameNode) {
      if (nameNode case TsIdentifier(text: _)) {
        return TsIdentifier(nameNode.flags, '$referenceName\$Type');
      }
      return nameNode;
    });
  }

  return node;
}
