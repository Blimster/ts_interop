import '../model/ts_node.dart';
import '../transpiler/type_evaluator.dart';
import '../util/ts_node_search.dart';
import 'interface_mappers.dart';

TsNode mergeInterfaceIntoClassMapper(TsNode node, TypeEvaluator typeEvaluator) {
  if (node case TsClassDeclaration(name: SingleNode(value: TsNode(nodeName: final className?)))) {
    final interfaces = samePackageInterfaces(node, className);
    if (interfaces.isNotEmpty) {
      final members = List.of(node.members.value);
      for (final interfaze in interfaces) {
        members.addAll(interfaze.members.value);
      }
      node.members.set(members);
    }
    final newHeritageClauses = <TsNode>[];
    for (final currentHeritageClause
        in node.heritageClauses.value
            .whereType<TsHeritageClause>()
            .expand((node) => node.types.value)
            .where((node) => node.nodeName != className)) {
      if (currentHeritageClause.nodeName != className || currentHeritageClause.meta.external) {
        newHeritageClauses.add(currentHeritageClause);
      }
    }
    node.heritageClauses.set([TsHeritageClause([], SingleNode(TsImplementsKeyword()), ListNode(newHeritageClauses))]);
    return node;
  }
  return node;
}

TsNode deleteInterfaceAfterMergeIntoClassMapper(TsNode node, TypeEvaluator typeEvaluator) {
  if (node case TsInterfaceDeclaration(name: SingleNode(value: TsNode(nodeName: final interfaceName?)))) {
    final package = containingPackage(node);
    final classes = node.root
        .searchDown<TsClassDeclaration>(hasName(interfaceName))
        .where((c) => identical(containingPackage(c), package));
    if (classes.isNotEmpty) {
      return Ts$Removed(node);
    }
  }
  return node;
}
