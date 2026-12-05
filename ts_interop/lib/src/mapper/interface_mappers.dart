import '../model/ts_node.dart';
import '../transpiler/type_evaluator.dart';
import '../util/ts_node_search.dart';

TsPackage? containingPackage(TsNode node) {
  var current = node.parent;
  while (current != null) {
    if (current is TsPackage) {
      return current;
    }
    current = current.parent;
  }
  return null;
}

List<TsInterfaceDeclaration> samePackageInterfaces(TsNode node, String name) {
  final package = containingPackage(node);
  return node.root
      .searchDown<TsInterfaceDeclaration>(hasName(name))
      .where((interface) => identical(containingPackage(interface), package))
      .toList();
}

TsNode mergeDuplicateInterfacesMapper(TsNode node, TypeEvaluator typeEvaluator) {
  if (node case TsInterfaceDeclaration(name: SingleNode(value: TsIdentifier(text: String? interfaceName)))) {
    final interfaces = samePackageInterfaces(node, interfaceName);
    if (interfaces.length >= 2) {
      interfaces.sort((a, b) => a.id - b.id);
      if (node.id == interfaces.first.id) {
        final members = <TsNode>{};
        members.addAll(interfaces.expand((interface) => interface.members.value.map((e) => e.copy())));
        node.members.set(members.toList());
      }
    }
  }
  return node;
}

TsNode removeDuplicateInterfacesMapper(TsNode node, TypeEvaluator typeEvaluator) {
  if (node case TsInterfaceDeclaration(nodeName: final interfaceName?)) {
    final interfaces = samePackageInterfaces(node, interfaceName);
    if (interfaces.length >= 2) {
      interfaces.sort((a, b) => a.id - b.id);
      if (node.id != interfaces.first.id) {
        return Ts$Removed(node);
      }
    }
  }
  return node;
}
