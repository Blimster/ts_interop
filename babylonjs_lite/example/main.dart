import 'dart:js_interop';
import 'dart:typed_data';

import 'package:babylonjs_lite/babylonjs_lite.dart' as babylon;
import 'package:web/web.dart' as web;

Future<void> main() async {
  final canvas =
      web.document.querySelector('#renderCanvas') as web.HTMLCanvasElement;
  final error = web.document.querySelector('#error')!;

  try {
    final engine = await babylon.createEngine$2(canvas).toDart;
    final scene = babylon.createSceneContext(engine);
    final box = babylon.createBoxData();
    final faceColors = [
      [1.0, 0.1, 0.1, 1.0],
      [0.1, 0.8, 0.2, 1.0],
      [0.1, 0.4, 1.0, 1.0],
      [1.0, 0.8, 0.1, 1.0],
      [0.8, 0.2, 1.0, 1.0],
      [1.0, 0.4, 0.1, 1.0],
    ];
    final colors = Float32List.fromList([
      for (final color in faceColors)
        for (var vertex = 0; vertex < 4; vertex++) ...color,
    ]);
    final noAttribute = Float32List(0).toJS;
    final cube = babylon.createMeshFromData(
      engine,
      'cube'.toJS,
      box.positions,
      box.normals,
      box.indices,
      box.uvs,
      noAttribute,
      noAttribute,
      colors.toJS,
    );
    babylon.enableStandardVertexColors();
    final material = babylon.createStandardMaterial();
    material.diffuseColor = [1.toJS, 1.toJS, 1.toJS].toJS;
    cube.material = material;
    babylon.addToScene(scene, cube);
    final light = babylon.createHemisphericLight();
    light.groundColor = [0.4.toJS, 0.4.toJS, 0.4.toJS].toJS;
    babylon.addToScene(scene, light);
    babylon.createDefaultCamera(scene);

    babylon.onBeforeRender(
      scene,
      ((double deltaMs) {
        cube.rotation.x =
            (cube.rotation.x.toDartDouble + deltaMs * 0.0007).toJS;
        cube.rotation.y = (cube.rotation.y.toDartDouble + deltaMs * 0.001).toJS;
      }).toJS,
    );
    web.window.addEventListener(
      'resize',
      ((web.Event _) => babylon.resizeEngine(engine)).toJS,
    );

    await babylon.registerScene(scene).toDart;
    await babylon.startEngine(engine).toDart;
  } catch (exception) {
    error.textContent = 'Could not start Babylon Lite: $exception';
  }
}
