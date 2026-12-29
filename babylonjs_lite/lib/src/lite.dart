// ignore_for_file: avoid_shadowing_type_parameters, camel_case_types
// ignore_for_file: no_leading_underscores_for_library_prefixes
// ignore_for_file: no_leading_underscores_for_local_identifiers
// ignore_for_file: non_constant_identifier_names
// ignore_for_file: unintended_html_in_doc_comment, unnecessary_library_name
// ignore_for_file: unused_element

@_i1.JS('lite')
library lite;

import 'dart:js_interop' as _i1;
import 'package:es2023/es2023.dart' as _i2;
import 'package:webgpu_api/webgpu_api.dart' as _i3;
import 'package:web/web.dart' as _i4;
import './type_fixes.dart' as _i5;
import 'package:webxr/webxr.dart' as _i6;

/// Typedef [Aabb]
///
/// [, ]
typedef Aabb = _i1.JSArray<_i1.JSAny>;

/// Interface [AccessibilityNode]
extension type AccessibilityNode.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [tag]
  ///
  /// tag: AccessibilityTag | null
  external AccessibilityTag? tag;

  /// Property [parent]
  ///
  /// parent: AccessibilityNode | null
  external AccessibilityNode? parent;

  /// Property [hidden]
  ///
  /// hidden: boolean
  external _i1.JSBoolean hidden;

  /// Property [disabled]
  ///
  /// disabled: boolean
  external _i1.JSBoolean disabled;

  /// Property [target]
  ///
  /// target?: object
  external _i1.JSObject? target;

  /// Property [children]
  ///
  /// readonly children: readonly AccessibilityNode[]
  external _i1.JSArray<AccessibilityNode> get children;
}

/// Interface [AccessibilityNodeOptions]
extension type AccessibilityNodeOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [tag]
  ///
  /// tag?: AccessibilityTag | null
  external AccessibilityTag? tag;

  /// Property [parent]
  ///
  /// parent?: AccessibilityNode | null
  external AccessibilityNode? parent;

  /// Property [before]
  ///
  /// before?: AccessibilityNode | null
  external AccessibilityNode? before;

  /// Property [hidden]
  ///
  /// hidden?: boolean
  external _i1.JSBoolean? hidden;

  /// Property [disabled]
  ///
  /// disabled?: boolean
  external _i1.JSBoolean? disabled;

  /// Property [target]
  ///
  /// target?: object
  external _i1.JSObject? target;
}

/// Interface [AccessibilityTag]
extension type AccessibilityTag.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [description]
  ///
  /// description?: string
  external _i1.JSString? description;

  /// Property [role]
  ///
  /// role?: string
  external _i1.JSString? role;

  /// Property [hidden]
  ///
  /// hidden?: boolean
  external _i1.JSBoolean? hidden;

  /// Property [disabled]
  ///
  /// disabled?: boolean
  external _i1.JSBoolean? disabled;

  /// Property [aria]
  ///
  /// aria?: Readonly
  external _i2.Readonly<_i1.JSObject>? aria;
}

/// Interface [AccessibilityTree]
extension type AccessibilityTree.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [roots]
  ///
  /// readonly roots: readonly AccessibilityNode[]
  external _i1.JSArray<AccessibilityNode> get roots;

  /// Property [disposed]
  ///
  /// readonly disposed: boolean
  external _i1.JSBoolean get disposed;
}

/// Variable [AcesToneMapping]
///
/// AcesToneMapping: ToneMapping
@_i1.JS('AcesToneMapping')
external ToneMapping AcesToneMapping;

/// Method [acquireTexture]
///
/// Parameters:
/// - texture: Texture2D
@_i1.JS('acquireTexture')
external void acquireTexture(Texture2D texture);

/// Method [activateSignal]
///
/// Parameters:
/// - ctx: FgContext
/// - env: FgEnv
/// - block: FgBlock
/// - socket: string
@_i1.JS('activateSignal')
external void activateSignal(
  FgContext ctx,
  FgEnv env,
  FgBlock block,
  _i1.JSString socket,
);

/// Method [addAccessibilityNode]
///
/// Parameters:
/// - tree: AccessibilityTree
/// - options: AccessibilityNodeOptions
@_i1.JS('addAccessibilityNode')
external AccessibilityNode addAccessibilityNode(
  AccessibilityTree tree,
  AccessibilityNodeOptions options,
);

/// Method [addAgent]
///
/// Parameters:
/// - crowd: NavCrowd
/// - position: Vec3
/// - params: AgentParameters
@_i1.JS('addAgent')
external _i1.JSNumber addAgent(
  NavCrowd crowd,
  Vec3 position,
  AgentParameters params,
);

/// Method [addAnimationGroup]
///
/// Parameters:
/// - manager: AnimationManager
/// - group: AnimationGroup
@_i1.JS('addAnimationGroup')
external void addAnimationGroup(
  AnimationManager manager,
  AnimationGroup group,
);

/// Method [addAnimationGroups]
///
/// Parameters:
/// - manager: AnimationManager
/// - groups: readonly AnimationGroup[]
@_i1.JS('addAnimationGroups')
external void addAnimationGroups(
  AnimationManager manager,
  _i1.JSArray<AnimationGroup> groups,
);

/// Method [addAnimationTask]
///
/// Parameters:
/// - manager: AnimationManager
/// - task: AnimationTask
@_i1.JS('addAnimationTask')
external void addAnimationTask(
  AnimationManager manager,
  AnimationTask task,
);

/// Method [addBillboardSprite]
///
/// Parameters:
/// - system: BillboardSpriteSystem
/// - init: BillboardSpriteInit
@_i1.JS('addBillboardSprite')
external BillboardSpriteHandle addBillboardSprite(
  BillboardSpriteSystem<BillboardOrientation> system,
  BillboardSpriteInit init,
);

/// Method [addBillboardSpriteIndex]
///
/// Parameters:
/// - system: BillboardSpriteSystem
/// - props: BillboardSpriteInit
@_i1.JS('addBillboardSpriteIndex')
external _i1.JSNumber addBillboardSpriteIndex(
  BillboardSpriteSystem<BillboardOrientation> system,
  BillboardSpriteInit props,
);

/// Method [addBillboardSystemToScene]
///
/// Parameters:
/// - scene: SceneContext
/// - system: BillboardSpriteSystem
@_i1.JS('addBillboardSystemToScene')
external void addBillboardSystemToScene(
  SceneContext scene,
  BillboardSpriteSystem<BillboardOrientation> system,
);

/// Method [addBoxObstacle]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - position: Vec3
/// - halfExtents: Vec3
/// - angle: number
@_i1.JS('addBoxObstacle')
external _i1.JSAny addBoxObstacle(
  NavigationPlugin plugin,
  Vec3 position,
  Vec3 halfExtents,
  _i1.JSNumber angle,
);

/// Method [addClusteredLightContainer]
///
/// Parameters:
/// - scene: SceneContext
/// - container: ClusteredLightContainer
@_i1.JS('addClusteredLightContainer')
external void addClusteredLightContainer(
  SceneContext scene,
  ClusteredLightContainer container,
);

/// Method [addComputeDispatch]
///
/// Parameters:
/// - task: ComputeTask
/// - dispatch: ComputeDispatch
@_i1.JS('addComputeDispatch')
external void addComputeDispatch(
  ComputeTask task,
  ComputeDispatch dispatch,
);

/// Method [addCylinderObstacle]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - position: Vec3
/// - radius: number
/// - height: number
@_i1.JS('addCylinderObstacle')
external _i1.JSAny addCylinderObstacle(
  NavigationPlugin plugin,
  Vec3 position,
  _i1.JSNumber radius,
  _i1.JSNumber height,
);

/// Method [addDepthHostedSpriteLayerToScene]
///
/// Parameters:
/// - scene: SceneContext
/// - layer: Sprite2DLayer
@_i1.JS('addDepthHostedSpriteLayerToScene')
external void addDepthHostedSpriteLayerToScene(
  SceneContext scene,
  Sprite2DLayer layer,
);

/// Method [addFlowGraph]
///
/// Parameters:
/// - scene: SceneContext
/// - graph: FgGraph
/// - wiring: FgWiring
/// - opts: AddFlowGraph$Opts$TypeLiteral
@_i1.JS('addFlowGraph')
external _i1.JSPromise<FgRuntime> addFlowGraph(
  SceneContext scene,
  FgGraph graph, [
  FgWiring wiring,
  AddFlowGraph$Opts$TypeLiteral opts,
]);

/// Method [addFlowGraphEditorJson]
///
/// Parameters:
/// - scene: SceneContext
/// - serialized:
/// - wiring: FgWiring
/// - options: EditorValueParseOptions
@_i1.JS('addFlowGraphEditorJson')
external _i1.JSPromise<_i1.JSArray<FgRuntime>> addFlowGraphEditorJson(
  SceneContext scene,
  _i1.JSAny serialized, [
  FgWiring wiring,
  EditorValueParseOptions options,
]);

/// Method [addHierarchyInstance]
///
/// Parameters:
/// - pool: HierarchyInstancePool
/// - matrix: Mat4
@_i1.JS('addHierarchyInstance')
external _i1.JSNumber addHierarchyInstance(
  HierarchyInstancePool pool,
  Mat4 matrix,
);

/// Method [addMeshesToTask]
///
/// Parameters:
/// - task: RenderTask
/// - meshes: readonly Mesh[]
/// - opts: AddMeshesToTask$Opts$TypeLiteral
@_i1.JS('addMeshesToTask')
external void addMeshesToTask(
  RenderTask task,
  _i1.JSArray<Mesh> meshes, [
  AddMeshesToTask$Opts$TypeLiteral opts,
]);

/// Method [addMeshLoDToScene]
///
/// Parameters:
/// - scene: SceneContext
/// - instance: MeshLoDInstance
@_i1.JS('addMeshLoDToScene')
external void addMeshLoDToScene(
  SceneContext scene,
  MeshLoDInstance instance,
);

/// Method [addMeshToTask]
///
/// Parameters:
/// - task: RenderTask
/// - mesh: Mesh
/// - opts: AddMeshToTask$Opts$TypeLiteral
@_i1.JS('addMeshToTask')
external void addMeshToTask(
  RenderTask task,
  Mesh mesh, [
  AddMeshToTask$Opts$TypeLiteral opts,
]);

/// Method [addNavcatConnection]
///
/// Parameters:
/// - manager: NavcatManager
/// - options: NavcatConnectionOptions
@_i1.JS('addNavcatConnection')
external _i1.JSPromise<NavcatConnection> addNavcatConnection(
  NavcatManager manager,
  NavcatConnectionOptions options,
);

/// Method [addPassDependencies]
///
/// Parameters:
/// - pass: Pass
/// - deps: RenderTarget | readonly RenderTarget[]
@_i1.JS('addPassDependencies')
external void addPassDependencies(
  Pass pass,
  _i1.JSAny deps,
);

/// Method [addPending]
///
/// Parameters:
/// - ctx: FgContext
/// - block: FgBlock
/// - state: Record
@_i1.JS('addPending')
external FgPendingTask addPending(
  FgContext ctx,
  FgBlock block, [
  _i1.JSObject state,
]);

/// Method [addPhysicsShapeChild]
///
/// Parameters:
/// - world: PhysicsWorld
/// - container: PhysicsShape
/// - child: PhysicsShape
/// - translation: Vec3
/// - rotation: Quat
/// - scale: Vec3
@_i1.JS('addPhysicsShapeChild')
external void addPhysicsShapeChild(
  PhysicsWorld world,
  PhysicsShape container,
  PhysicsShape child, [
  Vec3 translation,
  Quat rotation,
  Vec3 scale,
]);

/// Method [addPhysicsShapeChildFromParent]
///
/// Parameters:
/// - world: PhysicsWorld
/// - container: PhysicsShape
/// - parentNode: SceneNode
/// - child: PhysicsShape
/// - childNode: SceneNode
@_i1.JS('addPhysicsShapeChildFromParent')
external void addPhysicsShapeChildFromParent(
  PhysicsWorld world,
  PhysicsShape container,
  SceneNode parentNode,
  PhysicsShape child,
  SceneNode childNode,
);

/// Method [addPolarToRef]
///
/// Type Parameters:
/// - T extends PolarCoordinates
///
/// Parameters:
/// - left: PolarCoordinates
/// - right: PolarCoordinates
/// - result: T
@_i1.JS('addPolarToRef')
external T addPolarToRef<T extends PolarCoordinates>(
  PolarCoordinates left,
  PolarCoordinates right,
  T result,
);

/// Method [addRenderDraw]
///
/// Parameters:
/// - task: RenderDrawTask
/// - draw: RenderDraw
@_i1.JS('addRenderDraw')
external void addRenderDraw(
  RenderDrawTask task,
  RenderDraw draw,
);

/// Method [addRenderPass]
///
/// Parameters:
/// - target: FrameGraph | SceneContext
/// - name: string
@_i1.JS('addRenderPass')
external RenderPass addRenderPass(
  _i1.JSAny target,
  _i1.JSString name,
);

/// Method [addSphericalToRef]
///
/// Type Parameters:
/// - T extends SphericalCoordinates
///
/// Parameters:
/// - left: SphericalCoordinates
/// - right: SphericalCoordinates
/// - result: T
@_i1.JS('addSphericalToRef')
external T addSphericalToRef<T extends SphericalCoordinates>(
  SphericalCoordinates left,
  SphericalCoordinates right,
  T result,
);

/// Method [addSprite2D]
///
/// Parameters:
/// - layer: Sprite2DLayer
/// - props: Sprite2DProps
@_i1.JS('addSprite2D')
external Sprite2DHandle addSprite2D(
  Sprite2DLayer layer,
  Sprite2DProps props,
);

/// Method [addSprite2DIndex]
///
/// Parameters:
/// - layer: Sprite2DLayer
/// - props: Sprite2DProps
@_i1.JS('addSprite2DIndex')
external _i1.JSNumber addSprite2DIndex(
  Sprite2DLayer layer,
  Sprite2DProps props,
);

/// Method [addSpriteAnimation]
///
/// Parameters:
/// - manager: SpriteAnimationManager
/// - animation: SpriteFrameAnimation
@_i1.JS('addSpriteAnimation')
external void addSpriteAnimation(
  SpriteAnimationManager manager,
  SpriteFrameAnimation animation,
);

/// Method [addSpriteAnimationManager]
///
/// Parameters:
/// - manager: AnimationManager
/// - spriteManager: SpriteAnimationManager
@_i1.JS('addSpriteAnimationManager')
external void addSpriteAnimationManager(
  AnimationManager manager,
  SpriteAnimationManager spriteManager,
);

/// Method [addSpriteRendererLayer]
///
/// Parameters:
/// - sr: SpriteRenderer
/// - layer: Sprite2DLayer
@_i1.JS('addSpriteRendererLayer')
external void addSpriteRendererLayer(
  SpriteRenderer sr,
  Sprite2DLayer layer,
);

/// Method [addTask]
///
/// Parameters:
/// - target: FrameGraph | SceneContext
/// - task: Task
@_i1.JS('addTask')
external void addTask(
  _i1.JSAny target,
  Task task,
);

/// Method [addTaskAfter]
///
/// Parameters:
/// - target: FrameGraph | SceneContext
/// - task: Task
/// - after: Task
@_i1.JS('addTaskAfter')
external void addTaskAfter(
  _i1.JSAny target,
  Task task,
  Task after,
);

/// Method [addTaskAtStart]
///
/// Parameters:
/// - target: FrameGraph | SceneContext
/// - task: Task
@_i1.JS('addTaskAtStart')
external void addTaskAtStart(
  _i1.JSAny target,
  Task task,
);

/// Method [addTaskBefore]
///
/// Parameters:
/// - target: FrameGraph | SceneContext
/// - task: Task
/// - before: Task
@_i1.JS('addTaskBefore')
external void addTaskBefore(
  _i1.JSAny target,
  Task task,
  Task before,
);

/// Method [addTextRenderableToScene]
///
/// Parameters:
/// - scene: SceneContext
/// - renderable: TextRenderable
@_i1.JS('addTextRenderableToScene')
external void addTextRenderableToScene(
  SceneContext scene,
  TextRenderable renderable,
);

/// Method [addTextRendererLayer]
///
/// Parameters:
/// - tr: TextRenderer
/// - layer: TextLayer
@_i1.JS('addTextRendererLayer')
external void addTextRendererLayer(
  TextRenderer tr,
  TextLayer layer,
);

/// Method [addThinInstance]
///
/// Parameters:
/// - mesh: Mesh
/// - matrix: Mat4
@_i1.JS('addThinInstance')
external _i1.JSNumber addThinInstance(
  Mesh mesh,
  Mat4 matrix,
);

/// Method [addToScene]
///
/// Parameters:
/// - scene: SceneContext
/// - entity: SceneEntity
@_i1.JS('addToScene')
external void addToScene(
  SceneContext scene,
  SceneEntity entity,
);

/// Method [addVec3]
///
/// Parameters:
/// - a: Vec3
/// - b: Vec3
@_i1.JS('addVec3')
external Vec3 addVec3(
  Vec3 a,
  Vec3 b,
);

/// Method [addVec3InPlace]
///
/// Parameters:
/// - target: Vec3
/// - b: Vec3
@_i1.JS('addVec3InPlace')
external Vec3 addVec3InPlace(
  Vec3 target,
  Vec3 b,
);

/// Method [addVec3ToRef]
///
/// Parameters:
/// - a: Vec3
/// - b: Vec3
/// - out: Vec3
@_i1.JS('addVec3ToRef')
external Vec3 addVec3ToRef(
  Vec3 a,
  Vec3 b,
  Vec3 out,
);

/// Method [adoptMeshMorphTargets]
///
/// Parameters:
/// - mesh: Mesh
/// - morphTargets: MorphTargetData
@_i1.JS('adoptMeshMorphTargets')
external void adoptMeshMorphTargets(
  Mesh mesh,
  MorphTargetData morphTargets,
);

/// Method [agentGoto]
///
/// Parameters:
/// - crowd: NavCrowd
/// - index: number
/// - destination: Vec3
@_i1.JS('agentGoto')
external void agentGoto(
  NavCrowd crowd,
  _i1.JSNumber index,
  Vec3 destination,
);

/// Interface [AgentParameters]
extension type AgentParameters.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [radius]
  ///
  /// radius: number
  external _i1.JSNumber radius;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;

  /// Property [maxAcceleration]
  ///
  /// maxAcceleration: number
  external _i1.JSNumber maxAcceleration;

  /// Property [maxSpeed]
  ///
  /// maxSpeed: number
  external _i1.JSNumber maxSpeed;

  /// Property [collisionQueryRange]
  ///
  /// collisionQueryRange: number
  external _i1.JSNumber collisionQueryRange;

  /// Property [pathOptimizationRange]
  ///
  /// pathOptimizationRange: number
  external _i1.JSNumber pathOptimizationRange;

  /// Property [separationWeight]
  ///
  /// separationWeight: number
  external _i1.JSNumber separationWeight;

  /// Property [updateFlags]
  ///
  /// updateFlags?: number
  external _i1.JSNumber? updateFlags;

  /// Property [obstacleAvoidanceType]
  ///
  /// obstacleAvoidanceType?: number
  external _i1.JSNumber? obstacleAvoidanceType;

  /// Property [queryFilterType]
  ///
  /// queryFilterType?: number
  external _i1.JSNumber? queryFilterType;

  /// Property [reachRadius]
  ///
  /// reachRadius?: number
  external _i1.JSNumber? reachRadius;
}

/// Typedef [AlphaToCoverageTarget]
///
/// StandardMaterialProps | PbrMaterialProps | ShaderMaterial | TextRenderable | Sprite2DLayer | BillboardSpriteSystem
typedef AlphaToCoverageTarget = _i1.JSAny;

/// Interface [AnaglyphPostProcessTask]
extension type AnaglyphPostProcessTask.$(_i1.JSObject _)
    implements PostProcessTask {
  /// Property [leftTexture]
  ///
  /// leftTexture: RenderTarget
  external RenderTarget leftTexture;
}

/// Interface [AnaglyphPostProcessTaskConfig]
extension type AnaglyphPostProcessTaskConfig.$(_i1.JSObject _)
    implements _i2.Omit<PostProcessTaskConfig, _i1.JSString> {
  /// Property [leftTexture]
  ///
  /// leftTexture: RenderTarget
  external RenderTarget leftTexture;
}

/// Interface [AnimatedNodeTarget]
extension type AnimatedNodeTarget.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [position]
  ///
  /// readonly position: AnimatedNodeTarget$Position$TypeLiteral
  external AnimatedNodeTarget$Position$TypeLiteral get position;

  /// Property [rotationQuaternion]
  ///
  /// readonly rotationQuaternion: AnimatedNodeTarget$RotationQuaternion$TypeLiteral
  external AnimatedNodeTarget$RotationQuaternion$TypeLiteral
      get rotationQuaternion;

  /// Property [scaling]
  ///
  /// readonly scaling: AnimatedNodeTarget$Scaling$TypeLiteral
  external AnimatedNodeTarget$Scaling$TypeLiteral get scaling;
}

/// Method [animateParticleSystem]
///
/// Parameters:
/// - system: ParticleSystem
/// - scaledRatio: number
@_i1.JS('animateParticleSystem')
external void animateParticleSystem(
  ParticleSystem system,
  _i1.JSNumber scaledRatio,
);

/// Interface [AnimationAdditiveOptions]
extension type AnimationAdditiveOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [referenceFrame]
  ///
  /// readonly referenceFrame?: number
  external _i1.JSNumber? get referenceFrame;

  /// Property [referenceTime]
  ///
  /// readonly referenceTime?: number
  external _i1.JSNumber? get referenceTime;
}

/// Interface [AnimationChannel]
extension type AnimationChannel.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [samplerIdx]
  ///
  /// readonly samplerIdx: number
  external _i1.JSNumber get samplerIdx;

  /// Property [nodeIdx]
  ///
  /// readonly nodeIdx: number
  external _i1.JSNumber get nodeIdx;

  /// Property [path]
  ///
  /// readonly path: TargetPath
  external TargetPath get path;

  /// Property [pointerWriter]
  ///
  /// readonly pointerWriter?: (output: Float32Array, offset: number) => void
  external _i1.JSFunction? get pointerWriter;

  /// Property [pointerArity]
  ///
  /// readonly pointerArity?: number
  external _i1.JSNumber? get pointerArity;

  /// Property [pointerQuaternion]
  ///
  /// readonly pointerQuaternion?: boolean
  external _i1.JSBoolean? get pointerQuaternion;
}

/// Interface [AnimationClip]
extension type AnimationClip.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [channels]
  ///
  /// readonly channels: readonly AnimationChannel[]
  external _i1.JSArray<AnimationChannel> get channels;

  /// Property [samplers]
  ///
  /// readonly samplers: readonly AnimationSampler[]
  external _i1.JSArray<AnimationSampler> get samplers;

  /// Property [duration]
  ///
  /// readonly duration: number
  external _i1.JSNumber get duration;

  /// Property [frameRate]
  ///
  /// readonly frameRate?: number
  external _i1.JSNumber? get frameRate;
}

/// Interface [AnimationController]
extension type AnimationController.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [time]
  ///
  /// time: number
  external _i1.JSNumber time;

  /// Property [playing]
  ///
  /// playing: boolean
  external _i1.JSBoolean playing;

  /// Property [speedRatio]
  ///
  /// speedRatio: number
  external _i1.JSNumber speedRatio;

  /// Property [loop]
  ///
  /// loop: boolean
  external _i1.JSBoolean loop;

  /// Method [tick]
  ///
  /// Parameters:
  /// - deltaMs: number
  /// - engine: EngineContext
  ///
  /// Returns:
  /// - void
  external void tick(
    _i1.JSNumber deltaMs, [
    EngineContext engine,
  ]);
}

/// Interface [AnimationCurveKey]
extension type AnimationCurveKey.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [time]
  ///
  /// readonly time: number
  external _i1.JSNumber get time;

  /// Property [value]
  ///
  /// readonly value: readonly number[]
  external _i1.JSArray<_i1.JSNumber> get value;

  /// Property [inTangent]
  ///
  /// readonly inTangent?: readonly number[]
  external _i1.JSArray<_i1.JSNumber>? get inTangent;

  /// Property [outTangent]
  ///
  /// readonly outTangent?: readonly number[]
  external _i1.JSArray<_i1.JSNumber>? get outTangent;
}

/// Interface [AnimationCurveTrack]
extension type AnimationCurveTrack.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [target]
  ///
  /// readonly target: TargetedAnimation
  external TargetedAnimation get target;

  /// Property [source]
  ///
  /// readonly source: "gltf" | "property"
  external _i1.JSString get source;

  /// Property [interpolation]
  ///
  /// readonly interpolation: string
  external _i1.JSString get interpolation;

  /// Property [componentCount]
  ///
  /// readonly componentCount: number
  external _i1.JSNumber get componentCount;

  /// Property [quaternion]
  ///
  /// readonly quaternion: boolean
  external _i1.JSBoolean get quaternion;

  /// Property [easing]
  ///
  /// readonly easing?: AnimationEasing
  external AnimationEasing? get easing;

  /// Property [sharedSampler]
  ///
  /// readonly sharedSampler: boolean
  external _i1.JSBoolean get sharedSampler;

  /// Property [keys]
  ///
  /// readonly keys: readonly AnimationCurveKey[]
  external _i1.JSArray<AnimationCurveKey> get keys;
}

/// Typedef [AnimationEasing]
///
/// (gradient: number) => number
typedef AnimationEasing = _i1.JSFunction;

/// Interface [AnimationGroup]
extension type AnimationGroup.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [isPlaying]
  ///
  /// isPlaying: boolean
  external _i1.JSBoolean isPlaying;

  /// Property [currentTime]
  ///
  /// currentTime: number
  external _i1.JSNumber currentTime;

  /// Property [metadata]
  ///
  /// metadata?: LiteMetadata
  external LiteMetadata? metadata;

  /// Property [speedRatio]
  ///
  /// speedRatio: number
  external _i1.JSNumber speedRatio;

  /// Property [loopAnimation]
  ///
  /// loopAnimation: boolean
  external _i1.JSBoolean loopAnimation;

  /// Property [weight]
  ///
  /// weight: number
  external _i1.JSNumber weight;

  /// Property [mask]
  ///
  /// mask?: AnimationGroupMask
  external AnimationGroupMask? mask;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [duration]
  ///
  /// readonly duration: number
  external _i1.JSNumber get duration;

  /// Property [frameRate]
  ///
  /// readonly frameRate?: number
  external _i1.JSNumber? get frameRate;

  /// Property [targetedAnimations]
  ///
  /// readonly targetedAnimations: readonly TargetedAnimation[]
  external _i1.JSArray<TargetedAnimation> get targetedAnimations;
}

/// Interface [AnimationGroupMask]
extension type AnimationGroupMask.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [mode]
  ///
  /// mode: AnimationGroupMaskMode
  external AnimationGroupMaskMode mode;

  /// Property [names]
  ///
  /// names: string[]
  external _i1.JSArray<_i1.JSString> names;

  /// Property [disabled]
  ///
  /// disabled: boolean
  external _i1.JSBoolean disabled;
}

/// enum AnimationGroupMaskMode
extension type AnimationGroupMaskMode(_i1.JSObject _) implements _i1.JSObject {
  /// member Include = 0
  external _i1.JSNumber Include;

  /// member Exclude = 1
  external _i1.JSNumber Exclude;

  external _i1.JSString operator [](_i1.JSAny value);
}

/// Method [animationGroupMaskRetainsTarget]
///
/// Parameters:
/// - mask: AnimationGroupMask
/// - name: string
@_i1.JS('animationGroupMaskRetainsTarget')
external _i1.JSBoolean animationGroupMaskRetainsTarget(
  AnimationGroupMask mask,
  _i1.JSString name,
);

/// Interface [AnimationKeyframe]
extension type AnimationKeyframe.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [time]
  ///
  /// readonly time?: number
  external _i1.JSNumber? get time;

  /// Property [frame]
  ///
  /// readonly frame?: number
  external _i1.JSNumber? get frame;

  /// Property [value]
  ///
  /// readonly value: AnimationKeyframeValue
  external AnimationKeyframeValue get value;
}

/// Typedef [AnimationKeyframeValue]
///
/// number | readonly number[]
typedef AnimationKeyframeValue = _i1.JSAny;

/// Interface [AnimationManager]
extension type AnimationManager.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [animations]
  ///
  /// animations: AnimationTask[]
  external _i1.JSArray<AnimationTask> animations;

  /// Property [fixedDeltaMs]
  ///
  /// fixedDeltaMs: number
  external _i1.JSNumber fixedDeltaMs;

  /// Property [running]
  ///
  /// running: boolean
  external _i1.JSBoolean running;

  /// Property [engine]
  ///
  /// readonly engine?: EngineContext
  external EngineContext? get engine;

  /// Property [onUpdate]
  ///
  /// readonly onUpdate?: (deltaMs: number) => void
  external _i1.JSFunction? get onUpdate;
}

/// Interface [AnimationManagerOptions]
extension type AnimationManagerOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [engine]
  ///
  /// readonly engine?: EngineContext
  external EngineContext? get engine;

  /// Property [fixedDeltaMs]
  ///
  /// readonly fixedDeltaMs?: number
  external _i1.JSNumber? get fixedDeltaMs;

  /// Property [onUpdate]
  ///
  /// readonly onUpdate?: (deltaMs: number) => void
  external _i1.JSFunction? get onUpdate;
}

/// Interface [AnimationSampler]
extension type AnimationSampler.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [input]
  ///
  /// readonly input: Float32Array
  external _i1.JSFloat32Array get input;

  /// Property [output]
  ///
  /// readonly output: Float32Array
  external _i1.JSFloat32Array get output;

  /// Property [interpolation]
  ///
  /// readonly interpolation: InterpMode
  external InterpMode get interpolation;
}

/// Interface [AnimationTask]
extension type AnimationTask.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [active]
  ///
  /// active: boolean
  external _i1.JSBoolean active;
}

/// Typedef [AnimationTaskCategoryHandler]
///
/// (manager: AnimationManager, deltaMs: number) => boolean
typedef AnimationTaskCategoryHandler = _i1.JSFunction;

/// Interface [AnimationTaskOptions]
extension type AnimationTaskOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [category]
  ///
  /// readonly category?: string
  external _i1.JSString? get category;

  /// Property [dispose]
  ///
  /// readonly dispose?: (manager: AnimationManager) => void
  external _i1.JSFunction? get dispose;
}

/// Typedef [AnimationTaskUpdate]
///
/// (manager: AnimationManager, deltaMs: number, task: AnimationTask) => void
typedef AnimationTaskUpdate = _i1.JSFunction;

/// Method [animationTypeForFgType]
///
/// Parameters:
/// - type: FgType$Type
@_i1.JS('animationTypeForFgType')
external FgAnimationValueType$Type animationTypeForFgType(FgType$Type type);

/// Interface [AnisotropyProps]
extension type AnisotropyProps.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [isEnabled]
  ///
  /// isEnabled: boolean
  external _i1.JSBoolean isEnabled;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [direction]
  ///
  /// direction?: readonly [number, number]
  external _i1.JSArray<_i1.JSAny>? direction;

  /// Property [texture]
  ///
  /// texture?: Texture2D
  external Texture2D? texture;
}

/// Typedef [AnyMaterial]
///
/// StandardMaterialProps | PbrMaterialProps
typedef AnyMaterial = _i1.JSAny;

/// Method [appendSpriteAtlasFrames]
///
/// Parameters:
/// - engine: EngineContext
/// - atlas: SpriteAtlas
/// - sources: readonly SpriteAtlasFrameSource[]
@_i1.JS('appendSpriteAtlasFrames')
external _i1.JSArray<_i1.JSNumber> appendSpriteAtlasFrames(
  EngineContext engine,
  SpriteAtlas atlas,
  _i1.JSArray<SpriteAtlasFrameSource> sources,
);

/// Method [applyPhysicsBodyForce]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - force: Vec3
/// - location: Vec3
@_i1.JS('applyPhysicsBodyForce')
external void applyPhysicsBodyForce(
  PhysicsWorld world,
  PhysicsBody body,
  Vec3 force,
  Vec3 location,
);

/// Method [applyPhysicsBodyImpulse]
///
/// Parameters:
/// - body: PhysicsBody
/// - impulse: Vec3
/// - location: Vec3
@_i1.JS('applyPhysicsBodyImpulse')
external void applyPhysicsBodyImpulse(
  PhysicsBody body,
  Vec3 impulse,
  Vec3 location,
);

/// Method [applyPhysicsImpulse]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - impulse: Vec3
/// - point: Vec3
@_i1.JS('applyPhysicsImpulse')
external void applyPhysicsImpulse(
  PhysicsWorld world,
  PhysicsBody body,
  Vec3 impulse, [
  Vec3 point,
]);

/// Interface [ArcRotateCamera]
extension type ArcRotateCamera.$(_i1.JSObject _)
    implements Camera, IWorldMatrixProvider, IParentable {
  /// Property [alpha]
  ///
  /// alpha: number
  external _i1.JSNumber alpha;

  /// Property [beta]
  ///
  /// beta: number
  external _i1.JSNumber beta;

  /// Property [radius]
  ///
  /// radius: number
  external _i1.JSNumber radius;

  /// Property [target]
  ///
  /// target: Vec3
  external Vec3 target;

  /// Property [fov]
  ///
  /// fov: number
  external _i1.JSNumber fov;

  /// Property [nearPlane]
  ///
  /// nearPlane: number
  external _i1.JSNumber nearPlane;

  /// Property [farPlane]
  ///
  /// farPlane: number
  external _i1.JSNumber farPlane;

  /// Property [viewport]
  ///
  /// viewport?: NormalizedViewport
  external NormalizedViewport? viewport;

  /// Property [children]
  ///
  /// children: SceneNode[]
  external _i1.JSArray<SceneNode> children;

  /// Property [inertia]
  ///
  /// inertia: number
  external _i1.JSNumber inertia;

  /// Property [panningInertia]
  ///
  /// panningInertia: number
  external _i1.JSNumber panningInertia;

  /// Property [angularSensibility]
  ///
  /// angularSensibility: number
  external _i1.JSNumber angularSensibility;

  /// Property [panningSensibility]
  ///
  /// panningSensibility: number
  external _i1.JSNumber panningSensibility;

  /// Property [wheelPrecision]
  ///
  /// wheelPrecision: number
  external _i1.JSNumber wheelPrecision;

  /// Property [inertialAlphaOffset]
  ///
  /// inertialAlphaOffset: number
  external _i1.JSNumber inertialAlphaOffset;

  /// Property [inertialBetaOffset]
  ///
  /// inertialBetaOffset: number
  external _i1.JSNumber inertialBetaOffset;

  /// Property [inertialRadiusOffset]
  ///
  /// inertialRadiusOffset: number
  external _i1.JSNumber inertialRadiusOffset;

  /// Property [inertialPanningX]
  ///
  /// inertialPanningX: number
  external _i1.JSNumber inertialPanningX;

  /// Property [inertialPanningY]
  ///
  /// inertialPanningY: number
  external _i1.JSNumber inertialPanningY;

  /// Property [lowerAlphaLimit]
  ///
  /// lowerAlphaLimit?: number
  external _i1.JSNumber? lowerAlphaLimit;

  /// Property [upperAlphaLimit]
  ///
  /// upperAlphaLimit?: number
  external _i1.JSNumber? upperAlphaLimit;

  /// Property [lowerBetaLimit]
  ///
  /// lowerBetaLimit?: number
  external _i1.JSNumber? lowerBetaLimit;

  /// Property [upperBetaLimit]
  ///
  /// upperBetaLimit?: number
  external _i1.JSNumber? upperBetaLimit;

  /// Property [lowerRadiusLimit]
  ///
  /// lowerRadiusLimit?: number
  external _i1.JSNumber? lowerRadiusLimit;

  /// Property [upperRadiusLimit]
  ///
  /// upperRadiusLimit?: number
  external _i1.JSNumber? upperRadiusLimit;

  /// Property [parent]
  ///
  /// parent: IWorldMatrixProvider | null
  external IWorldMatrixProvider? parent;

  /// Property [worldMatrix]
  ///
  /// readonly worldMatrix: Mat4
  external Mat4 get worldMatrix;

  /// Property [worldMatrixVersion]
  ///
  /// readonly worldMatrixVersion: number
  external _i1.JSNumber get worldMatrixVersion;
}

/// Interface [ArcRotateCameraLimits]
extension type ArcRotateCameraLimits.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [lowerAlphaLimit]
  ///
  /// lowerAlphaLimit?: number
  external _i1.JSNumber? lowerAlphaLimit;

  /// Property [upperAlphaLimit]
  ///
  /// upperAlphaLimit?: number
  external _i1.JSNumber? upperAlphaLimit;

  /// Property [lowerBetaLimit]
  ///
  /// lowerBetaLimit?: number
  external _i1.JSNumber? lowerBetaLimit;

  /// Property [upperBetaLimit]
  ///
  /// upperBetaLimit?: number
  external _i1.JSNumber? upperBetaLimit;

  /// Property [lowerRadiusLimit]
  ///
  /// lowerRadiusLimit?: number
  external _i1.JSNumber? lowerRadiusLimit;

  /// Property [upperRadiusLimit]
  ///
  /// upperRadiusLimit?: number
  external _i1.JSNumber? upperRadiusLimit;
}

/// Interface [ArcRotateInterpolationGoal]
extension type ArcRotateInterpolationGoal.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [alpha]
  ///
  /// alpha?: number
  external _i1.JSNumber? alpha;

  /// Property [beta]
  ///
  /// beta?: number
  external _i1.JSNumber? beta;

  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [target]
  ///
  /// target?: Vec3
  external Vec3? target;
}

/// Interface [ArcRotateInterpolationOptions]
extension type ArcRotateInterpolationOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [interpolationFactor]
  ///
  /// interpolationFactor?: number
  external _i1.JSNumber? interpolationFactor;
}

/// Interface [ArcRotateKeyboardMappings]
extension type ArcRotateKeyboardMappings.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [left]
  ///
  /// left?: readonly string[]
  external _i1.JSArray<_i1.JSString>? left;

  /// Property [right]
  ///
  /// right?: readonly string[]
  external _i1.JSArray<_i1.JSString>? right;

  /// Property [up]
  ///
  /// up?: readonly string[]
  external _i1.JSArray<_i1.JSString>? up;

  /// Property [down]
  ///
  /// down?: readonly string[]
  external _i1.JSArray<_i1.JSString>? down;
}

/// Interface [ArcRotateKeyboardOptions]
extension type ArcRotateKeyboardOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [keys]
  ///
  /// keys?: ArcRotateKeyboardMappings
  external ArcRotateKeyboardMappings? keys;

  /// Property [preventDefault]
  ///
  /// preventDefault?: boolean
  external _i1.JSBoolean? preventDefault;

  /// Property [angularSensitivity]
  ///
  /// angularSensitivity?: number
  external _i1.JSNumber? angularSensitivity;

  /// Property [panningSensitivity]
  ///
  /// panningSensitivity?: number
  external _i1.JSNumber? panningSensitivity;

  /// Property [zoomingSensitivity]
  ///
  /// zoomingSensitivity?: number
  external _i1.JSNumber? zoomingSensitivity;
}

/// Typedef [ArcRotatePointerAction]
///
/// "rotate" | "pan"
typedef ArcRotatePointerAction = _i1.JSString;

/// Interface [ArcRotatePointerMappings]
extension type ArcRotatePointerMappings.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [primaryButton]
  ///
  /// primaryButton?: ArcRotatePointerAction
  external ArcRotatePointerAction? primaryButton;

  /// Property [secondaryButton]
  ///
  /// secondaryButton?: ArcRotatePointerAction
  external ArcRotatePointerAction? secondaryButton;
}

/// Method [armComputeOneShot]
///
/// Parameters:
/// - oneShot: ComputeOneShot
@_i1.JS('armComputeOneShot')
external _i1.JSPromise armComputeOneShot(ComputeOneShot oneShot);

/// Interface [ArrayLayerUploadOptions]
extension type ArrayLayerUploadOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [invertY]
  ///
  /// invertY?: boolean
  external _i1.JSBoolean? invertY;

  /// Property [premultiplyAlpha]
  ///
  /// premultiplyAlpha?: boolean
  external _i1.JSBoolean? premultiplyAlpha;
}

/// Interface [AssetContainer]
extension type AssetContainer.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [entities]
  ///
  /// entities: Array
  external _i2.Array<_i1.JSAny> entities;

  /// Property [animationGroups]
  ///
  /// animationGroups?: AnimationGroup[]
  external _i1.JSArray<AnimationGroup>? animationGroups;

  /// Property [clearColor]
  ///
  /// clearColor?: GPUColorDict
  external _i3.GPUColorDict? clearColor;

  /// Property [camera]
  ///
  /// camera?: Camera
  external Camera? camera;

  /// Property [cameras]
  ///
  /// cameras?: Camera[]
  external _i1.JSArray<Camera>? cameras;

  /// Property [materialVariants]
  ///
  /// materialVariants?: MaterialVariantData
  external MaterialVariantData? materialVariants;

  /// Property [xmpMetadata]
  ///
  /// xmpMetadata?: AssetContainer$XmpMetadata$TypeLiteral
  external AssetContainer$XmpMetadata$TypeLiteral? xmpMetadata;

  /// Property [skeletons]
  ///
  /// skeletons?: Skeleton[]
  external _i1.JSArray<Skeleton>? skeletons;

  /// Property [flowGraphs]
  ///
  /// flowGraphs?: LoadedFlowGraph[]
  external _i1.JSArray<LoadedFlowGraph>? flowGraphs;

  /// Property [flowGraphRuntimes]
  ///
  /// flowGraphRuntimes?: Promise
  external _i1.JSPromise<_i1.JSAny>? flowGraphRuntimes;
}

/// Method [attachAxisDragGizmoToNode]
///
/// Parameters:
/// - gizmo: AxisDragGizmo
/// - node: SceneNode | null
@_i1.JS('attachAxisDragGizmoToNode')
external void attachAxisDragGizmoToNode(
  AxisDragGizmo gizmo,
  SceneNode? node,
);

/// Method [attachAxisScaleGizmoToNode]
///
/// Parameters:
/// - gizmo: AxisScaleGizmo
/// - node: SceneNode | null
@_i1.JS('attachAxisScaleGizmoToNode')
external void attachAxisScaleGizmoToNode(
  AxisScaleGizmo gizmo,
  SceneNode? node,
);

/// Method [attachBoundingBoxGizmoToNode]
///
/// Parameters:
/// - gizmo: BoundingBoxGizmo
/// - node: SceneNode | null
@_i1.JS('attachBoundingBoxGizmoToNode')
external void attachBoundingBoxGizmoToNode(
  BoundingBoxGizmo gizmo,
  SceneNode? node,
);

/// Method [attachCameraGizmoToCamera]
///
/// Parameters:
/// - gizmo: CameraGizmo
/// - camera: Camera | null
@_i1.JS('attachCameraGizmoToCamera')
external void attachCameraGizmoToCamera(
  CameraGizmo gizmo,
  Camera? camera,
);

/// Method [attachConfigurableFreeControl]
///
/// Parameters:
/// - camera: FreeCamera
/// - canvas: HTMLCanvasElement
/// - scene: SceneContext
/// - options: FreeCameraControlOptions
@_i1.JS('attachConfigurableFreeControl')
external _i1.JSFunction attachConfigurableFreeControl(
  FreeCamera camera,
  _i4.HTMLCanvasElement canvas, [
  SceneContext scene,
  FreeCameraControlOptions options,
]);

/// Method [attachControl]
///
/// Parameters:
/// - camera: ArcRotateCamera
/// - canvas: HTMLCanvasElement
/// - scene: SceneContext
/// - options: AttachControlOptions
@_i1.JS('attachControl')
external _i1.JSFunction attachControl(
  ArcRotateCamera camera,
  _i4.HTMLCanvasElement canvas, [
  SceneContext scene,
  AttachControlOptions options,
]);

/// Interface [AttachControlOptions]
extension type AttachControlOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [pointerMappings]
  ///
  /// pointerMappings?: ArcRotatePointerMappings
  external ArcRotatePointerMappings? pointerMappings;

  /// Property [keyboard]
  ///
  /// keyboard?: boolean | ArcRotateKeyboardOptions
  external _i1.JSAny? keyboard;

  /// Property [shouldHandlePointerDown]
  ///
  /// shouldHandlePointerDown?: (event: PointerEvent) => boolean
  external _i1.JSFunction? shouldHandlePointerDown;

  /// Property [isExternalDragActive]
  ///
  /// isExternalDragActive?: () => boolean
  external _i1.JSFunction? isExternalDragActive;

  /// Property [isExternalPickPending]
  ///
  /// isExternalPickPending?: () => boolean
  external _i1.JSFunction? isExternalPickPending;
}

/// Method [attachFlowGraph]
///
/// Parameters:
/// - scene: SceneContext
/// - rt: FgRuntime
@_i1.JS('attachFlowGraph')
external void attachFlowGraph(
  SceneContext scene,
  FgRuntime rt,
);

/// Method [attachFreeControl]
///
/// Parameters:
/// - camera: FreeCamera
/// - canvas: HTMLCanvasElement
/// - scene: SceneContext
@_i1.JS('attachFreeControl')
external _i1.JSFunction attachFreeControl(
  FreeCamera camera,
  _i4.HTMLCanvasElement canvas, [
  SceneContext scene,
]);

/// Method [attachGaussianSplatStream]
///
/// Parameters:
/// - scene: SceneContext
/// - stream: GaussianSplatStream
@_i1.JS('attachGaussianSplatStream')
external void attachGaussianSplatStream(
  SceneContext scene,
  GaussianSplatStream stream,
);

/// Method [attachGeospatialControls]
///
/// Parameters:
/// - camera: GeospatialCamera
/// - canvas: HTMLCanvasElement
/// - scene: SceneContext
/// - options: GeospatialControlOptions
@_i1.JS('attachGeospatialControls')
external _i1.JSFunction attachGeospatialControls(
  GeospatialCamera camera,
  _i4.HTMLCanvasElement canvas,
  SceneContext scene, [
  GeospatialControlOptions options,
]);

/// Method [attachLightGizmoToLight]
///
/// Parameters:
/// - gizmo: LightGizmo
/// - light: LightBase | null
@_i1.JS('attachLightGizmoToLight')
external void attachLightGizmoToLight(
  LightGizmo gizmo,
  LightBase? light,
);

/// Method [attachPlaneDragGizmoToNode]
///
/// Parameters:
/// - gizmo: PlaneDragGizmo
/// - node: SceneNode | null
@_i1.JS('attachPlaneDragGizmoToNode')
external void attachPlaneDragGizmoToNode(
  PlaneDragGizmo gizmo,
  SceneNode? node,
);

/// Method [attachPlaneRotationGizmoToNode]
///
/// Parameters:
/// - gizmo: PlaneRotationGizmo
/// - node: SceneNode | null
@_i1.JS('attachPlaneRotationGizmoToNode')
external void attachPlaneRotationGizmoToNode(
  PlaneRotationGizmo gizmo,
  SceneNode? node,
);

/// Method [attachPositionGizmoToNode]
///
/// Parameters:
/// - gizmo: PositionGizmo
/// - node: SceneNode | null
@_i1.JS('attachPositionGizmoToNode')
external void attachPositionGizmoToNode(
  PositionGizmo gizmo,
  SceneNode? node,
);

/// Method [attachRotationGizmoToNode]
///
/// Parameters:
/// - gizmo: RotationGizmo
/// - node: SceneNode | null
@_i1.JS('attachRotationGizmoToNode')
external void attachRotationGizmoToNode(
  RotationGizmo gizmo,
  SceneNode? node,
);

/// Method [attachScaleGizmoToNode]
///
/// Parameters:
/// - gizmo: ScaleGizmo
/// - node: SceneNode | null
@_i1.JS('attachScaleGizmoToNode')
external void attachScaleGizmoToNode(
  ScaleGizmo gizmo,
  SceneNode? node,
);

/// Method [attachSceneSsaoPipeline]
///
/// Parameters:
/// - pipeline: SceneSsaoPipeline
/// - camera: Camera
@_i1.JS('attachSceneSsaoPipeline')
external void attachSceneSsaoPipeline(
  SceneSsaoPipeline pipeline, [
  Camera camera,
]);

/// Method [attachSpatialTarget]
///
/// Parameters:
/// - target: AudioGraphHost | AudioEngine
/// - worldTarget: SpatialTarget
/// - type: SpatialAttachmentType
@_i1.JS('attachSpatialTarget')
external void attachSpatialTarget(
  _i1.JSAny target,
  SpatialTarget worldTarget, [
  SpatialAttachmentType type,
]);

/// Method [attachSpriteAnimationsToRenderer]
///
/// Parameters:
/// - renderer: SpriteRenderer
/// - manager: SpriteAnimationManager
@_i1.JS('attachSpriteAnimationsToRenderer')
external SpriteAnimationBinding attachSpriteAnimationsToRenderer(
  SpriteRenderer renderer,
  SpriteAnimationManager manager,
);

/// Method [attachSpriteAnimationsToScene]
///
/// Parameters:
/// - scene: SceneContext
/// - manager: SpriteAnimationManager
@_i1.JS('attachSpriteAnimationsToScene')
external SpriteAnimationBinding attachSpriteAnimationsToScene(
  SceneContext scene,
  SpriteAnimationManager manager,
);

/// Method [attachVat]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - baked: VatBakeResult
/// - clip: string
@_i1.JS('attachVat')
external VatHandle attachVat(
  EngineContext engine,
  Mesh mesh,
  VatBakeResult baked, [
  _i1.JSString clip,
]);

/// Method [attachXrFeature]
///
/// Parameters:
/// - ctx: XrSessionContext
/// - spec: XrFeatureSpec
@_i1.JS('attachXrFeature')
external XrFeatureHandle attachXrFeature(
  XrSessionContext ctx,
  XrFeatureSpec spec,
);

/// Interface [AudioAnalyzerOptions]
extension type AudioAnalyzerOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [fftSize]
  ///
  /// fftSize?: number
  external _i1.JSNumber? fftSize;

  /// Property [minDecibels]
  ///
  /// minDecibels?: number
  external _i1.JSNumber? minDecibels;

  /// Property [maxDecibels]
  ///
  /// maxDecibels?: number
  external _i1.JSNumber? maxDecibels;

  /// Property [smoothing]
  ///
  /// smoothing?: number
  external _i1.JSNumber? smoothing;
}

/// Interface [AudioBus]
extension type AudioBus.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;
}

/// Interface [AudioBusOptions]
extension type AudioBusOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [volume]
  ///
  /// volume?: number
  external _i1.JSNumber? volume;

  /// Property [outBus]
  ///
  /// outBus?: PrimaryAudioBus
  external PrimaryAudioBus? outBus;
}

/// Interface [AudioEngine]
extension type AudioEngine.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [state]
  ///
  /// readonly state: AudioEngineState
  external AudioEngineState get state;

  /// Property [audioContext]
  ///
  /// readonly audioContext: BaseAudioContext
  external _i4.BaseAudioContext get audioContext;

  /// Property [currentTime]
  ///
  /// readonly currentTime: number
  external _i1.JSNumber get currentTime;

  /// Property [onStateChanged]
  ///
  /// readonly onStateChanged: AudioSignal
  external AudioSignal<AudioEngineState> get onStateChanged;

  /// Property [onUserGesture]
  ///
  /// readonly onUserGesture: AudioSignal
  external AudioSignal<_i1.JSAny> get onUserGesture;
}

/// Interface [AudioEngineMediaStream]
extension type AudioEngineMediaStream.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [stream]
  ///
  /// readonly stream: MediaStream
  external _i4.MediaStream get stream;
}

/// Interface [AudioEngineOptions]
extension type AudioEngineOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [audioContext]
  ///
  /// audioContext?: BaseAudioContext
  external _i4.BaseAudioContext? audioContext;

  /// Property [volume]
  ///
  /// volume?: number
  external _i1.JSNumber? volume;

  /// Property [parameterRampDuration]
  ///
  /// parameterRampDuration?: number
  external _i1.JSNumber? parameterRampDuration;

  /// Property [resumeOnInteraction]
  ///
  /// resumeOnInteraction?: boolean
  external _i1.JSBoolean? resumeOnInteraction;

  /// Property [resumeOnPause]
  ///
  /// resumeOnPause?: boolean
  external _i1.JSBoolean? resumeOnPause;

  /// Property [resumeOnPauseRetryInterval]
  ///
  /// resumeOnPauseRetryInterval?: number
  external _i1.JSNumber? resumeOnPauseRetryInterval;
}

/// Typedef [AudioEngineState]
///
/// "running" | "suspended" | "closed" | "interrupted"
typedef AudioEngineState = _i1.JSString;

/// Typedef [AudioGraphHost]
///
/// StaticSound | StreamingSound | AudioBus | AudioInputSource
typedef AudioGraphHost = _i1.JSAny;

/// Interface [AudioInputSource]
extension type AudioInputSource.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;
}

/// Typedef [AudioRampShape]
///
/// "none" | "linear" | "exponential" | "logarithmic"
typedef AudioRampShape = _i1.JSString;

/// Interface [AudioSignal]
extension type AudioSignal<T extends _i1.JSAny>.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Method [add]
  ///
  /// Parameters:
  /// - callback: (value: T) => void
  ///
  /// Returns:
  /// - () => void
  external _i1.JSFunction add(_i1.JSFunction callback);

  /// Method [addOnce]
  ///
  /// Parameters:
  /// - callback: (value: T) => void
  ///
  /// Returns:
  /// - () => void
  external _i1.JSFunction addOnce(_i1.JSFunction callback);
}

/// Interface [AudioVisualizer]
extension type AudioVisualizer.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [canvas]
  ///
  /// readonly canvas: HTMLCanvasElement
  external _i4.HTMLCanvasElement get canvas;
}

/// Typedef [AudioVisualizerMode]
///
/// "bars" | "waveform" | "both"
typedef AudioVisualizerMode = _i1.JSString;

/// Interface [AudioVisualizerOptions]
extension type AudioVisualizerOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [fftSize]
  ///
  /// fftSize?: number
  external _i1.JSNumber? fftSize;

  /// Property [smoothing]
  ///
  /// smoothing?: number
  external _i1.JSNumber? smoothing;

  /// Property [mode]
  ///
  /// mode?: AudioVisualizerMode
  external AudioVisualizerMode? mode;

  /// Property [backgroundColor]
  ///
  /// backgroundColor?: string
  external _i1.JSString? backgroundColor;

  /// Property [barColor]
  ///
  /// barColor?: string
  external _i1.JSString? barColor;

  /// Property [waveformColor]
  ///
  /// waveformColor?: string
  external _i1.JSString? waveformColor;
}

/// Interface [AxisDragGizmo]
extension type AxisDragGizmo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [attachedNode]
  ///
  /// attachedNode: SceneNode | null
  external SceneNode? attachedNode;

  /// Property [useLocalCoordinates]
  ///
  /// useLocalCoordinates: boolean
  external _i1.JSBoolean useLocalCoordinates;

  /// Property [root]
  ///
  /// readonly root: SceneNode
  external SceneNode get root;

  /// Property [drag]
  ///
  /// readonly drag: PointerDrag
  external PointerDrag get drag;

  /// Property [onPositionChanged]
  ///
  /// readonly onPositionChanged: GizmoObservable
  external GizmoObservable<Vec3> get onPositionChanged;

  /// Property [materials]
  ///
  /// readonly materials: GizmoMaterialSet
  external GizmoMaterialSet get materials;
}

/// Interface [AxisDragGizmoOptions]
extension type AxisDragGizmoOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [dragAxis]
  ///
  /// dragAxis: Vec3
  external Vec3 dragAxis;

  /// Property [color]
  ///
  /// color?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [hoverColor]
  ///
  /// hoverColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? hoverColor;

  /// Property [disableColor]
  ///
  /// disableColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? disableColor;

  /// Property [thickness]
  ///
  /// thickness?: number
  external _i1.JSNumber? thickness;
}

/// Typedef [AxisLockedBillboardSpriteSystem]
///
/// BillboardSpriteSystem
typedef AxisLockedBillboardSpriteSystem = BillboardSpriteSystem<_i1.JSString>;

/// Interface [AxisScaleGizmo]
extension type AxisScaleGizmo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [attachedNode]
  ///
  /// attachedNode: SceneNode | null
  external SceneNode? attachedNode;

  /// Property [useLocalCoordinates]
  ///
  /// useLocalCoordinates: boolean
  external _i1.JSBoolean useLocalCoordinates;

  /// Property [root]
  ///
  /// readonly root: SceneNode
  external SceneNode get root;

  /// Property [drag]
  ///
  /// readonly drag: PointerDrag
  external PointerDrag get drag;

  /// Property [onScaleChanged]
  ///
  /// readonly onScaleChanged: GizmoObservable
  external GizmoObservable<Vec3> get onScaleChanged;

  /// Property [materials]
  ///
  /// readonly materials: GizmoMaterialSet
  external GizmoMaterialSet get materials;
}

/// Interface [AxisScaleGizmoOptions]
extension type AxisScaleGizmoOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [dragAxis]
  ///
  /// dragAxis: Vec3
  external Vec3 dragAxis;

  /// Property [color]
  ///
  /// color?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [hoverColor]
  ///
  /// hoverColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? hoverColor;

  /// Property [disableColor]
  ///
  /// disableColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? disableColor;

  /// Property [thickness]
  ///
  /// thickness?: number
  external _i1.JSNumber? thickness;

  /// Property [sensitivity]
  ///
  /// sensitivity?: number
  external _i1.JSNumber? sensitivity;

  /// Property [uniformScaling]
  ///
  /// uniformScaling?: boolean
  external _i1.JSBoolean? uniformScaling;
}

/// Method [backEase]
///
/// Parameters:
/// - gradient: number
/// - amplitude: number
@_i1.JS('backEase')
external _i1.JSNumber backEase(
  _i1.JSNumber gradient, [
  _i1.JSNumber amplitude,
]);

/// Method [bakeCurrentTransformIntoVertices]
///
/// Parameters:
/// - mesh: GaussianSplattingMesh
@_i1.JS('bakeCurrentTransformIntoVertices')
external void bakeCurrentTransformIntoVertices(GaussianSplattingMesh mesh);

/// Method [bakeSkeleton]
///
/// Parameters:
/// - skeleton: Skeleton
@_i1.JS('bakeSkeleton')
external void bakeSkeleton(Skeleton skeleton);

/// Method [bakeStdPluginMaterial]
///
/// Parameters:
/// - mat: StandardMaterialProps | null | undefined
/// - scene: SceneContext
@_i1.JS('bakeStdPluginMaterial')
external void bakeStdPluginMaterial(
  StandardMaterialProps? mat,
  SceneContext scene,
);

/// Method [bakeTransformIntoVertices]
///
/// Parameters:
/// - mesh: GaussianSplattingMesh
/// - transform: Mat4
@_i1.JS('bakeTransformIntoVertices')
external void bakeTransformIntoVertices(
  GaussianSplattingMesh mesh,
  Mat4 transform,
);

/// Method [bakeVat]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - groups: AnimationGroup[]
/// - opts: VatBakeOptions
@_i1.JS('bakeVat')
external VatBakeResult bakeVat(
  EngineContext engine,
  Mesh mesh,
  _i1.JSArray<AnimationGroup> groups, [
  VatBakeOptions opts,
]);

/// Method [bakeVatMany]
///
/// Parameters:
/// - engine: EngineContext
/// - targets: readonly VatBakeTarget[]
/// - groups: readonly AnimationGroup[]
@_i1.JS('bakeVatMany')
external _i1.JSArray<VatBakeResult> bakeVatMany(
  EngineContext engine,
  _i1.JSArray<VatBakeTarget> targets,
  _i1.JSArray<AnimationGroup> groups,
);

/// Interface [BankedFreeCamera]
extension type BankedFreeCamera.$(_i1.JSObject _) implements FreeCamera {
  /// Property [upVector]
  ///
  /// readonly upVector: ObservableVec3
  external ObservableVec3 get upVector;
}

/// Method [batchAccessibilityUpdates]
///
/// Parameters:
/// - tree: AccessibilityTree
/// - update: () => void
@_i1.JS('batchAccessibilityUpdates')
external void batchAccessibilityUpdates(
  AccessibilityTree tree,
  _i1.JSFunction update,
);

/// Method [bezierCurveEase]
///
/// Parameters:
/// - gradient: number
/// - x1: number
/// - y1: number
/// - x2: number
/// - y2: number
@_i1.JS('bezierCurveEase')
external _i1.JSNumber bezierCurveEase(
  _i1.JSNumber gradient, [
  _i1.JSNumber x1,
  _i1.JSNumber y1,
  _i1.JSNumber x2,
  _i1.JSNumber y2,
]);

/// Variable [billboardBlendAdditive]
///
/// billboardBlendAdditive: BillboardBlendDescriptor
@_i1.JS('billboardBlendAdditive')
external BillboardBlendDescriptor billboardBlendAdditive;

/// Variable [billboardBlendAlpha]
///
/// billboardBlendAlpha: BillboardBlendDescriptor
@_i1.JS('billboardBlendAlpha')
external BillboardBlendDescriptor billboardBlendAlpha;

/// Variable [billboardBlendCutout]
///
/// billboardBlendCutout: BillboardBlendDescriptor
@_i1.JS('billboardBlendCutout')
external BillboardBlendDescriptor billboardBlendCutout;

/// Interface [BillboardBlendDescriptor]
extension type BillboardBlendDescriptor.$(_i1.JSObject _)
    implements _i1.JSObject {}

/// Typedef [BillboardBlendMode]
///
/// BillboardBlendDescriptor
typedef BillboardBlendMode = BillboardBlendDescriptor;

/// Variable [billboardBlendPremultiplied]
///
/// billboardBlendPremultiplied: BillboardBlendDescriptor
@_i1.JS('billboardBlendPremultiplied')
external BillboardBlendDescriptor billboardBlendPremultiplied;

/// Interface [BillboardCustomShader]
extension type BillboardCustomShader.$(_i1.JSObject _)
    implements _i1.JSObject {}

/// Interface [BillboardCustomShaderOptions]
extension type BillboardCustomShaderOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [fragment]
  ///
  /// readonly fragment: string
  external _i1.JSString get fragment;

  /// Property [extraTextures]
  ///
  /// readonly extraTextures?: readonly BillboardCustomTexture[]
  external _i1.JSArray<BillboardCustomTexture>? get extraTextures;
}

/// Typedef [BillboardCustomTexture]
///
/// CustomShaderTexture
typedef BillboardCustomTexture = CustomShaderTexture;

/// Typedef [BillboardDepthMode]
///
/// "transparent" | "cutout"
typedef BillboardDepthMode = _i1.JSString;

/// Typedef [BillboardOrientation]
///
/// "facing" | "axis-locked"
typedef BillboardOrientation = _i1.JSString;

/// Interface [BillboardPickInfo]
extension type BillboardPickInfo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [system]
  ///
  /// system: BillboardSpriteSystem
  external BillboardSpriteSystem<BillboardOrientation> system;

  /// Property [spriteIndex]
  ///
  /// spriteIndex: number
  external _i1.JSNumber spriteIndex;

  /// Property [pickedPoint]
  ///
  /// pickedPoint: [number, number, number] | null
  external _i1.JSArray<_i1.JSAny>? pickedPoint;

  /// Property [distance]
  ///
  /// distance: number
  external _i1.JSNumber distance;
}

/// Interface [BillboardSpriteHandle]
extension type BillboardSpriteHandle.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [system]
  ///
  /// readonly system: BillboardSpriteSystem
  external BillboardSpriteSystem<BillboardOrientation> get system;

  /// Property [id]
  ///
  /// readonly id: number
  external _i1.JSNumber get id;
}

/// Interface [BillboardSpriteInit]
extension type BillboardSpriteInit.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [position]
  ///
  /// position: [number, number, number]
  external _i1.JSArray<_i1.JSAny> position;

  /// Property [sizeWorld]
  ///
  /// sizeWorld: [number, number]
  external _i1.JSArray<_i1.JSAny> sizeWorld;

  /// Property [frame]
  ///
  /// frame?: number
  external _i1.JSNumber? frame;

  /// Property [rotation]
  ///
  /// rotation?: number
  external _i1.JSNumber? rotation;

  /// Property [pivot]
  ///
  /// pivot?: [number, number]
  external _i1.JSArray<_i1.JSAny>? pivot;

  /// Property [color]
  ///
  /// color?: [number, number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [flipX]
  ///
  /// flipX?: boolean
  external _i1.JSBoolean? flipX;

  /// Property [flipY]
  ///
  /// flipY?: boolean
  external _i1.JSBoolean? flipY;

  /// Property [visible]
  ///
  /// visible?: boolean
  external _i1.JSBoolean? visible;
}

/// Interface [BillboardSpriteSystem]
extension type BillboardSpriteSystem<
        TOrientation extends BillboardOrientation>.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [alphaCutoff]
  ///
  /// alphaCutoff: number
  external _i1.JSNumber alphaCutoff;

  /// Property [opacity]
  ///
  /// opacity: number
  external _i1.JSNumber opacity;

  /// Property [visible]
  ///
  /// visible: boolean
  external _i1.JSBoolean visible;

  /// Property [shaderParams]
  ///
  /// shaderParams?: [number, number, number, number]
  external _i1.JSArray<_i1.JSAny>? shaderParams;

  /// Property [atlas]
  ///
  /// readonly atlas: SpriteAtlas
  external SpriteAtlas get atlas;

  /// Property [blendMode]
  ///
  /// readonly blendMode: BillboardBlendMode
  external BillboardBlendMode get blendMode;

  /// Property [order]
  ///
  /// readonly order: number
  external _i1.JSNumber get order;

  /// Property [count]
  ///
  /// readonly count: number
  external _i1.JSNumber get count;

  /// Property [orientation]
  ///
  /// readonly orientation: TOrientation
  external TOrientation get orientation;

  /// Property [axis]
  ///
  /// readonly axis: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get axis;
}

/// Interface [BillboardSpriteSystemOptions]
extension type BillboardSpriteSystemOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [capacity]
  ///
  /// capacity?: number
  external _i1.JSNumber? capacity;

  /// Property [blendMode]
  ///
  /// blendMode?: BillboardBlendMode
  external BillboardBlendMode? blendMode;

  /// Property [alphaCutoff]
  ///
  /// alphaCutoff?: number
  external _i1.JSNumber? alphaCutoff;

  /// Property [opacity]
  ///
  /// opacity?: number
  external _i1.JSNumber? opacity;

  /// Property [visible]
  ///
  /// visible?: boolean
  external _i1.JSBoolean? visible;

  /// Property [order]
  ///
  /// order?: number
  external _i1.JSNumber? order;

  /// Property [customShader]
  ///
  /// customShader?: BillboardCustomShader
  external BillboardCustomShader? customShader;
}

/// Interface [BindingDecl]
extension type BindingDecl.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [BlackAndWhitePostProcessTask]
extension type BlackAndWhitePostProcessTask.$(_i1.JSObject _)
    implements PostProcessTask {
  /// Property [degree]
  ///
  /// degree: number
  external _i1.JSNumber degree;
}

/// Interface [BlackAndWhitePostProcessTaskConfig]
extension type BlackAndWhitePostProcessTaskConfig.$(_i1.JSObject _)
    implements _i2.Omit<PostProcessTaskConfig, _i1.JSString> {
  /// Property [degree]
  ///
  /// degree?: number
  external _i1.JSNumber? degree;
}

/// Interface [BlockEmitter]
extension type BlockEmitter.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [className]
  ///
  /// readonly className: string
  external _i1.JSString get className;

  /// Property [stage]
  ///
  /// readonly stage?: Stage_2
  external Stage_2? get stage;

  /// Property [sideEffect]
  ///
  /// readonly sideEffect?: boolean
  external _i1.JSBoolean? get sideEffect;

  /// Method [emit]
  ///
  /// Parameters:
  /// - block: NodeBlock
  /// - outputName: string
  /// - stage: Stage_2
  /// - state: NodeBuildState
  /// - ctx: NodeEmitContext
  ///
  /// Returns:
  /// - NodeExpr
  external NodeExpr emit(
    NodeBlock block,
    _i1.JSString outputName,
    Stage_2 stage,
    NodeBuildState state,
    NodeEmitContext ctx,
  );
}

/// Interface [BloomPostProcessTask]
extension type BloomPostProcessTask.$(_i1.JSObject _)
    implements Task, PostProcessTaskSettings {
  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [targetTexture]
  ///
  /// targetTexture: RenderTarget | null
  external RenderTarget? targetTexture;

  /// Property [outputTexture]
  ///
  /// outputTexture: RenderTarget
  external RenderTarget outputTexture;

  /// Property [weight]
  ///
  /// weight: number
  external _i1.JSNumber weight;

  /// Property [kernel]
  ///
  /// kernel: number
  external _i1.JSNumber kernel;

  /// Property [threshold]
  ///
  /// threshold: number
  external _i1.JSNumber threshold;

  /// Property [exposure]
  ///
  /// exposure: number
  external _i1.JSNumber exposure;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [bloomScale]
  ///
  /// readonly bloomScale: number
  external _i1.JSNumber get bloomScale;

  /// Method [updateUniforms]
  ///
  /// Returns:
  /// - void
  external void updateUniforms();
}

/// Interface [BloomPostProcessTaskConfig]
extension type BloomPostProcessTaskConfig.$(_i1.JSObject _)
    implements PostProcessTaskSettings {
  /// Property [weight]
  ///
  /// weight?: number
  external _i1.JSNumber? weight;

  /// Property [kernel]
  ///
  /// kernel?: number
  external _i1.JSNumber? kernel;

  /// Property [threshold]
  ///
  /// threshold?: number
  external _i1.JSNumber? threshold;

  /// Property [exposure]
  ///
  /// exposure?: number
  external _i1.JSNumber? exposure;

  /// Property [bloomScale]
  ///
  /// bloomScale?: number
  external _i1.JSNumber? bloomScale;
}

/// Interface [BlurPostProcessTask]
extension type BlurPostProcessTask.$(_i1.JSObject _)
    implements PostProcessTask {
  /// Property [direction]
  ///
  /// direction: PostProcessVec2
  external PostProcessVec2 direction;

  /// Property [kernel]
  ///
  /// kernel: number
  external _i1.JSNumber kernel;
}

/// Interface [BlurPostProcessTaskConfig]
extension type BlurPostProcessTaskConfig.$(_i1.JSObject _)
    implements _i2.Omit<PostProcessTaskConfig, _i1.JSString> {
  /// Property [direction]
  ///
  /// direction?: PostProcessVec2
  external PostProcessVec2? direction;

  /// Property [kernel]
  ///
  /// kernel?: number
  external _i1.JSNumber? kernel;
}

/// Interface [Bone]
extension type Bone.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [parent]
  ///
  /// readonly parent: Bone | null
  external Bone? get parent;
}

/// Method [bounceEase]
///
/// Parameters:
/// - gradient: number
/// - bounces: number
/// - bounciness: number
@_i1.JS('bounceEase')
external _i1.JSNumber bounceEase(
  _i1.JSNumber gradient, [
  _i1.JSNumber bounces,
  _i1.JSNumber bounciness,
]);

/// Interface [BoundingBoxGizmo]
extension type BoundingBoxGizmo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [attachedNode]
  ///
  /// attachedNode: SceneNode | null
  external SceneNode? attachedNode;

  /// Property [root]
  ///
  /// readonly root: SceneNode
  external SceneNode get root;

  /// Property [onChanged]
  ///
  /// readonly onChanged: GizmoObservable
  external GizmoObservable<_i1.JSAny> get onChanged;

  /// Property [material]
  ///
  /// readonly material: StandardMaterialProps
  external StandardMaterialProps get material;
}

/// Interface [BoundingBoxGizmoOptions]
extension type BoundingBoxGizmoOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [color]
  ///
  /// color?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [edgeThickness]
  ///
  /// edgeThickness?: number
  external _i1.JSNumber? edgeThickness;

  /// Property [scaleBoxSize]
  ///
  /// scaleBoxSize?: number
  external _i1.JSNumber? scaleBoxSize;

  /// Property [rotationAnchorSize]
  ///
  /// rotationAnchorSize?: number
  external _i1.JSNumber? rotationAnchorSize;
}

/// Interface [Bounds2D]
extension type Bounds2D.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [minX]
  ///
  /// minX: number
  external _i1.JSNumber minX;

  /// Property [minY]
  ///
  /// minY: number
  external _i1.JSNumber minY;

  /// Property [maxX]
  ///
  /// maxX: number
  external _i1.JSNumber maxX;

  /// Property [maxY]
  ///
  /// maxY: number
  external _i1.JSNumber maxY;
}

/// Interface [BoxData]
extension type BoxData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: Float32Array
  external _i1.JSFloat32Array positions;

  /// Property [normals]
  ///
  /// normals: Float32Array
  external _i1.JSFloat32Array normals;

  /// Property [uvs]
  ///
  /// uvs: Float32Array
  external _i1.JSFloat32Array uvs;

  /// Property [indices]
  ///
  /// indices: Uint32Array
  external _i1.JSUint32Array indices;

  /// Property [vertexCount]
  ///
  /// vertexCount: number
  external _i1.JSNumber vertexCount;

  /// Property [indexCount]
  ///
  /// indexCount: number
  external _i1.JSNumber indexCount;
}

/// Interface [BoxOptions]
extension type BoxOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [size]
  ///
  /// size?: number
  external _i1.JSNumber? size;

  /// Property [width]
  ///
  /// width?: number
  external _i1.JSNumber? width;

  /// Property [height]
  ///
  /// height?: number
  external _i1.JSNumber? height;

  /// Property [depth]
  ///
  /// depth?: number
  external _i1.JSNumber? depth;
}

/// Method [buildDdsSkyboxRenderable]
///
/// Parameters:
/// - scene: SceneContext
/// - skyHalfSize: number
/// - rootPosition: [number, number, number]
/// - primaryColor: [number, number, number]
/// - skyboxTextureUrl: string
/// - enableNoise: boolean
@_i1.JS('buildDdsSkyboxRenderable')
external _i1.JSPromise<Renderable> buildDdsSkyboxRenderable(
  SceneContext scene,
  _i1.JSNumber skyHalfSize,
  _i1.JSArray<_i1.JSAny> rootPosition,
  _i1.JSArray<_i1.JSAny> primaryColor, [
  _i1.JSString skyboxTextureUrl,
  _i1.JSBoolean enableNoise,
]);

/// Method [buildFgGraph]
///
/// Parameters:
/// - specs: readonly FgNodeSpec[]
/// - opts: BuildFgGraph$Opts$TypeLiteral
@_i1.JS('buildFgGraph')
external _i1.JSPromise<FgGraph> buildFgGraph(
  _i1.JSArray<FgNodeSpec> specs, [
  BuildFgGraph$Opts$TypeLiteral opts,
]);

/// Method [buildFrameGraphTask]
///
/// Parameters:
/// - fg: FrameGraph
/// - task: Task
@_i1.JS('buildFrameGraphTask')
external void buildFrameGraphTask(
  FrameGraph fg,
  Task task,
);

/// Interface [BuildNodeParticleOptions]
extension type BuildNodeParticleOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [emitter]
  ///
  /// emitter?: Vec3
  external Vec3? emitter;

  /// Property [emitterWorldMatrix]
  ///
  /// emitterWorldMatrix?: Mat4
  external Mat4? emitterWorldMatrix;

  /// Property [textureBaseUrl]
  ///
  /// textureBaseUrl?: string
  external _i1.JSString? textureBaseUrl;
}

/// Method [buildNodeParticleSet]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - graph: ParticleGraph
/// - options: BuildNodeParticleOptions
@_i1.JS('buildNodeParticleSet')
external _i1.JSPromise<NodeParticleSet> buildNodeParticleSet(
  EngineContext engine,
  SceneContext scene,
  ParticleGraph graph, [
  BuildNodeParticleOptions options,
]);

/// Method [buildNodeParticleSetWithBlendModes]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - graph: ParticleGraph
/// - options: BuildNodeParticleOptions
@_i1.JS('buildNodeParticleSetWithBlendModes')
external _i1.JSPromise<NodeParticleSet> buildNodeParticleSetWithBlendModes(
  EngineContext engine,
  SceneContext scene,
  ParticleGraph graph, [
  BuildNodeParticleOptions options,
]);

/// Method [buildNodeParticleSetWithEmitterProvider]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - graph: ParticleGraph
/// - provider: NodeParticleEmitterProvider
/// - options: BuildNodeParticleOptions
@_i1.JS('buildNodeParticleSetWithEmitterProvider')
external _i1.JSPromise<NodeParticleSet> buildNodeParticleSetWithEmitterProvider(
  EngineContext engine,
  SceneContext scene,
  ParticleGraph graph,
  NodeParticleEmitterProvider provider, [
  BuildNodeParticleOptions options,
]);

/// Method [buildNodeParticleSetWithFlowMaps]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - graph: ParticleGraph
/// - options: BuildNodeParticleOptions
@_i1.JS('buildNodeParticleSetWithFlowMaps')
external _i1.JSPromise<NodeParticleSet> buildNodeParticleSetWithFlowMaps(
  EngineContext engine,
  SceneContext scene,
  ParticleGraph graph, [
  BuildNodeParticleOptions options,
]);

/// Method [buildNodeParticleSetWithNoiseTextures]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - graph: ParticleGraph
/// - options: BuildNodeParticleOptions
@_i1.JS('buildNodeParticleSetWithNoiseTextures')
external _i1.JSPromise<NodeParticleSet> buildNodeParticleSetWithNoiseTextures(
  EngineContext engine,
  SceneContext scene,
  ParticleGraph graph, [
  BuildNodeParticleOptions options,
]);

/// Method [buildNodeParticleSetWithTextureUpdates]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - graph: ParticleGraph
/// - options: BuildNodeParticleOptions
@_i1.JS('buildNodeParticleSetWithTextureUpdates')
external _i1.JSPromise<NodeParticleSet> buildNodeParticleSetWithTextureUpdates(
  EngineContext engine,
  SceneContext scene,
  ParticleGraph graph, [
  BuildNodeParticleOptions options,
]);

/// Method [calculatePhysicsCharacterMovementToRef]
///
/// Parameters:
/// - controller: PhysicsCharacterController
/// - deltaTime: number
/// - forwardWorld: Vec3
/// - surfaceNormal: Vec3
/// - currentVelocity: Vec3
/// - surfaceVelocity: Vec3
/// - desiredVelocity: Vec3
/// - upWorld: Vec3
/// - result: Vec3
@_i1.JS('calculatePhysicsCharacterMovementToRef')
external _i1.JSBoolean calculatePhysicsCharacterMovementToRef(
  PhysicsCharacterController controller,
  _i1.JSNumber deltaTime,
  Vec3 forwardWorld,
  Vec3 surfaceNormal,
  Vec3 currentVelocity,
  Vec3 surfaceVelocity,
  Vec3 desiredVelocity,
  Vec3 upWorld,
  Vec3 result,
);

/// Interface [Camera]
extension type Camera.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [fov]
  ///
  /// fov: number
  external _i1.JSNumber fov;

  /// Property [nearPlane]
  ///
  /// nearPlane: number
  external _i1.JSNumber nearPlane;

  /// Property [farPlane]
  ///
  /// farPlane: number
  external _i1.JSNumber farPlane;

  /// Property [viewport]
  ///
  /// viewport?: NormalizedViewport
  external NormalizedViewport? viewport;

  /// Property [children]
  ///
  /// children: SceneNode[]
  external _i1.JSArray<SceneNode> children;

  /// Property [ortho]
  ///
  /// ortho?: OrthographicBounds | null
  external OrthographicBounds? ortho;

  /// Property [worldMatrix]
  ///
  /// readonly worldMatrix: Mat4
  external Mat4 get worldMatrix;

  /// Property [worldMatrixVersion]
  ///
  /// readonly worldMatrixVersion: number
  external _i1.JSNumber get worldMatrixVersion;
}

/// Interface [CameraGizmo]
extension type CameraGizmo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [attachedCamera]
  ///
  /// attachedCamera: Camera | null
  external Camera? attachedCamera;

  /// Property [root]
  ///
  /// readonly root: SceneNode
  external SceneNode get root;

  /// Property [material]
  ///
  /// readonly material: StandardMaterialProps
  external StandardMaterialProps get material;

  /// Property [frustumMaterial]
  ///
  /// readonly frustumMaterial: StandardMaterialProps
  external StandardMaterialProps get frustumMaterial;
}

/// Interface [CameraGizmoOptions]
extension type CameraGizmoOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [color]
  ///
  /// color?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [frustumColor]
  ///
  /// frustumColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? frustumColor;

  /// Property [displayFrustum]
  ///
  /// displayFrustum?: boolean
  external _i1.JSBoolean? displayFrustum;

  /// Property [displayBody]
  ///
  /// displayBody?: boolean
  external _i1.JSBoolean? displayBody;
}

/// Method [cancelPendingForBlock]
///
/// Parameters:
/// - ctx: FgContext
/// - block: FgBlock
@_i1.JS('cancelPendingForBlock')
external void cancelPendingForBlock(
  FgContext ctx,
  FgBlock block,
);

/// Variable [CAP_ALL]
///
/// CAP_ALL = 3
@_i1.JS('CAP_ALL')
external _i1.JSAny CAP_ALL;

/// Variable [CAP_END]
///
/// CAP_END = 2
@_i1.JS('CAP_END')
external _i1.JSAny CAP_END;

/// Variable [CAP_NONE]
///
/// CAP_NONE = 0
@_i1.JS('CAP_NONE')
external _i1.JSAny CAP_NONE;

/// Variable [CAP_START]
///
/// CAP_START = 1
@_i1.JS('CAP_START')
external _i1.JSAny CAP_START;

/// Interface [CapsuleData]
extension type CapsuleData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: Float32Array
  external _i1.JSFloat32Array positions;

  /// Property [normals]
  ///
  /// normals: Float32Array
  external _i1.JSFloat32Array normals;

  /// Property [uvs]
  ///
  /// uvs: Float32Array
  external _i1.JSFloat32Array uvs;

  /// Property [indices]
  ///
  /// indices: Uint32Array
  external _i1.JSUint32Array indices;
}

/// Interface [CapsuleOptions]
extension type CapsuleOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [height]
  ///
  /// height?: number
  external _i1.JSNumber? height;

  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [radiusTop]
  ///
  /// radiusTop?: number
  external _i1.JSNumber? radiusTop;

  /// Property [radiusBottom]
  ///
  /// radiusBottom?: number
  external _i1.JSNumber? radiusBottom;

  /// Property [tessellation]
  ///
  /// tessellation?: number
  external _i1.JSNumber? tessellation;

  /// Property [subdivisions]
  ///
  /// subdivisions?: number
  external _i1.JSNumber? subdivisions;

  /// Property [capSubdivisions]
  ///
  /// capSubdivisions?: number
  external _i1.JSNumber? capSubdivisions;

  /// Property [topCapSubdivisions]
  ///
  /// topCapSubdivisions?: number
  external _i1.JSNumber? topCapSubdivisions;

  /// Property [bottomCapSubdivisions]
  ///
  /// bottomCapSubdivisions?: number
  external _i1.JSNumber? bottomCapSubdivisions;
}

/// Method [captureScreenshot]
///
/// Parameters:
/// - surface: SurfaceContext
@_i1.JS('captureScreenshot')
external _i1.JSPromise<Screenshot> captureScreenshot(SurfaceContext surface);

/// Method [centerSprite2DView]
///
/// Type Parameters:
/// - T extends Sprite2DView
///
/// Parameters:
/// - view: T
/// - worldX: number
/// - worldY: number
/// - screenWidthPx: number
/// - screenHeightPx: number
@_i1.JS('centerSprite2DView')
external T centerSprite2DView<T extends Sprite2DView>(
  T view,
  _i1.JSNumber worldX,
  _i1.JSNumber worldY,
  _i1.JSNumber screenWidthPx,
  _i1.JSNumber screenHeightPx,
);

/// Interface [CharacterCollisionEvent]
extension type CharacterCollisionEvent.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [collider]
  ///
  /// collider: PhysicsBody
  external PhysicsBody collider;

  /// Property [colliderIndex]
  ///
  /// colliderIndex: number
  external _i1.JSNumber colliderIndex;

  /// Property [impulse]
  ///
  /// impulse: Vec3
  external Vec3 impulse;

  /// Property [impulsePosition]
  ///
  /// impulsePosition: Vec3
  external Vec3 impulsePosition;
}

/// Class [CharacterCollisionObservable]
extension type CharacterCollisionObservable.$(_i1.JSObject _)
    implements _i1.JSObject {
  external CharacterCollisionObservable();

  /// Method [add]
  ///
  /// Parameters:
  /// - cb: (event: CharacterCollisionEvent) => void
  external _i1.JSFunction add(_i1.JSFunction cb);

  /// Method [notify]
  ///
  /// Parameters:
  /// - event: CharacterCollisionEvent
  external void notify(CharacterCollisionEvent event);
}

/// Variable [CharacterSupportedState]
///
/// CharacterSupportedState: CharacterSupportedState$TypeLiteral
@_i1.JS('CharacterSupportedState')
external CharacterSupportedState$TypeLiteral CharacterSupportedState;

/// Typedef [CharacterSupportedState$Type]
///
/// (typeof CharacterSupportedState)[keyof typeof CharacterSupportedState]
typedef CharacterSupportedState$Type = _i1.JSAny;

/// Interface [CharacterSurfaceInfo]
extension type CharacterSurfaceInfo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [isSurfaceDynamic]
  ///
  /// isSurfaceDynamic: boolean
  external _i1.JSBoolean isSurfaceDynamic;

  /// Property [supportedState]
  ///
  /// supportedState: CharacterSupportedState$Type
  external CharacterSupportedState$Type supportedState;

  /// Property [averageSurfaceNormal]
  ///
  /// averageSurfaceNormal: Vec3
  external Vec3 averageSurfaceNormal;

  /// Property [averageSurfaceVelocity]
  ///
  /// averageSurfaceVelocity: Vec3
  external Vec3 averageSurfaceVelocity;

  /// Property [averageAngularSurfaceVelocity]
  ///
  /// averageAngularSurfaceVelocity: Vec3
  external Vec3 averageAngularSurfaceVelocity;
}

/// Interface [ChromaticAberrationPostProcessTask]
extension type ChromaticAberrationPostProcessTask.$(_i1.JSObject _)
    implements PostProcessTask {
  /// Property [aberrationAmount]
  ///
  /// aberrationAmount: number
  external _i1.JSNumber aberrationAmount;

  /// Property [direction]
  ///
  /// direction: PostProcessVec2_2
  external PostProcessVec2_2 direction;

  /// Property [radialIntensity]
  ///
  /// radialIntensity: number
  external _i1.JSNumber radialIntensity;

  /// Property [centerPosition]
  ///
  /// centerPosition: PostProcessVec2_2
  external PostProcessVec2_2 centerPosition;
}

/// Interface [ChromaticAberrationPostProcessTaskConfig]
extension type ChromaticAberrationPostProcessTaskConfig.$(_i1.JSObject _)
    implements _i2.Omit<PostProcessTaskConfig, _i1.JSString> {
  /// Property [aberrationAmount]
  ///
  /// aberrationAmount?: number
  external _i1.JSNumber? aberrationAmount;

  /// Property [direction]
  ///
  /// direction?: PostProcessVec2_2
  external PostProcessVec2_2? direction;

  /// Property [radialIntensity]
  ///
  /// radialIntensity?: number
  external _i1.JSNumber? radialIntensity;

  /// Property [centerPosition]
  ///
  /// centerPosition?: PostProcessVec2_2
  external PostProcessVec2_2? centerPosition;
}

/// Method [circleEase]
///
/// Parameters:
/// - gradient: number
@_i1.JS('circleEase')
external _i1.JSNumber circleEase(_i1.JSNumber gradient);

/// Interface [CircleOfConfusionPostProcessTask]
extension type CircleOfConfusionPostProcessTask.$(_i1.JSObject _)
    implements PostProcessTask {
  /// Property [lensSize]
  ///
  /// lensSize: number
  external _i1.JSNumber lensSize;

  /// Property [fStop]
  ///
  /// fStop: number
  external _i1.JSNumber fStop;

  /// Property [focusDistance]
  ///
  /// focusDistance: number
  external _i1.JSNumber focusDistance;

  /// Property [focalLength]
  ///
  /// focalLength: number
  external _i1.JSNumber focalLength;
}

/// Interface [CircleOfConfusionPostProcessTaskConfig]
extension type CircleOfConfusionPostProcessTaskConfig.$(_i1.JSObject _)
    implements _i2.Omit<PostProcessTaskConfig, _i1.JSString> {
  /// Property [depthTexture]
  ///
  /// depthTexture: RenderTarget
  external RenderTarget depthTexture;

  /// Property [camera]
  ///
  /// camera: Camera
  external Camera camera;

  /// Property [lensSize]
  ///
  /// lensSize?: number
  external _i1.JSNumber? lensSize;

  /// Property [fStop]
  ///
  /// fStop?: number
  external _i1.JSNumber? fStop;

  /// Property [focusDistance]
  ///
  /// focusDistance?: number
  external _i1.JSNumber? focusDistance;

  /// Property [focalLength]
  ///
  /// focalLength?: number
  external _i1.JSNumber? focalLength;

  /// Property [depthNotNormalized]
  ///
  /// depthNotNormalized?: boolean
  external _i1.JSBoolean? depthNotNormalized;
}

/// Method [clampCenterFromPoles]
///
/// Parameters:
/// - center: Vec3
@_i1.JS('clampCenterFromPoles')
external Vec3 clampCenterFromPoles(Vec3 center);

/// Method [clampGaussianSplattingGpuSortKeyBits]
///
/// Parameters:
/// - keyBits: number
@_i1.JS('clampGaussianSplattingGpuSortKeyBits')
external _i1.JSNumber clampGaussianSplattingGpuSortKeyBits(
    _i1.JSNumber keyBits);

/// Method [clampZoomDistance]
///
/// Parameters:
/// - limits: GeospatialLimits
/// - zoomDistance: number
/// - currentRadius: number
/// - distanceToTarget: number
@_i1.JS('clampZoomDistance')
external _i1.JSNumber clampZoomDistance(
  GeospatialLimits limits,
  _i1.JSNumber zoomDistance,
  _i1.JSNumber currentRadius, [
  _i1.JSNumber distanceToTarget,
]);

/// Method [clearAnimationManager]
///
/// Parameters:
/// - manager: AnimationManager
@_i1.JS('clearAnimationManager')
external void clearAnimationManager(AnimationManager manager);

/// Method [clearBillboardSprites]
///
/// Parameters:
/// - system: BillboardSpriteSystem
@_i1.JS('clearBillboardSprites')
external void clearBillboardSprites(
    BillboardSpriteSystem<BillboardOrientation> system);

/// Method [clearBoneOverride]
///
/// Parameters:
/// - skeleton: Skeleton
/// - bone: Bone
@_i1.JS('clearBoneOverride')
external void clearBoneOverride(
  Skeleton skeleton,
  Bone bone,
);

/// Interface [ClearCoatProps]
extension type ClearCoatProps.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [isEnabled]
  ///
  /// isEnabled?: boolean
  external _i1.JSBoolean? isEnabled;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [roughness]
  ///
  /// roughness?: number
  external _i1.JSNumber? roughness;

  /// Property [indexOfRefraction]
  ///
  /// indexOfRefraction?: number
  external _i1.JSNumber? indexOfRefraction;

  /// Property [texture]
  ///
  /// texture?: Texture2D
  external Texture2D? texture;

  /// Property [roughnessTexture]
  ///
  /// roughnessTexture?: Texture2D
  external Texture2D? roughnessTexture;

  /// Property [bumpTexture]
  ///
  /// bumpTexture?: Texture2D
  external Texture2D? bumpTexture;

  /// Property [bumpTextureScale]
  ///
  /// bumpTextureScale?: number
  external _i1.JSNumber? bumpTextureScale;

  /// Property [useFzeroRemap]
  ///
  /// useFzeroRemap?: boolean
  @_i1.JS('useF0Remap')
  external _i1.JSBoolean? useFzeroRemap;
}

/// Method [clearFgEventBus]
///
/// Parameters:
/// - bus: FgEventBus
@_i1.JS('clearFgEventBus')
external void clearFgEventBus(FgEventBus bus);

/// Method [clearPbrLocalEnvironment]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('clearPbrLocalEnvironment')
external void clearPbrLocalEnvironment(PbrMaterialProps material);

/// Method [clearSamplerCache]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('clearSamplerCache')
external void clearSamplerCache(EngineContext engine);

/// Method [clearSprite2DLayer]
///
/// Parameters:
/// - layer: Sprite2DLayer
@_i1.JS('clearSprite2DLayer')
external void clearSprite2DLayer(Sprite2DLayer layer);

/// Method [clearSpriteAnimations]
///
/// Parameters:
/// - manager: SpriteAnimationManager
@_i1.JS('clearSpriteAnimations')
external void clearSpriteAnimations(SpriteAnimationManager manager);

/// Method [clearStorageBuffer]
///
/// Parameters:
/// - engine: EngineContext
/// - buffer: StorageBuffer
/// - byteOffset: number
/// - byteLength: number
@_i1.JS('clearStorageBuffer')
external void clearStorageBuffer(
  EngineContext engine,
  StorageBuffer buffer, [
  _i1.JSNumber byteOffset,
  _i1.JSNumber byteLength,
]);

/// Interface [ClearTextureTask]
extension type ClearTextureTask.$(_i1.JSObject _) implements Task {
  /// Property [targetTexture]
  ///
  /// targetTexture: RenderTarget | RenderTarget[] | undefined
  external _i1.JSAny? targetTexture;

  /// Property [depthTexture]
  ///
  /// depthTexture: RenderTarget | undefined
  external RenderTarget? depthTexture;

  /// Property [color]
  ///
  /// color: GPUColorDict
  external _i3.GPUColorDict color;

  /// Property [clearColor]
  ///
  /// clearColor: boolean
  external _i1.JSBoolean clearColor;

  /// Property [convertColorToLinearSpace]
  ///
  /// convertColorToLinearSpace: boolean
  external _i1.JSBoolean convertColorToLinearSpace;

  /// Property [clearDepth]
  ///
  /// clearDepth: boolean
  external _i1.JSBoolean clearDepth;

  /// Property [clearStencil]
  ///
  /// clearStencil: boolean
  external _i1.JSBoolean clearStencil;

  /// Property [stencilValue]
  ///
  /// stencilValue: number
  external _i1.JSNumber stencilValue;

  /// Property [outputTexture]
  ///
  /// readonly outputTexture: RenderTarget | undefined
  external RenderTarget? get outputTexture;

  /// Property [outputDepthTexture]
  ///
  /// readonly outputDepthTexture: RenderTarget | undefined
  external RenderTarget? get outputDepthTexture;
}

/// Interface [ClearTextureTaskConfig]
extension type ClearTextureTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [targetTexture]
  ///
  /// targetTexture?: RenderTarget | RenderTarget[]
  external _i1.JSAny? targetTexture;

  /// Property [depthTexture]
  ///
  /// depthTexture?: RenderTarget
  external RenderTarget? depthTexture;

  /// Property [color]
  ///
  /// color?: GPUColorDict
  external _i3.GPUColorDict? color;

  /// Property [clearColor]
  ///
  /// clearColor?: boolean
  external _i1.JSBoolean? clearColor;

  /// Property [convertColorToLinearSpace]
  ///
  /// convertColorToLinearSpace?: boolean
  external _i1.JSBoolean? convertColorToLinearSpace;

  /// Property [clearDepth]
  ///
  /// clearDepth?: boolean
  external _i1.JSBoolean? clearDepth;

  /// Property [clearStencil]
  ///
  /// clearStencil?: boolean
  external _i1.JSBoolean? clearStencil;

  /// Property [stencilValue]
  ///
  /// stencilValue?: number
  external _i1.JSNumber? stencilValue;
}

/// Method [clearThinInstanceLodPartner]
///
/// Parameters:
/// - fullMesh: Mesh
@_i1.JS('clearThinInstanceLodPartner')
external void clearThinInstanceLodPartner(Mesh fullMesh);

/// Typedef [ClipPlane]
///
/// readonly [number, number, number, number]
typedef ClipPlane = _i1.JSArray<_i1.JSAny>;

/// Method [cloneComputeStorageTexture2D]
///
/// Parameters:
/// - resource: ComputeStorageTexture2D
/// - transform: Partial
@_i1.JS('cloneComputeStorageTexture2D')
external Texture2D cloneComputeStorageTexture2D(
  ComputeStorageTexture2D resource,
  _i2.Partial<_i2.Pick<Texture2D, _i1.JSAny>> transform,
);

/// Method [cloneTexture2D]
///
/// Parameters:
/// - base: Texture2D
/// - transform:
@_i1.JS('cloneTexture2D')
external Texture2D cloneTexture2D(
  Texture2D base,
  _i1.JSAny transform,
);

/// Method [cloneTransformNode]
///
/// Parameters:
/// - src: SceneNode
@_i1.JS('cloneTransformNode')
external SceneNode cloneTransformNode(SceneNode src);

/// Interface [ClusteredLightContainer]
extension type ClusteredLightContainer.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [pointLights]
  ///
  /// pointLights: ClusteredPointLight[]
  external _i1.JSArray<ClusteredPointLight> pointLights;

  /// Property [spotLights]
  ///
  /// spotLights: ClusteredSpotLight[]
  external _i1.JSArray<ClusteredSpotLight> spotLights;

  /// Property [horizontalTiles]
  ///
  /// horizontalTiles: number
  external _i1.JSNumber horizontalTiles;

  /// Property [verticalTiles]
  ///
  /// verticalTiles: number
  external _i1.JSNumber verticalTiles;

  /// Property [zSlices]
  ///
  /// zSlices: number
  external _i1.JSNumber zSlices;

  /// Property [kind]
  ///
  /// readonly kind: "clusteredLightContainer"
  external _i1.JSString get kind;
}

/// Interface [ClusteredLightContainerOptions]
extension type ClusteredLightContainerOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [horizontalTiles]
  ///
  /// horizontalTiles?: number
  external _i1.JSNumber? horizontalTiles;

  /// Property [verticalTiles]
  ///
  /// verticalTiles?: number
  external _i1.JSNumber? verticalTiles;

  /// Property [zSlices]
  ///
  /// zSlices?: number
  external _i1.JSNumber? zSlices;
}

/// Interface [ClusteredPointLight]
extension type ClusteredPointLight.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [position]
  ///
  /// position: [number, number, number]
  external _i1.JSArray<_i1.JSAny> position;

  /// Property [diffuse]
  ///
  /// diffuse: [number, number, number]
  external _i1.JSArray<_i1.JSAny> diffuse;

  /// Property [range]
  ///
  /// range: number
  external _i1.JSNumber range;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;
}

/// Interface [ClusteredPointLightOptions]
extension type ClusteredPointLightOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [position]
  ///
  /// position: [number, number, number]
  external _i1.JSArray<_i1.JSAny> position;

  /// Property [diffuse]
  ///
  /// diffuse: [number, number, number]
  external _i1.JSArray<_i1.JSAny> diffuse;

  /// Property [range]
  ///
  /// range?: number
  external _i1.JSNumber? range;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;
}

/// Interface [ClusteredSpotLight]
extension type ClusteredSpotLight.$(_i1.JSObject _)
    implements ClusteredPointLight {
  /// Property [direction]
  ///
  /// direction: [number, number, number]
  external _i1.JSArray<_i1.JSAny> direction;

  /// Property [angle]
  ///
  /// angle: number
  external _i1.JSNumber angle;
}

/// Interface [ClusteredSpotLightOptions]
extension type ClusteredSpotLightOptions.$(_i1.JSObject _)
    implements ClusteredPointLightOptions {
  /// Property [direction]
  ///
  /// direction: [number, number, number]
  external _i1.JSArray<_i1.JSAny> direction;

  /// Property [angle]
  ///
  /// angle?: number
  external _i1.JSNumber? angle;
}

/// Method [coerceValue]
///
/// Parameters:
/// - value: FgValue
/// - target: FgType$Type
@_i1.JS('coerceValue')
external FgValue coerceValue(
  FgValue value,
  FgType$Type target,
);

/// Interface [Color3]
extension type Color3.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [r]
  ///
  /// r: number
  external _i1.JSNumber r;

  /// Property [g]
  ///
  /// g: number
  external _i1.JSNumber g;

  /// Property [b]
  ///
  /// b: number
  external _i1.JSNumber b;
}

/// Interface [Color4]
extension type Color4.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [r]
  ///
  /// r: number
  external _i1.JSNumber r;

  /// Property [g]
  ///
  /// g: number
  external _i1.JSNumber g;

  /// Property [b]
  ///
  /// b: number
  external _i1.JSNumber b;

  /// Property [a]
  ///
  /// a: number
  external _i1.JSNumber a;
}

/// Method [compactPending]
///
/// Parameters:
/// - ctx: FgContext
@_i1.JS('compactPending')
external void compactPending(FgContext ctx);

/// Typedef [CompatColor4]
///
/// readonly [, , , ]
typedef CompatColor4 = _i1.JSArray<_i1.JSAny>;

/// Method [composeMat4]
///
/// Parameters:
/// - tx: number
/// - ty: number
/// - tz: number
/// - qx: number
/// - qy: number
/// - qz: number
/// - qw: number
/// - sx: number
/// - sy: number
/// - sz: number
@_i1.JS('composeMat4')
external Mat4 composeMat4(
  _i1.JSNumber tx,
  _i1.JSNumber ty,
  _i1.JSNumber tz,
  _i1.JSNumber qx,
  _i1.JSNumber qy,
  _i1.JSNumber qz,
  _i1.JSNumber qw,
  _i1.JSNumber sx,
  _i1.JSNumber sy,
  _i1.JSNumber sz,
);

/// Method [computeAabb]
///
/// Parameters:
/// - positions: Float32Array
/// - world: Mat4
@_i1.JS('computeAabb')
external Aabb computeAabb(
  _i1.JSFloat32Array positions, [
  Mat4 world,
]);

/// Interface [ComputeBindingDecl]
extension type ComputeBindingDecl.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [group]
  ///
  /// readonly group: number
  external _i1.JSNumber get group;

  /// Property [binding]
  ///
  /// readonly binding: number
  external _i1.JSNumber get binding;
}

/// Variable [computeBindingDeclBrand]
///
/// computeBindingDeclBrand:
@_i1.JS('computeBindingDeclBrand')
external _i1.JSAny computeBindingDeclBrand;

/// Typedef [ComputeBindingResources]
///
/// Readonly
typedef ComputeBindingResources = _i2.Readonly<_i1.JSObject>;

/// Interface [ComputeBindingSet]
extension type ComputeBindingSet.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [shader]
  ///
  /// readonly shader: ComputeShader
  external ComputeShader get shader;
}

/// Variable [computeBindingSetBrand]
///
/// computeBindingSetBrand:
@_i1.JS('computeBindingSetBrand')
external _i1.JSAny computeBindingSetBrand;

/// Interface [ComputeBufferRange]
extension type ComputeBufferRange<T extends _i1.JSAny>.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [buffer]
  ///
  /// readonly buffer: T
  external T get buffer;

  /// Property [offset]
  ///
  /// readonly offset?: number
  external _i1.JSNumber? get offset;

  /// Property [size]
  ///
  /// readonly size?: number
  external _i1.JSNumber? get size;
}

/// Method [computeDeformedPositionToRef]
///
/// Parameters:
/// - mesh: Mesh
/// - vertexIndex: number
/// - out: Vec3
@_i1.JS('computeDeformedPositionToRef')
external _i1.JSBoolean computeDeformedPositionToRef(
  Mesh mesh,
  _i1.JSNumber vertexIndex,
  Vec3 out,
);

/// Interface [ComputeDirectDispatch]
extension type ComputeDirectDispatch.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// readonly x: number
  external _i1.JSNumber get x;

  /// Property [y]
  ///
  /// readonly y?: number
  external _i1.JSNumber? get y;

  /// Property [z]
  ///
  /// readonly z?: number
  external _i1.JSNumber? get z;
}

/// Interface [ComputeDispatch]
extension type ComputeDispatch.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [shader]
  ///
  /// readonly shader: ComputeShader
  external ComputeShader get shader;

  /// Property [bindings]
  ///
  /// readonly bindings: ComputeBindingSet
  external ComputeBindingSet get bindings;
}

/// Variable [computeDispatchBrand]
///
/// computeDispatchBrand:
@_i1.JS('computeDispatchBrand')
external _i1.JSAny computeDispatchBrand;

/// Interface [ComputeDispatchOptions]
extension type ComputeDispatchOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [size]
  ///
  /// readonly size: ComputeDirectDispatch
  external ComputeDirectDispatch get size;

  /// Property [enabled]
  ///
  /// readonly enabled?: boolean
  external _i1.JSBoolean? get enabled;
}

/// Method [computeGaussianSplattingGpuSortDepthCoefficients]
///
/// Parameters:
/// - world: ArrayLike
/// - view: ArrayLike
/// - depthSign: number
/// - cameraPosition: ArrayLike | null
/// - out: Float32Array
/// - offset: number
/// - worldOffset: number
@_i1.JS('computeGaussianSplattingGpuSortDepthCoefficients')
external void computeGaussianSplattingGpuSortDepthCoefficients(
  _i2.ArrayLike<_i1.JSNumber> world,
  _i2.ArrayLike<_i1.JSNumber> view,
  _i1.JSNumber depthSign,
  _i2.ArrayLike<_i1.JSNumber>? cameraPosition,
  _i1.JSFloat32Array out,
  _i1.JSNumber offset, [
  _i1.JSNumber worldOffset,
]);

/// Method [computeGaussianSplattingGpuSortDepthRange]
///
/// Parameters:
/// - coefficients: ArrayLike
/// - setCount: number
/// - boundsMin: ArrayLike
/// - boundsMax: ArrayLike
/// - result: ComputeGaussianSplattingGpuSortDepthRange$Result$TypeLiteral
@_i1.JS('computeGaussianSplattingGpuSortDepthRange')
external ComputeGaussianSplattingGpuSortDepthRange$TypeLiteral
    computeGaussianSplattingGpuSortDepthRange(
  _i2.ArrayLike<_i1.JSNumber> coefficients,
  _i1.JSNumber setCount,
  _i2.ArrayLike<_i1.JSNumber> boundsMin,
  _i2.ArrayLike<_i1.JSNumber> boundsMax, [
  ComputeGaussianSplattingGpuSortDepthRange$Result$TypeLiteral result,
]);

/// Method [computeGaussianSplattingGpuSortKeyScale]
///
/// Parameters:
/// - depthMin: number
/// - depthMax: number
/// - keyBits: number
@_i1.JS('computeGaussianSplattingGpuSortKeyScale')
external _i1.JSNumber computeGaussianSplattingGpuSortKeyScale(
  _i1.JSNumber depthMin,
  _i1.JSNumber depthMax,
  _i1.JSNumber keyBits,
);

/// Typedef [ComputeImmediateData]
///
/// ArrayBuffer | ArrayBufferView
typedef ComputeImmediateData = _i1.JSAny;

/// Interface [ComputeImmediateShaderOptions]
extension type ComputeImmediateShaderOptions.$(_i1.JSObject _)
    implements ComputeShaderOptions {
  /// Property [immediateByteLength]
  ///
  /// readonly immediateByteLength: number
  external _i1.JSNumber get immediateByteLength;
}

/// Interface [ComputeIndirectDispatchOptions]
extension type ComputeIndirectDispatchOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [buffer]
  ///
  /// readonly buffer: StorageBuffer
  external StorageBuffer get buffer;

  /// Property [byteOffset]
  ///
  /// readonly byteOffset?: number
  external _i1.JSNumber? get byteOffset;

  /// Property [enabled]
  ///
  /// readonly enabled?: boolean
  external _i1.JSBoolean? get enabled;
}

/// Method [computeLocalBasis]
///
/// Parameters:
/// - worldPos: Vec3
/// - refEast: Vec3
/// - refNorth: Vec3
/// - refUp: Vec3
@_i1.JS('computeLocalBasis')
external void computeLocalBasis(
  Vec3 worldPos,
  Vec3 refEast,
  Vec3 refNorth,
  Vec3 refUp,
);

/// Method [computeLookAtFromYawPitch]
///
/// Parameters:
/// - yaw: number
/// - pitch: number
/// - center: Vec3
/// - result: Vec3
@_i1.JS('computeLookAtFromYawPitch')
external Vec3 computeLookAtFromYawPitch(
  _i1.JSNumber yaw,
  _i1.JSNumber pitch,
  Vec3 center,
  Vec3 result,
);

/// Method [computeMaxExtents]
///
/// Parameters:
/// - meshes: readonly Mesh[]
/// - animationGroup: AnimationGroup | null
/// - engine: EngineContext | null
/// - animationStep: number
@_i1.JS('computeMaxExtents')
external _i1.JSArray<MeshExtent> computeMaxExtents(
  _i1.JSArray<Mesh> meshes, [
  AnimationGroup? animationGroup,
  EngineContext? engine,
  _i1.JSNumber animationStep,
]);

/// Interface [ComputeOneShot]
extension type ComputeOneShot.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [completion]
  ///
  /// completion: Promise
  external _i1.JSPromise completion;

  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [task]
  ///
  /// readonly task: ComputeTask
  external ComputeTask get task;
}

/// Variable [computeOneShotBrand]
///
/// computeOneShotBrand:
@_i1.JS('computeOneShotBrand')
external _i1.JSAny computeOneShotBrand;

/// Method [computePath]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - start: Vec3
/// - end: Vec3
@_i1.JS('computePath')
external _i1.JSArray<Vec3> computePath(
  NavigationPlugin plugin,
  Vec3 start,
  Vec3 end,
);

/// Typedef [ComputePipelineConstants]
///
/// Readonly
typedef ComputePipelineConstants = _i2.Readonly<_i1.JSObject>;

/// Interface [ComputePipelineVariant]
extension type ComputePipelineVariant.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [shader]
  ///
  /// readonly shader: ComputeShader
  external ComputeShader get shader;

  /// Property [constants]
  ///
  /// readonly constants: ComputePipelineConstants
  external ComputePipelineConstants get constants;
}

/// Method [computePointerVisual]
///
/// Parameters:
/// - origin: readonly [number, number, number]
/// - forward: readonly [number, number, number]
/// - hitDistance: number
/// - maxLength: number
@_i1.JS('computePointerVisual')
external PointerVisual computePointerVisual(
  _i1.JSArray<_i1.JSAny> origin,
  _i1.JSArray<_i1.JSAny> forward,
  _i1.JSNumber hitDistance,
  _i1.JSNumber maxLength,
);

/// Method [computeProceduralSkySunColor]
///
/// Parameters:
/// - options: ProceduralSkyEnvironmentOptions
@_i1.JS('computeProceduralSkySunColor')
external _i1.JSArray<_i1.JSAny> computeProceduralSkySunColor(
    ProceduralSkyEnvironmentOptions options);

/// Interface [ComputeSampler]
extension type ComputeSampler.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [type]
  ///
  /// readonly type: ComputeSamplerType
  external ComputeSamplerType get type;
}

/// Method [computeSamplerBinding]
///
/// Parameters:
/// - name: string
/// - options: ComputeSamplerBindingOptions
@_i1.JS('computeSamplerBinding')
external ComputeBindingDecl computeSamplerBinding(
  _i1.JSString name,
  ComputeSamplerBindingOptions options,
);

/// Interface [ComputeSamplerBindingOptions]
extension type ComputeSamplerBindingOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [group]
  ///
  /// readonly group: number
  external _i1.JSNumber get group;

  /// Property [binding]
  ///
  /// readonly binding: number
  external _i1.JSNumber get binding;

  /// Property [type]
  ///
  /// readonly type?: ComputeSamplerType
  external ComputeSamplerType? get type;
}

/// Variable [computeSamplerBrand]
///
/// computeSamplerBrand:
@_i1.JS('computeSamplerBrand')
external _i1.JSAny computeSamplerBrand;

/// Typedef [ComputeSamplerType]
///
/// "filtering" | "non-filtering" | "comparison"
typedef ComputeSamplerType = _i1.JSString;

/// Interface [ComputeShader]
extension type ComputeShader.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;
}

/// Variable [computeShaderBrand]
///
/// computeShaderBrand:
@_i1.JS('computeShaderBrand')
external _i1.JSAny computeShaderBrand;

/// Interface [ComputeShaderOptions]
extension type ComputeShaderOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [computeSource]
  ///
  /// readonly computeSource: string
  external _i1.JSString get computeSource;

  /// Property [entryPoint]
  ///
  /// readonly entryPoint?: string
  external _i1.JSString? get entryPoint;

  /// Property [bindings]
  ///
  /// readonly bindings?: readonly ComputeBindingDecl[]
  external _i1.JSArray<ComputeBindingDecl>? get bindings;

  /// Property [automaticLayout]
  ///
  /// readonly automaticLayout?: boolean
  external _i1.JSBoolean? get automaticLayout;
}

/// Method [computeStorageBufferBinding]
///
/// Parameters:
/// - name: string
/// - options: ComputeStorageBufferBindingOptions
@_i1.JS('computeStorageBufferBinding')
external ComputeBindingDecl computeStorageBufferBinding(
  _i1.JSString name,
  ComputeStorageBufferBindingOptions options,
);

/// Interface [ComputeStorageBufferBindingOptions]
extension type ComputeStorageBufferBindingOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [group]
  ///
  /// readonly group: number
  external _i1.JSNumber get group;

  /// Property [binding]
  ///
  /// readonly binding: number
  external _i1.JSNumber get binding;

  /// Property [access]
  ///
  /// readonly access?: "read" | "read-write"
  external _i1.JSString? get access;

  /// Property [dynamicOffset]
  ///
  /// readonly dynamicOffset?: boolean
  external _i1.JSBoolean? get dynamicOffset;

  /// Property [minBindingSize]
  ///
  /// readonly minBindingSize?: number
  external _i1.JSNumber? get minBindingSize;
}

/// Typedef [ComputeStorageBufferRange]
///
/// ComputeBufferRange
typedef ComputeStorageBufferRange = ComputeBufferRange<StorageBuffer>;

/// Interface [ComputeStorageTexture]
extension type ComputeStorageTexture.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [width]
  ///
  /// readonly width: number
  external _i1.JSNumber get width;

  /// Property [height]
  ///
  /// readonly height: number
  external _i1.JSNumber get height;

  /// Property [depthOrArrayLayers]
  ///
  /// readonly depthOrArrayLayers: number
  external _i1.JSNumber get depthOrArrayLayers;

  /// Property [viewDimension]
  ///
  /// readonly viewDimension: ComputeStorageTextureViewDimension
  external ComputeStorageTextureViewDimension get viewDimension;

  /// Property [format]
  ///
  /// readonly format: GPUTextureFormat
  external _i3.GPUTextureFormat get format;

  /// Property [accesses]
  ///
  /// readonly accesses: readonly GPUStorageTextureAccess[]
  external _i1.JSArray<_i5.GPUStorageTextureAccess> get accesses;

  /// Property [sampledTexture]
  ///
  /// readonly sampledTexture: Texture2D | null
  external Texture2D? get sampledTexture;

  /// Property [computeTexture]
  ///
  /// readonly computeTexture: ComputeTextureResource | null
  external ComputeTextureResource? get computeTexture;

  /// Property [computeSampler]
  ///
  /// readonly computeSampler: ComputeSampler | null
  external ComputeSampler? get computeSampler;
}

/// Interface [ComputeStorageTexture2D]
extension type ComputeStorageTexture2D.$(_i1.JSObject _)
    implements ComputeStorageTexture {
  /// Property [viewDimension]
  ///
  /// readonly viewDimension: "2d"
  external _i1.JSString get viewDimension;

  /// Property [format]
  ///
  /// readonly format: ComputeStorageTextureFormat
  external ComputeStorageTextureFormat get format;

  /// Property [sampledTexture]
  ///
  /// readonly sampledTexture: Texture2D
  external Texture2D get sampledTexture;

  /// Property [computeTexture]
  ///
  /// readonly computeTexture: ComputeTextureResource
  external ComputeTextureResource get computeTexture;

  /// Property [computeSampler]
  ///
  /// readonly computeSampler: ComputeSampler
  external ComputeSampler get computeSampler;
}

/// Interface [ComputeStorageTexture2DOptions]
extension type ComputeStorageTexture2DOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [width]
  ///
  /// readonly width: number
  external _i1.JSNumber get width;

  /// Property [height]
  ///
  /// readonly height: number
  external _i1.JSNumber get height;

  /// Property [format]
  ///
  /// readonly format: "rgba8unorm" | "rgba8snorm" | "rgba16float" | "r32float" | "rgba32float"
  external _i1.JSString get format;

  /// Property [label]
  ///
  /// readonly label?: string
  external _i1.JSString? get label;

  /// Property [invertY]
  ///
  /// readonly invertY?: boolean
  external _i1.JSBoolean? get invertY;
}

/// Method [computeStorageTextureBinding]
///
/// Parameters:
/// - name: string
/// - options: ComputeStorageTextureBindingOptions
@_i1.JS('computeStorageTextureBinding')
external ComputeBindingDecl computeStorageTextureBinding(
  _i1.JSString name,
  ComputeStorageTextureBindingOptions options,
);

/// Interface [ComputeStorageTextureBindingOptions]
extension type ComputeStorageTextureBindingOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [group]
  ///
  /// readonly group: number
  external _i1.JSNumber get group;

  /// Property [binding]
  ///
  /// readonly binding: number
  external _i1.JSNumber get binding;

  /// Property [format]
  ///
  /// readonly format: ComputeStorageTextureFormat
  external ComputeStorageTextureFormat get format;
}

/// Variable [computeStorageTextureBrand]
///
/// computeStorageTextureBrand:
@_i1.JS('computeStorageTextureBrand')
external _i1.JSAny computeStorageTextureBrand;

/// Typedef [ComputeStorageTextureFormat]
///
/// ComputeStorageTexture2DOptions["format"]
typedef ComputeStorageTextureFormat = _i1.JSAny;

/// Interface [ComputeStorageTextureOptions]
extension type ComputeStorageTextureOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [width]
  ///
  /// readonly width: number
  external _i1.JSNumber get width;

  /// Property [height]
  ///
  /// readonly height?: number
  external _i1.JSNumber? get height;

  /// Property [depthOrArrayLayers]
  ///
  /// readonly depthOrArrayLayers?: number
  external _i1.JSNumber? get depthOrArrayLayers;

  /// Property [viewDimension]
  ///
  /// readonly viewDimension: ComputeStorageTextureViewDimension
  external ComputeStorageTextureViewDimension get viewDimension;

  /// Property [format]
  ///
  /// readonly format: GPUTextureFormat
  external _i3.GPUTextureFormat get format;

  /// Property [access]
  ///
  /// readonly access?: GPUStorageTextureAccess | readonly GPUStorageTextureAccess[]
  external _i1.JSAny? get access;

  /// Property [sampled]
  ///
  /// readonly sampled?: boolean
  external _i1.JSBoolean? get sampled;

  /// Property [sampler]
  ///
  /// readonly sampler?: GPUSamplerDescriptor
  external _i3.GPUSamplerDescriptor? get sampler;

  /// Property [mipMaps]
  ///
  /// readonly mipMaps?: boolean
  external _i1.JSBoolean? get mipMaps;

  /// Property [label]
  ///
  /// readonly label?: string
  external _i1.JSString? get label;

  /// Property [invertY]
  ///
  /// readonly invertY?: boolean
  external _i1.JSBoolean? get invertY;
}

/// Method [computeStorageTextureViewBinding]
///
/// Parameters:
/// - name: string
/// - options: ComputeStorageTextureViewBindingOptions
@_i1.JS('computeStorageTextureViewBinding')
external ComputeBindingDecl computeStorageTextureViewBinding(
  _i1.JSString name,
  ComputeStorageTextureViewBindingOptions options,
);

/// Interface [ComputeStorageTextureViewBindingOptions]
extension type ComputeStorageTextureViewBindingOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [group]
  ///
  /// readonly group: number
  external _i1.JSNumber get group;

  /// Property [binding]
  ///
  /// readonly binding: number
  external _i1.JSNumber get binding;

  /// Property [format]
  ///
  /// readonly format: GPUTextureFormat
  external _i3.GPUTextureFormat get format;

  /// Property [access]
  ///
  /// readonly access: GPUStorageTextureAccess
  external _i5.GPUStorageTextureAccess get access;

  /// Property [viewDimension]
  ///
  /// readonly viewDimension: ComputeStorageTextureViewDimension
  external ComputeStorageTextureViewDimension get viewDimension;
}

/// Typedef [ComputeStorageTextureViewDimension]
///
/// "1d" | "2d" | "2d-array" | "3d"
typedef ComputeStorageTextureViewDimension = _i1.JSString;

/// Interface [ComputeTask]
extension type ComputeTask.$(_i1.JSObject _) implements Task {
  /// Property [executionEnabled]
  ///
  /// executionEnabled: boolean
  external _i1.JSBoolean executionEnabled;

  /// Property [dispatches]
  ///
  /// readonly dispatches: readonly ComputeDispatch[]
  external _i1.JSArray<ComputeDispatch> get dispatches;
}

/// Method [computeTextureBinding]
///
/// Parameters:
/// - name: string
/// - options: ComputeTextureBindingOptions
@_i1.JS('computeTextureBinding')
external ComputeBindingDecl computeTextureBinding(
  _i1.JSString name,
  ComputeTextureBindingOptions options,
);

/// Interface [ComputeTextureBindingOptions]
extension type ComputeTextureBindingOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [group]
  ///
  /// readonly group: number
  external _i1.JSNumber get group;

  /// Property [binding]
  ///
  /// readonly binding: number
  external _i1.JSNumber get binding;

  /// Property [sampleType]
  ///
  /// readonly sampleType?: ComputeTextureSampleType
  external ComputeTextureSampleType? get sampleType;

  /// Property [multisampled]
  ///
  /// readonly multisampled?: boolean
  external _i1.JSBoolean? get multisampled;
}

/// Interface [ComputeTextureResource]
extension type ComputeTextureResource.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [texture]
  ///
  /// readonly texture: Texture2D
  external Texture2D get texture;

  /// Property [sampleType]
  ///
  /// readonly sampleType: ComputeTextureSampleType
  external ComputeTextureSampleType get sampleType;

  /// Property [multisampled]
  ///
  /// readonly multisampled: boolean
  external _i1.JSBoolean get multisampled;

  /// Property [viewDimension]
  ///
  /// readonly viewDimension: GPUTextureViewDimension
  external _i3.GPUTextureViewDimension get viewDimension;
}

/// Variable [computeTextureResourceBrand]
///
/// computeTextureResourceBrand:
@_i1.JS('computeTextureResourceBrand')
external _i1.JSAny computeTextureResourceBrand;

/// Interface [ComputeTextureResourceOptions]
extension type ComputeTextureResourceOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [sampleType]
  ///
  /// readonly sampleType?: ComputeTextureSampleType
  external ComputeTextureSampleType? get sampleType;
}

/// Typedef [ComputeTextureSampleType]
///
/// "float" | "unfilterable-float" | "depth" | "sint" | "uint"
typedef ComputeTextureSampleType = _i1.JSString;

/// Method [computeTextureViewBinding]
///
/// Parameters:
/// - name: string
/// - options: ComputeTextureViewBindingOptions
@_i1.JS('computeTextureViewBinding')
external ComputeBindingDecl computeTextureViewBinding(
  _i1.JSString name,
  ComputeTextureViewBindingOptions options,
);

/// Interface [ComputeTextureViewBindingOptions]
extension type ComputeTextureViewBindingOptions.$(_i1.JSObject _)
    implements ComputeTextureBindingOptions {
  /// Property [viewDimension]
  ///
  /// readonly viewDimension: GPUTextureViewDimension
  external _i3.GPUTextureViewDimension get viewDimension;
}

/// Interface [ComputeTextureViewResourceOptions]
extension type ComputeTextureViewResourceOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [viewDimension]
  ///
  /// readonly viewDimension: GPUTextureViewDimension
  external _i3.GPUTextureViewDimension get viewDimension;

  /// Property [sampleType]
  ///
  /// readonly sampleType?: ComputeTextureSampleType
  external ComputeTextureSampleType? get sampleType;

  /// Property [multisampled]
  ///
  /// readonly multisampled?: boolean
  external _i1.JSBoolean? get multisampled;
}

/// Interface [ComputeUniformArena]
extension type ComputeUniformArena.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [buffer]
  ///
  /// readonly buffer: UniformBuffer
  external UniformBuffer get buffer;

  /// Property [slotByteLength]
  ///
  /// readonly slotByteLength: number
  external _i1.JSNumber get slotByteLength;

  /// Property [slotStride]
  ///
  /// readonly slotStride: number
  external _i1.JSNumber get slotStride;

  /// Property [slotCount]
  ///
  /// readonly slotCount: number
  external _i1.JSNumber get slotCount;
}

/// Method [computeUniformBufferBinding]
///
/// Parameters:
/// - name: string
/// - options: ComputeUniformBufferBindingOptions
@_i1.JS('computeUniformBufferBinding')
external ComputeBindingDecl computeUniformBufferBinding(
  _i1.JSString name,
  ComputeUniformBufferBindingOptions options,
);

/// Interface [ComputeUniformBufferBindingOptions]
extension type ComputeUniformBufferBindingOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [group]
  ///
  /// readonly group: number
  external _i1.JSNumber get group;

  /// Property [binding]
  ///
  /// readonly binding: number
  external _i1.JSNumber get binding;

  /// Property [dynamicOffset]
  ///
  /// readonly dynamicOffset?: boolean
  external _i1.JSBoolean? get dynamicOffset;

  /// Property [minBindingSize]
  ///
  /// readonly minBindingSize?: number
  external _i1.JSNumber? get minBindingSize;
}

/// Typedef [ComputeUniformBufferRange]
///
/// ComputeBufferRange
typedef ComputeUniformBufferRange = ComputeBufferRange<UniformBuffer>;

/// Interface [ComputeUniformField]
extension type ComputeUniformField.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [type]
  ///
  /// readonly type: ComputeUniformType
  external ComputeUniformType get type;
}

/// Interface [ComputeUniformLayout]
extension type ComputeUniformLayout.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [byteLength]
  ///
  /// readonly byteLength: number
  external _i1.JSNumber get byteLength;
}

/// Variable [computeUniformLayoutBrand]
///
/// computeUniformLayoutBrand:
@_i1.JS('computeUniformLayoutBrand')
external _i1.JSAny computeUniformLayoutBrand;

/// Typedef [ComputeUniformMatrixType]
///
///
typedef ComputeUniformMatrixType = _i1.JSString;

/// Typedef [ComputeUniformScalarType]
///
/// "f32" | "u32" | "i32" | "f16"
typedef ComputeUniformScalarType = _i1.JSString;

/// Typedef [ComputeUniformType]
///
/// ComputeUniformScalarType | ComputeUniformVectorType | ComputeUniformMatrixType
typedef ComputeUniformType = _i1.JSAny;

/// Typedef [ComputeUniformVectorType]
///
///
typedef ComputeUniformVectorType = _i1.JSString;

/// Interface [ComputeUniformWriter]
extension type ComputeUniformWriter.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [arena]
  ///
  /// readonly arena: ComputeUniformArena
  external ComputeUniformArena get arena;

  /// Property [slot]
  ///
  /// readonly slot: number
  external _i1.JSNumber get slot;

  /// Property [layout]
  ///
  /// readonly layout: ComputeUniformLayout
  external ComputeUniformLayout get layout;
}

/// Variable [computeUniformWriterBrand]
///
/// computeUniformWriterBrand:
@_i1.JS('computeUniformWriterBrand')
external _i1.JSAny computeUniformWriterBrand;

/// Interface [ComputeVariantDispatchOptions]
extension type ComputeVariantDispatchOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [size]
  ///
  /// readonly size: ComputeDirectDispatch
  external ComputeDirectDispatch get size;

  /// Property [enabled]
  ///
  /// readonly enabled?: boolean
  external _i1.JSBoolean? get enabled;
}

/// Method [computeYawPitchFromLookAt]
///
/// Parameters:
/// - lookAt: Vec3
/// - center: Vec3
/// - currentYaw: number
/// - result: ComputeYawPitchFromLookAt$Result$TypeLiteral
@_i1.JS('computeYawPitchFromLookAt')
external ComputeYawPitchFromLookAt$TypeLiteral computeYawPitchFromLookAt(
  Vec3 lookAt,
  Vec3 center,
  _i1.JSNumber currentYaw,
  ComputeYawPitchFromLookAt$Result$TypeLiteral result,
);

/// Method [controllerModels]
///
/// Parameters:
/// - options: XrControllerModelOptions
@_i1.JS('controllerModels')
external XrFeatureSpec controllerModels([XrControllerModelOptions options]);

/// Interface [CopyToTextureTask]
extension type CopyToTextureTask.$(_i1.JSObject _) implements Task {
  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [targetTexture]
  ///
  /// targetTexture: RenderTarget | undefined
  external RenderTarget? targetTexture;

  /// Property [ownsTargetTexture]
  ///
  /// ownsTargetTexture: boolean
  external _i1.JSBoolean ownsTargetTexture;

  /// Property [resolveTexture]
  ///
  /// resolveTexture: RenderTarget | undefined
  external RenderTarget? resolveTexture;

  /// Property [viewport]
  ///
  /// viewport: NormalizedViewport | null | undefined
  external NormalizedViewport? viewport;

  /// Property [lodLevel]
  ///
  /// lodLevel: number
  external _i1.JSNumber lodLevel;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [outputTexture]
  ///
  /// readonly outputTexture: RenderTarget
  external RenderTarget get outputTexture;
}

/// Interface [CopyToTextureTaskConfig]
extension type CopyToTextureTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [targetTexture]
  ///
  /// targetTexture?: RenderTarget
  external RenderTarget? targetTexture;

  /// Property [ownsTargetTexture]
  ///
  /// ownsTargetTexture?: boolean
  external _i1.JSBoolean? ownsTargetTexture;

  /// Property [viewport]
  ///
  /// viewport?: NormalizedViewport | null
  external NormalizedViewport? viewport;

  /// Property [lodLevel]
  ///
  /// lodLevel?: number
  external _i1.JSNumber? lodLevel;

  /// Property [resolveTexture]
  ///
  /// resolveTexture?: RenderTarget
  external RenderTarget? resolveTexture;
}

/// Method [createAccessibilityTree]
@_i1.JS('createAccessibilityTree')
external AccessibilityTree createAccessibilityTree();

/// Method [createAnaglyphPostProcessTask]
///
/// Parameters:
/// - config: AnaglyphPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createAnaglyphPostProcessTask')
external AnaglyphPostProcessTask createAnaglyphPostProcessTask(
  AnaglyphPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createAnimationController$1]
///
/// Parameters:
/// - clip: AnimationClip
/// - nodes: readonly NodeRest[]
/// - skeletons: readonly SkeletonBinding[]
/// - morphBindings: readonly MorphBinding[]
/// - nodeTargets: readonly (AnimatedNodeTarget | undefined)[]
/// - excludedNodeIndices: ReadonlySet
@_i1.JS('createAnimationController')
external AnimationController createAnimationController$1(
  AnimationClip clip,
  _i1.JSArray<NodeRest> nodes,
  _i1.JSArray<SkeletonBinding> skeletons,
  _i1.JSArray<MorphBinding> morphBindings, [
  _i1.JSArray<AnimatedNodeTarget?> nodeTargets,
  _i2.ReadonlySet<_i1.JSNumber> excludedNodeIndices,
]);

/// Method [createAnimationController$2]
///
/// Parameters:
/// - clip: AnimationClip
/// - nodes: readonly NodeRest[]
/// - skeletons: readonly SkeletonBinding[]
/// - morphBindings: readonly MorphBinding[]
/// - nodeTargets: readonly (AnimatedNodeTarget | undefined)[] | undefined
/// - excludedNodeIndices: ReadonlySet | undefined
/// - boneOverrides: ReadonlyMap | undefined
@_i1.JS('createAnimationController')
external AnimationController createAnimationController$2(
  AnimationClip clip,
  _i1.JSArray<NodeRest> nodes,
  _i1.JSArray<SkeletonBinding> skeletons,
  _i1.JSArray<MorphBinding> morphBindings,
  _i1.JSArray<AnimatedNodeTarget?>? nodeTargets,
  _i2.ReadonlySet<_i1.JSNumber>? excludedNodeIndices,
  _i2.ReadonlyMap<_i1.JSNumber, _i1.JSAny>? boneOverrides,
);

/// Method [createAnimationController$3]
///
/// Parameters:
/// - clip: AnimationClip
/// - nodes: readonly NodeRest[]
/// - skeletons: readonly SkeletonBinding[]
/// - morphBindings: readonly MorphBinding[]
/// - nodeTargets: readonly (AnimatedNodeTarget | undefined)[] | undefined
/// - excludedNodeIndices: ReadonlySet | undefined
/// - boneOverrides: ReadonlyMap | undefined
/// - nodeNames: readonly (string | undefined)[]
@_i1.JS('createAnimationController')
external AnimationController createAnimationController$3(
  AnimationClip clip,
  _i1.JSArray<NodeRest> nodes,
  _i1.JSArray<SkeletonBinding> skeletons,
  _i1.JSArray<MorphBinding> morphBindings,
  _i1.JSArray<AnimatedNodeTarget?>? nodeTargets,
  _i2.ReadonlySet<_i1.JSNumber>? excludedNodeIndices,
  _i2.ReadonlyMap<_i1.JSNumber, _i1.JSAny>? boneOverrides, [
  _i1.JSArray<_i1.JSString?> nodeNames,
]);

/// Method [createAnimationGroupMask]
///
/// Parameters:
/// - names: string[]
/// - mode: AnimationGroupMaskMode
@_i1.JS('createAnimationGroupMask')
external AnimationGroupMask createAnimationGroupMask([
  _i1.JSArray<_i1.JSString> names,
  AnimationGroupMaskMode mode,
]);

/// Method [createAnimationGroups]
///
/// Parameters:
/// - animData: GltfAnimationData
@_i1.JS('createAnimationGroups')
external _i1.JSArray<AnimationGroup> createAnimationGroups(
    GltfAnimationData animData);

/// Method [createAnimationManager]
///
/// Parameters:
/// - options: AnimationManagerOptions
@_i1.JS('createAnimationManager')
external AnimationManager createAnimationManager(
    [AnimationManagerOptions options]);

/// Method [createAnimationTask]
///
/// Parameters:
/// - update: AnimationTaskUpdate
/// - options: AnimationTaskOptions
@_i1.JS('createAnimationTask')
external AnimationTask createAnimationTask(
  AnimationTaskUpdate update, [
  AnimationTaskOptions options,
]);

/// Method [createArcRotateCamera]
///
/// Parameters:
/// - alpha: number
/// - beta: number
/// - radius: number
/// - target: Vec3
@_i1.JS('createArcRotateCamera')
external ArcRotateCamera createArcRotateCamera(
  _i1.JSNumber alpha,
  _i1.JSNumber beta,
  _i1.JSNumber radius,
  Vec3 target,
);

/// Method [createAudioBusAsync]
///
/// Parameters:
/// - engine: AudioEngine
/// - name: string
/// - options: AudioBusOptions
@_i1.JS('createAudioBusAsync')
external _i1.JSPromise<AudioBus> createAudioBusAsync(
  AudioEngine engine,
  _i1.JSString name, [
  AudioBusOptions options,
]);

/// Method [createAudioEngineAsync]
///
/// Parameters:
/// - options: AudioEngineOptions
@_i1.JS('createAudioEngineAsync')
external _i1.JSPromise<AudioEngine> createAudioEngineAsync(
    [AudioEngineOptions options]);

/// Method [createAudioEngineMediaStream]
///
/// Parameters:
/// - engine: AudioEngine
@_i1.JS('createAudioEngineMediaStream')
external AudioEngineMediaStream createAudioEngineMediaStream(
    AudioEngine engine);

/// Method [createAudioVisualizer]
///
/// Parameters:
/// - host: AudioGraphHost
/// - canvas: HTMLCanvasElement
/// - options: AudioVisualizerOptions
@_i1.JS('createAudioVisualizer')
external AudioVisualizer createAudioVisualizer(
  AudioGraphHost host,
  _i4.HTMLCanvasElement canvas, [
  AudioVisualizerOptions options,
]);

/// Method [createAxisDragGizmo]
///
/// Parameters:
/// - engine: EngineContext
/// - layer: UtilityLayer
/// - options: AxisDragGizmoOptions
@_i1.JS('createAxisDragGizmo')
external AxisDragGizmo createAxisDragGizmo(
  EngineContext engine,
  UtilityLayer layer,
  AxisDragGizmoOptions options,
);

/// Method [createAxisLockedBillboardSystem]
///
/// Parameters:
/// - atlas: SpriteAtlas
/// - axis: readonly [number, number, number]
/// - opts: BillboardSpriteSystemOptions
@_i1.JS('createAxisLockedBillboardSystem')
external AxisLockedBillboardSpriteSystem createAxisLockedBillboardSystem(
  SpriteAtlas atlas,
  _i1.JSArray<_i1.JSAny> axis, [
  BillboardSpriteSystemOptions opts,
]);

/// Method [createAxisScaleGizmo]
///
/// Parameters:
/// - engine: EngineContext
/// - layer: UtilityLayer
/// - options: AxisScaleGizmoOptions
@_i1.JS('createAxisScaleGizmo')
external AxisScaleGizmo createAxisScaleGizmo(
  EngineContext engine,
  UtilityLayer layer,
  AxisScaleGizmoOptions options,
);

/// Method [createBackEase]
///
/// Parameters:
/// - amplitude: number
@_i1.JS('createBackEase')
external AnimationEasing createBackEase([_i1.JSNumber amplitude]);

/// Method [createBankedFreeCamera]
///
/// Parameters:
/// - position: Vec3
/// - target: Vec3
/// - up: Vec3
@_i1.JS('createBankedFreeCamera')
external BankedFreeCamera createBankedFreeCamera(
  Vec3 position,
  Vec3 target, [
  Vec3 up,
]);

/// Method [createBezierCurveEase]
///
/// Parameters:
/// - x1: number
/// - y1: number
/// - x2: number
/// - y2: number
@_i1.JS('createBezierCurveEase')
external AnimationEasing createBezierCurveEase([
  _i1.JSNumber x1,
  _i1.JSNumber y1,
  _i1.JSNumber x2,
  _i1.JSNumber y2,
]);

/// Method [createBillboardCustomShader]
///
/// Parameters:
/// - options: BillboardCustomShaderOptions
@_i1.JS('createBillboardCustomShader')
external BillboardCustomShader createBillboardCustomShader(
    BillboardCustomShaderOptions options);

/// Method [createBlackAndWhitePostProcessTask]
///
/// Parameters:
/// - config: BlackAndWhitePostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createBlackAndWhitePostProcessTask')
external BlackAndWhitePostProcessTask createBlackAndWhitePostProcessTask(
  BlackAndWhitePostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createBloomPostProcessTask]
///
/// Parameters:
/// - config: BloomPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createBloomPostProcessTask')
external BloomPostProcessTask createBloomPostProcessTask(
  BloomPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createBlurPostProcessTask]
///
/// Parameters:
/// - config: BlurPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createBlurPostProcessTask')
external BlurPostProcessTask createBlurPostProcessTask(
  BlurPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createBounceEase]
///
/// Parameters:
/// - bounces: number
/// - bounciness: number
@_i1.JS('createBounceEase')
external AnimationEasing createBounceEase([
  _i1.JSNumber bounces,
  _i1.JSNumber bounciness,
]);

/// Method [createBoundingBoxGizmo]
///
/// Parameters:
/// - engine: EngineContext
/// - layer: UtilityLayer
/// - options: BoundingBoxGizmoOptions
@_i1.JS('createBoundingBoxGizmo')
external BoundingBoxGizmo createBoundingBoxGizmo(
  EngineContext engine,
  UtilityLayer layer, [
  BoundingBoxGizmoOptions options,
]);

/// Method [createBox]
///
/// Parameters:
/// - engine: EngineContext
/// - options: number | BoxOptions
@_i1.JS('createBox')
external Mesh createBox(
  EngineContext engine, [
  _i1.JSAny options,
]);

/// Method [createBoxData]
///
/// Parameters:
/// - options: number | BoxOptions
@_i1.JS('createBoxData')
external BoxData createBoxData([_i1.JSAny options]);

/// Method [createCameraGizmo]
///
/// Parameters:
/// - engine: EngineContext
/// - layer: UtilityLayer
/// - options: CameraGizmoOptions
@_i1.JS('createCameraGizmo')
external CameraGizmo createCameraGizmo(
  EngineContext engine,
  UtilityLayer layer, [
  CameraGizmoOptions options,
]);

/// Method [createCapsule]
///
/// Parameters:
/// - engine: EngineContext
/// - options: CapsuleOptions
@_i1.JS('createCapsule')
external Mesh createCapsule(
  EngineContext engine, [
  CapsuleOptions options,
]);

/// Method [createCapsuleData]
///
/// Parameters:
/// - options: CapsuleOptions
@_i1.JS('createCapsuleData')
external CapsuleData createCapsuleData([CapsuleOptions options]);

/// Method [createChromaticAberrationPostProcessTask]
///
/// Parameters:
/// - config: ChromaticAberrationPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createChromaticAberrationPostProcessTask')
external ChromaticAberrationPostProcessTask
    createChromaticAberrationPostProcessTask(
  ChromaticAberrationPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createCircleOfConfusionPostProcessTask]
///
/// Parameters:
/// - config: CircleOfConfusionPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createCircleOfConfusionPostProcessTask')
external CircleOfConfusionPostProcessTask
    createCircleOfConfusionPostProcessTask(
  CircleOfConfusionPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createClearTextureTask]
///
/// Parameters:
/// - config: ClearTextureTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createClearTextureTask')
external ClearTextureTask createClearTextureTask(
  ClearTextureTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createClusteredLightContainer]
///
/// Parameters:
/// - options: ClusteredLightContainerOptions
@_i1.JS('createClusteredLightContainer')
external ClusteredLightContainer createClusteredLightContainer(
    [ClusteredLightContainerOptions options]);

/// Method [createClusteredPointLight]
///
/// Parameters:
/// - container: ClusteredLightContainer
/// - options: ClusteredPointLightOptions
@_i1.JS('createClusteredPointLight')
external ClusteredPointLight createClusteredPointLight(
  ClusteredLightContainer container,
  ClusteredPointLightOptions options,
);

/// Method [createClusteredSpotLight]
///
/// Parameters:
/// - container: ClusteredLightContainer
/// - options: ClusteredSpotLightOptions
@_i1.JS('createClusteredSpotLight')
external ClusteredSpotLight createClusteredSpotLight(
  ClusteredLightContainer container,
  ClusteredSpotLightOptions options,
);

/// Method [createComputeBindingSet]
///
/// Parameters:
/// - shader: ComputeShader
/// - resources: ComputeBindingResources
@_i1.JS('createComputeBindingSet')
external ComputeBindingSet createComputeBindingSet(
  ComputeShader shader,
  ComputeBindingResources resources,
);

/// Method [createComputeDispatch]
///
/// Parameters:
/// - shader: ComputeShader
/// - bindings: ComputeBindingSet
/// - options: ComputeDispatchOptions
@_i1.JS('createComputeDispatch')
external ComputeDispatch createComputeDispatch(
  ComputeShader shader,
  ComputeBindingSet bindings,
  ComputeDispatchOptions options,
);

/// Method [createComputeImmediateShader]
///
/// Parameters:
/// - engine: EngineContext
/// - options: ComputeImmediateShaderOptions
@_i1.JS('createComputeImmediateShader')
external ComputeShader createComputeImmediateShader(
  EngineContext engine,
  ComputeImmediateShaderOptions options,
);

/// Method [createComputeIndirectDispatch]
///
/// Parameters:
/// - shader: ComputeShader
/// - bindings: ComputeBindingSet
/// - options: ComputeIndirectDispatchOptions
@_i1.JS('createComputeIndirectDispatch')
external ComputeDispatch createComputeIndirectDispatch(
  ComputeShader shader,
  ComputeBindingSet bindings,
  ComputeIndirectDispatchOptions options,
);

/// Method [createComputeOneShot]
///
/// Parameters:
/// - task: ComputeTask
@_i1.JS('createComputeOneShot')
external ComputeOneShot createComputeOneShot(ComputeTask task);

/// Method [createComputePipelineVariant]
///
/// Parameters:
/// - shader: ComputeShader
/// - constants: ComputePipelineConstants
@_i1.JS('createComputePipelineVariant')
external ComputePipelineVariant createComputePipelineVariant(
  ComputeShader shader,
  ComputePipelineConstants constants,
);

/// Method [createComputeSampler]
///
/// Parameters:
/// - engine: EngineContext
/// - descriptor: GPUSamplerDescriptor
@_i1.JS('createComputeSampler')
external ComputeSampler createComputeSampler(
  EngineContext engine, [
  _i3.GPUSamplerDescriptor descriptor,
]);

/// Method [createComputeShader]
///
/// Parameters:
/// - engine: EngineContext
/// - options: ComputeShaderOptions
@_i1.JS('createComputeShader')
external ComputeShader createComputeShader(
  EngineContext engine,
  ComputeShaderOptions options,
);

/// Method [createComputeStorageTexture]
///
/// Parameters:
/// - engine: EngineContext
/// - options: ComputeStorageTextureOptions
@_i1.JS('createComputeStorageTexture')
external _i1.JSPromise<ComputeStorageTexture> createComputeStorageTexture(
  EngineContext engine,
  ComputeStorageTextureOptions options,
);

/// Method [createComputeStorageTexture2D]
///
/// Parameters:
/// - engine: EngineContext
/// - options: ComputeStorageTexture2DOptions
@_i1.JS('createComputeStorageTexture2D')
external ComputeStorageTexture2D createComputeStorageTexture2D(
  EngineContext engine,
  ComputeStorageTexture2DOptions options,
);

/// Method [createComputeStorageTextureMipmapsTask]
///
/// Parameters:
/// - name: string
/// - resources: readonly ComputeStorageTexture[]
@_i1.JS('createComputeStorageTextureMipmapsTask')
external Task createComputeStorageTextureMipmapsTask(
  _i1.JSString name,
  _i1.JSArray<ComputeStorageTexture> resources,
);

/// Method [createComputeTask]
///
/// Parameters:
/// - engine: EngineContext
/// - name: string
@_i1.JS('createComputeTask')
external ComputeTask createComputeTask(
  EngineContext engine, [
  _i1.JSString name,
]);

/// Method [createComputeTextureResource]
///
/// Parameters:
/// - engine: EngineContext
/// - texture: Texture2D
/// - options: ComputeTextureResourceOptions
@_i1.JS('createComputeTextureResource')
external _i1.JSPromise<ComputeTextureResource> createComputeTextureResource(
  EngineContext engine,
  Texture2D texture, [
  ComputeTextureResourceOptions options,
]);

/// Method [createComputeTextureViewResource]
///
/// Parameters:
/// - engine: EngineContext
/// - texture: Texture2D
/// - options: ComputeTextureViewResourceOptions
@_i1.JS('createComputeTextureViewResource')
external _i1.JSPromise<ComputeTextureResource> createComputeTextureViewResource(
  EngineContext engine,
  Texture2D texture,
  ComputeTextureViewResourceOptions options,
);

/// Method [createComputeUniformArena]
///
/// Parameters:
/// - task: ComputeTask
/// - slotByteLength: number
/// - slotCount: number
/// - options: UniformBufferOptions
@_i1.JS('createComputeUniformArena')
external ComputeUniformArena createComputeUniformArena(
  ComputeTask task,
  _i1.JSNumber slotByteLength,
  _i1.JSNumber slotCount, [
  UniformBufferOptions options,
]);

/// Method [createComputeUniformF16Writer]
///
/// Parameters:
/// - arena: ComputeUniformArena
/// - slot: number
/// - layout: ComputeUniformLayout
@_i1.JS('createComputeUniformF16Writer')
external ComputeUniformWriter createComputeUniformF16Writer(
  ComputeUniformArena arena,
  _i1.JSNumber slot,
  ComputeUniformLayout layout,
);

/// Method [createComputeUniformLayout]
///
/// Parameters:
/// - fields: readonly ComputeUniformField[]
@_i1.JS('createComputeUniformLayout')
external ComputeUniformLayout createComputeUniformLayout(
    _i1.JSArray<ComputeUniformField> fields);

/// Method [createComputeUniformWriter]
///
/// Parameters:
/// - arena: ComputeUniformArena
/// - slot: number
/// - layout: ComputeUniformLayout
@_i1.JS('createComputeUniformWriter')
external ComputeUniformWriter createComputeUniformWriter(
  ComputeUniformArena arena,
  _i1.JSNumber slot,
  ComputeUniformLayout layout,
);

/// Method [createComputeVariantDispatch]
///
/// Parameters:
/// - variant: ComputePipelineVariant
/// - bindings: ComputeBindingSet
/// - options: ComputeVariantDispatchOptions
@_i1.JS('createComputeVariantDispatch')
external ComputeDispatch createComputeVariantDispatch(
  ComputePipelineVariant variant,
  ComputeBindingSet bindings,
  ComputeVariantDispatchOptions options,
);

/// Method [createCopyToTextureTask]
///
/// Parameters:
/// - config: CopyToTextureTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createCopyToTextureTask')
external CopyToTextureTask createCopyToTextureTask(
  CopyToTextureTaskConfig config,
  EngineContext engine,
  SceneContext scene,
);

/// Method [createCsg2FromMesh]
///
/// Parameters:
/// - mesh: Mesh
/// - materialSlot: number
@_i1.JS('createCsg2FromMesh')
external Csg2Solid createCsg2FromMesh(
  Mesh mesh, [
  _i1.JSNumber materialSlot,
]);

/// Method [createCsgFromMesh]
///
/// Parameters:
/// - mesh: Mesh
/// - materialSlot: number
@_i1.JS('createCsgFromMesh')
external CsgSolid createCsgFromMesh(
  Mesh mesh, [
  _i1.JSNumber materialSlot,
]);

/// Method [createCsmDirectionalShadowGenerator]
///
/// Parameters:
/// - engine: EngineContext
/// - _light: DirectionalLight
/// - cfg: CsmDirectionalShadowGeneratorConfig
@_i1.JS('createCsmDirectionalShadowGenerator')
external ShadowGenerator createCsmDirectionalShadowGenerator(
  EngineContext engine,
  DirectionalLight _light, [
  CsmDirectionalShadowGeneratorConfig cfg,
]);

/// Method [createCsmRefitGate]
///
/// Type Parameters:
/// - M extends CsmRefitCaster
///
/// Parameters:
/// - options: CsmRefitGateOptions
@_i1.JS('createCsmRefitGate')
external CsmRefitGate<M> createCsmRefitGate<M extends CsmRefitCaster>(
    CsmRefitGateOptions options);

/// Method [createCustomPostProcessTask]
///
/// Parameters:
/// - config: CustomPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createCustomPostProcessTask')
external PostProcessTask createCustomPostProcessTask(
  CustomPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createCylinder]
///
/// Parameters:
/// - engine: EngineContext
/// - options: CylinderOptions
@_i1.JS('createCylinder')
external Mesh createCylinder(
  EngineContext engine, [
  CylinderOptions options,
]);

/// Method [createCylinderData]
///
/// Parameters:
/// - options: CylinderOptions
@_i1.JS('createCylinderData')
external CylinderData createCylinderData([CylinderOptions options]);

/// Method [createDashedLines]
///
/// Parameters:
/// - engine: EngineContext
/// - options: DashedLinesOptions
@_i1.JS('createDashedLines')
external Mesh createDashedLines(
  EngineContext engine,
  DashedLinesOptions options,
);

/// Method [createDebugNavMeshGeometry]
///
/// Parameters:
/// - plugin: NavigationPlugin
@_i1.JS('createDebugNavMeshGeometry')
external CreateDebugNavMeshGeometry$TypeLiteral createDebugNavMeshGeometry(
    NavigationPlugin plugin);

/// Method [createDefaultCamera]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('createDefaultCamera')
external ArcRotateCamera createDefaultCamera(SceneContext scene);

/// Method [createDefaultMeshBlendRadiusDefinitions]
@_i1.JS('createDefaultMeshBlendRadiusDefinitions')
external MeshBlendRadiusDefinitions createDefaultMeshBlendRadiusDefinitions();

/// Method [createDefaultTextData]
///
/// Parameters:
/// - font: Font
/// - fontSizePx: number
/// - text: string
/// - textColor: readonly [number, number, number, number]
/// - options: TextLayoutOptions
@_i1.JS('createDefaultTextData')
external DefaultTextData createDefaultTextData(
  Font font,
  _i1.JSNumber fontSizePx,
  _i1.JSString text, [
  _i1.JSArray<_i1.JSAny> textColor,
  TextLayoutOptions options,
]);

/// Method [createDepthOfFieldPostProcessTask]
///
/// Parameters:
/// - config: DepthOfFieldPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createDepthOfFieldPostProcessTask')
external DepthOfFieldPostProcessTask createDepthOfFieldPostProcessTask(
  DepthOfFieldPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createDepthPyramid]
///
/// Parameters:
/// - engine: EngineContext
/// - opts: DepthPyramidOptions
@_i1.JS('createDepthPyramid')
external DepthPyramid createDepthPyramid(
  EngineContext engine,
  DepthPyramidOptions opts,
);

/// Method [createDepthPyramidTask]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - opts: DepthPyramidTaskOptions | DepthPyramidRenderTargetTaskOptions
@_i1.JS('createDepthPyramidTask')
external Task createDepthPyramidTask(
  EngineContext engine,
  SceneContext scene,
  _i1.JSAny opts,
);

/// Method [createDepthResolveTask]
///
/// Parameters:
/// - config: DepthResolveTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createDepthResolveTask')
external Task createDepthResolveTask(
  DepthResolveTaskConfig config,
  EngineContext engine,
  SceneContext scene,
);

/// Method [createDevice]
///
/// Parameters:
/// - options: DeviceOptions
@_i1.JS('createDevice')
external _i1.JSPromise<DeviceContext> createDevice([DeviceOptions options]);

/// Method [createDirectionalLight]
///
/// Parameters:
/// - direction: [number, number, number]
/// - intensity: number
@_i1.JS('createDirectionalLight')
external DirectionalLight createDirectionalLight(
  _i1.JSArray<_i1.JSAny> direction, [
  _i1.JSNumber intensity,
]);

/// Method [createDisc]
///
/// Parameters:
/// - engine: EngineContext
/// - options: DiscOptions
@_i1.JS('createDisc')
external Mesh createDisc(
  EngineContext engine, [
  DiscOptions options,
]);

/// Method [createDynamicTexture]
///
/// Parameters:
/// - engine: EngineContext
/// - width: number
/// - height: number
/// - options: DynamicTexture2DOptions
@_i1.JS('createDynamicTexture')
external DynamicTexture2D createDynamicTexture(
  EngineContext engine,
  _i1.JSNumber width,
  _i1.JSNumber height, [
  DynamicTexture2DOptions options,
]);

/// Method [createEffectRenderer]
///
/// Parameters:
/// - surface: SurfaceContext
/// - effect: EffectWrapper
/// - options: EffectRendererOptions
@_i1.JS('createEffectRenderer')
external EffectRenderer createEffectRenderer(
  SurfaceContext surface,
  EffectWrapper effect, [
  EffectRendererOptions options,
]);

/// Method [createEffectRenderTask]
///
/// Parameters:
/// - config: EffectRenderTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createEffectRenderTask')
external EffectRenderTask createEffectRenderTask(
  EffectRenderTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createEffectWrapper]
///
/// Parameters:
/// - engine: EngineContext
/// - options: EffectWrapperOptions
@_i1.JS('createEffectWrapper')
external EffectWrapper createEffectWrapper(
  EngineContext engine,
  EffectWrapperOptions options,
);

/// Method [createElasticEase]
///
/// Parameters:
/// - oscillations: number
/// - springiness: number
@_i1.JS('createElasticEase')
external AnimationEasing createElasticEase([
  _i1.JSNumber oscillations,
  _i1.JSNumber springiness,
]);

/// Method [createEngine$1]
///
/// Parameters:
/// - canvas: RenderCanvas
/// - options: EngineDeviceOptions
@_i1.JS('createEngine')
external _i1.JSPromise<EngineContext> createEngine$1(
  RenderCanvas canvas,
  EngineDeviceOptions options,
);

/// Method [createEngine$2]
///
/// Parameters:
/// - canvas: RenderCanvas
/// - options: EngineOptions
@_i1.JS('createEngine')
external _i1.JSPromise<EngineContext> createEngine$2(
  RenderCanvas canvas, [
  EngineOptions options,
]);

/// Method [createEngineWithFeatures]
///
/// Parameters:
/// - canvas: RenderCanvas
/// - options: EngineFeatureOptions
@_i1.JS('createEngineWithFeatures')
external _i1.JSPromise<EngineContext> createEngineWithFeatures(
  RenderCanvas canvas,
  EngineFeatureOptions options,
);

/// Method [createEnvironmentSpecularTextureDescription]
@_i1.JS('createEnvironmentSpecularTextureDescription')
external GeometryRendererTextureDescription
    createEnvironmentSpecularTextureDescription();

/// Method [createEsmDirectionalShadowGenerator]
///
/// Parameters:
/// - engine: EngineContext
/// - _light: DirectionalLight
/// - cfg: EsmDirectionalShadowGeneratorConfig
@_i1.JS('createEsmDirectionalShadowGenerator')
external ShadowGenerator createEsmDirectionalShadowGenerator(
  EngineContext engine,
  DirectionalLight _light, [
  EsmDirectionalShadowGeneratorConfig cfg,
]);

/// Method [createExponentialEase]
///
/// Parameters:
/// - exponent: number
@_i1.JS('createExponentialEase')
external AnimationEasing createExponentialEase([_i1.JSNumber exponent]);

/// Method [createExternalTexture]
///
/// Parameters:
/// - video: HTMLVideoElement
@_i1.JS('createExternalTexture')
external ExternalTexture createExternalTexture(_i4.HTMLVideoElement video);

/// Method [createExtractHighlightsPostProcessTask]
///
/// Parameters:
/// - config: ExtractHighlightsPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createExtractHighlightsPostProcessTask')
external ExtractHighlightsPostProcessTask
    createExtractHighlightsPostProcessTask(
  ExtractHighlightsPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createExtrudeShape]
///
/// Parameters:
/// - engine: EngineContext
/// - options: ExtrudeShapeOptions
@_i1.JS('createExtrudeShape')
external Mesh createExtrudeShape(
  EngineContext engine,
  ExtrudeShapeOptions options,
);

/// Method [createFacingBillboardSystem]
///
/// Parameters:
/// - atlas: SpriteAtlas
/// - opts: BillboardSpriteSystemOptions
@_i1.JS('createFacingBillboardSystem')
external FacingBillboardSpriteSystem createFacingBillboardSystem(
  SpriteAtlas atlas, [
  BillboardSpriteSystemOptions opts,
]);

/// Method [createFgContext]
///
/// Parameters:
/// - graph: FgGraph
/// - opts: CreateFgContext$Opts$TypeLiteral
@_i1.JS('createFgContext')
external FgContext createFgContext(
  FgGraph graph, [
  CreateFgContext$Opts$TypeLiteral opts,
]);

/// Method [createFgEnv]
///
/// Parameters:
/// - graph: FgGraph
/// - wiring: FgWiring
@_i1.JS('createFgEnv')
external _i1.JSPromise<FgEnv> createFgEnv(
  FgGraph graph, [
  FgWiring wiring,
]);

/// Method [createFgEventBus]
@_i1.JS('createFgEventBus')
external FgEventBus createFgEventBus();

/// Method [createFgRuntime]
///
/// Parameters:
/// - graph: FgGraph
/// - wiring: FgWiring
/// - opts: CreateFgRuntime$Opts$TypeLiteral
@_i1.JS('createFgRuntime')
external _i1.JSPromise<FgRuntime> createFgRuntime(
  FgGraph graph, [
  FgWiring wiring,
  CreateFgRuntime$Opts$TypeLiteral opts,
]);

/// Method [createFogVolume]
///
/// Parameters:
/// - options: FogVolumeOptions
@_i1.JS('createFogVolume')
external FogVolume createFogVolume(FogVolumeOptions options);

/// Method [createFogVolumeDensityTexture]
///
/// Parameters:
/// - engine: EngineContext
/// - options: CreateFogVolumeDensityTexture$Options$TypeLiteral
@_i1.JS('createFogVolumeDensityTexture')
external Texture3D createFogVolumeDensityTexture(
  EngineContext engine,
  CreateFogVolumeDensityTexture$Options$TypeLiteral options,
);

/// Method [createFogVolumeNoiseData]
///
/// Parameters:
/// - options: CreateFogVolumeNoiseData$Options$TypeLiteral
@_i1.JS('createFogVolumeNoiseData')
external _i1.JSUint8Array createFogVolumeNoiseData(
    CreateFogVolumeNoiseData$Options$TypeLiteral options);

/// Method [createFontFromBuffer]
///
/// Parameters:
/// - data: ArrayBuffer
@_i1.JS('createFontFromBuffer')
external Font createFontFromBuffer(_i1.JSArrayBuffer data);

/// Method [createFrameGraphContext]
///
/// Parameters:
/// - surface: SurfaceContext
/// - options: FrameGraphContextOptions
@_i1.JS('createFrameGraphContext')
external FrameGraphContext createFrameGraphContext(
  SurfaceContext surface, [
  FrameGraphContextOptions options,
]);

/// Method [createFreeCamera]
///
/// Parameters:
/// - position: Vec3
/// - target: Vec3
@_i1.JS('createFreeCamera')
external FreeCamera createFreeCamera(
  Vec3 position,
  Vec3 target,
);

/// Method [createGenerateMipMapsTask]
///
/// Type Parameters:
/// - T extends RenderTarget | Texture2D
///
/// Parameters:
/// - config: GenerateMipMapsTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createGenerateMipMapsTask')
external GenerateMipMapsTask<T> createGenerateMipMapsTask<T extends _i1.JSAny>(
  GenerateMipMapsTaskConfig<T> config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createGeometryRendererTask]
///
/// Parameters:
/// - config: GeometryRendererTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createGeometryRendererTask')
external GeometryRendererTask createGeometryRendererTask(
  GeometryRendererTaskConfig config,
  EngineContext engine,
  SceneContext scene,
);

/// Method [createGeospatialCamera]
///
/// Parameters:
/// - options: GeospatialCameraOptions
@_i1.JS('createGeospatialCamera')
external GeospatialCamera createGeospatialCamera(
    GeospatialCameraOptions options);

/// Method [createGeospatialLimits]
///
/// Parameters:
/// - planetRadius: number
@_i1.JS('createGeospatialLimits')
external GeospatialLimits createGeospatialLimits(_i1.JSNumber planetRadius);

/// Method [createGlowPostProcessTask]
///
/// Parameters:
/// - config: GlowPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createGlowPostProcessTask')
external GlowPostProcessTask createGlowPostProcessTask(
  GlowPostProcessTaskConfig config,
  EngineContext engine,
  SceneContext scene,
);

/// Method [createGlyphStorage]
///
/// Parameters:
/// - initial: Map
@_i1.JS('createGlyphStorage')
external GlyphStorage createGlyphStorage(
    [_i2.Map<CurveSetId, _i2.Map<_i1.JSNumber, GlyphCurves>> initial]);

/// Method [createGpuPicker]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('createGpuPicker')
external GpuPicker createGpuPicker(SceneContext scene);

/// Method [createGridMaterial]
///
/// Parameters:
/// - options: GridMaterialOptions
@_i1.JS('createGridMaterial')
external ShaderMaterial createGridMaterial([GridMaterialOptions options]);

/// Method [createGridSpriteAtlas]
///
/// Parameters:
/// - texture: Texture2D
/// - options: GridAtlasOptions
@_i1.JS('createGridSpriteAtlas')
external SpriteAtlas createGridSpriteAtlas(
  Texture2D texture,
  GridAtlasOptions options,
);

/// Method [createGround]
///
/// Parameters:
/// - engine: EngineContext
/// - options: GroundOptions
@_i1.JS('createGround')
external Mesh createGround(
  EngineContext engine, [
  GroundOptions options,
]);

/// Method [createGroundFromHeightMap]
///
/// Parameters:
/// - engine: EngineContext
/// - url: string
/// - options: GroundOptions
@_i1.JS('createGroundFromHeightMap')
external _i1.JSPromise<Mesh> createGroundFromHeightMap(
  EngineContext engine,
  _i1.JSString url,
  GroundOptions options,
);

/// Method [createHavokWorld]
///
/// Parameters:
/// - scene: SceneContext
/// - hknp: any
/// - gravity: Vec3
@_i1.JS('createHavokWorld')
external PhysicsWorld createHavokWorld(
  SceneContext scene,
  _i1.JSAny hknp, [
  Vec3 gravity,
]);

/// Method [createHeightFieldShape]
///
/// Parameters:
/// - world: PhysicsWorld
/// - options: HeightFieldShapeOptions
@_i1.JS('createHeightFieldShape')
external PhysicsShape createHeightFieldShape(
  PhysicsWorld world,
  HeightFieldShapeOptions options,
);

/// Method [createHemisphericLight]
///
/// Parameters:
/// - direction: [number, number, number]
/// - intensity: number
@_i1.JS('createHemisphericLight')
external HemisphericLight createHemisphericLight([
  _i1.JSArray<_i1.JSAny> direction,
  _i1.JSNumber intensity,
]);

/// Method [createHierarchyInstancePool]
///
/// Parameters:
/// - root: SceneNode
/// - capacity: number
@_i1.JS('createHierarchyInstancePool')
external HierarchyInstancePool createHierarchyInstancePool(
  SceneNode root,
  _i1.JSNumber capacity,
);

/// Method [createHtmlTexture]
///
/// Parameters:
/// - engine: EngineContext
/// - element: HTMLElement
/// - options: HtmlTexture2DOptions
@_i1.JS('createHtmlTexture')
external HtmlTexture2D createHtmlTexture(
  EngineContext engine,
  _i4.HTMLElement element, [
  HtmlTexture2DOptions options,
]);

/// Method [createHtmlTwin]
///
/// Parameters:
/// - tree: AccessibilityTree
/// - options: HtmlTwinOptions
@_i1.JS('createHtmlTwin')
external HtmlTwin createHtmlTwin(
  AccessibilityTree tree,
  HtmlTwinOptions options,
);

/// Method [createIdentityMat4]
@_i1.JS('createIdentityMat4')
external Mat4 createIdentityMat4();

/// Method [createImageProcessingTask]
///
/// Parameters:
/// - config: ImageProcessingTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createImageProcessingTask')
external Task createImageProcessingTask(
  ImageProcessingTaskConfig config,
  EngineContext engine,
  SceneContext scene,
);

/// Method [createKeyboardInput]
///
/// Parameters:
/// - target: HTMLElement | Window
@_i1.JS('createKeyboardInput')
external KeyboardInput createKeyboardInput(_i1.JSAny target);

/// Method [createKhrInteractivityRuntimeValueSnapshot]
///
/// Parameters:
/// - value:
@_i1.JS('createKhrInteractivityRuntimeValueSnapshot')
external KhrInteractivityRuntimeValueSnapshot
    createKhrInteractivityRuntimeValueSnapshot(_i1.JSAny value);

/// Method [createLightGizmo]
///
/// Parameters:
/// - engine: EngineContext
/// - layer: UtilityLayer
/// - options: LightGizmoOptions
@_i1.JS('createLightGizmo')
external LightGizmo createLightGizmo(
  EngineContext engine,
  UtilityLayer layer, [
  LightGizmoOptions options,
]);

/// Method [createLinearDepthMaterial]
///
/// Parameters:
/// - options: LinearDepthMaterialOptions
@_i1.JS('createLinearDepthMaterial')
external ShaderMaterial createLinearDepthMaterial(
    [LinearDepthMaterialOptions options]);

/// Method [createLineMaterial]
///
/// Parameters:
/// - options: LineMaterialOptions
@_i1.JS('createLineMaterial')
external LineMaterial createLineMaterial([LineMaterialOptions options]);

/// Method [createLines]
///
/// Parameters:
/// - engine: EngineContext
/// - options: LinesOptions
@_i1.JS('createLines')
external Mesh createLines(
  EngineContext engine,
  LinesOptions options,
);

/// Method [createLineSystem]
///
/// Parameters:
/// - engine: EngineContext
/// - options: LineSystemOptions
@_i1.JS('createLineSystem')
external Mesh createLineSystem(
  EngineContext engine,
  LineSystemOptions options,
);

/// Method [createLineSystemData]
///
/// Parameters:
/// - options: LineSystemDataOptions
@_i1.JS('createLineSystemData')
external LineSystemData createLineSystemData(LineSystemDataOptions options);

/// Method [createLookAtMat4LH]
///
/// Parameters:
/// - eye: Vec3
/// - target: Vec3
/// - up: Vec3
@_i1.JS('createLookAtMat4LH')
external Mat4 createLookAtMat4LH(
  Vec3 eye,
  Vec3 target,
  Vec3 up,
);

/// Method [createMat4FromQuat]
///
/// Parameters:
/// - qx: number
/// - qy: number
/// - qz: number
/// - qw: number
@_i1.JS('createMat4FromQuat')
external Mat4 createMat4FromQuat(
  _i1.JSNumber qx,
  _i1.JSNumber qy,
  _i1.JSNumber qz,
  _i1.JSNumber qw,
);

/// Method [createMaterialView]
///
/// Parameters:
/// - source: Material
/// - renderFeatures: MaterialRenderFeatures
@_i1.JS('createMaterialView')
external MaterialView createMaterialView(
  Material source,
  MaterialRenderFeatures renderFeatures,
);

/// Method [createMeshBlendingPostProcessTask]
///
/// Parameters:
/// - config: MeshBlendingPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createMeshBlendingPostProcessTask')
external MeshBlendingPostProcessTask createMeshBlendingPostProcessTask(
  MeshBlendingPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createMeshBlendRadiusDefinition]
///
/// Parameters:
/// - worldRadius: number
/// - minimumProjectedRadius: number
@_i1.JS('createMeshBlendRadiusDefinition')
external MeshBlendRadiusDefinition createMeshBlendRadiusDefinition(
  _i1.JSNumber worldRadius,
  _i1.JSNumber minimumProjectedRadius,
);

/// Method [createMeshesFromCsg2]
///
/// Parameters:
/// - engine: EngineContext
/// - solid: Csg2Solid
/// - materials: readonly Material[]
/// - name: string
@_i1.JS('createMeshesFromCsg2')
external _i1.JSArray<Mesh> createMeshesFromCsg2(
  EngineContext engine,
  Csg2Solid solid,
  _i1.JSArray<Material> materials, [
  _i1.JSString name,
]);

/// Method [createMeshFromCsg]
///
/// Parameters:
/// - engine: EngineContext
/// - solid: CsgSolid
/// - name: string
@_i1.JS('createMeshFromCsg')
external Mesh createMeshFromCsg(
  EngineContext engine,
  CsgSolid solid, [
  _i1.JSString name,
]);

/// Method [createMeshFromCsg2]
///
/// Parameters:
/// - engine: EngineContext
/// - solid: Csg2Solid
/// - name: string
@_i1.JS('createMeshFromCsg2')
external Mesh createMeshFromCsg2(
  EngineContext engine,
  Csg2Solid solid, [
  _i1.JSString name,
]);

/// Method [createMeshFromData]
///
/// Parameters:
/// - engine: EngineContext
/// - name: string
/// - positions: Float32Array
/// - normals: Float32Array
/// - indices: Uint32Array
/// - uvs: Float32Array
/// - uvs2: Float32Array
/// - tangents: Float32Array
/// - colors: Float32Array
@_i1.JS('createMeshFromData')
external Mesh createMeshFromData(
  EngineContext engine,
  _i1.JSString name,
  _i1.JSFloat32Array positions,
  _i1.JSFloat32Array normals,
  _i1.JSUint32Array indices, [
  _i1.JSFloat32Array uvs,
  _i1.JSFloat32Array uvs2,
  _i1.JSFloat32Array tangents,
  _i1.JSFloat32Array colors,
]);

/// Method [createMeshFromStorageBuffer]
///
/// Parameters:
/// - engine: EngineContext
/// - name: string
/// - options: MeshFromStorageOptions
@_i1.JS('createMeshFromStorageBuffer')
external Mesh createMeshFromStorageBuffer(
  EngineContext engine,
  _i1.JSString name,
  MeshFromStorageOptions options,
);

/// Method [createMeshLoDInstance]
///
/// Parameters:
/// - asset: MeshLoDAsset
/// - material: PbrMaterialProps
/// - options: MeshLoDInstanceOptions
@_i1.JS('createMeshLoDInstance')
external MeshLoDInstance createMeshLoDInstance(
  MeshLoDAsset asset,
  PbrMaterialProps material, [
  MeshLoDInstanceOptions options,
]);

/// Method [createMicrophoneSoundSourceAsync]
///
/// Parameters:
/// - engine: AudioEngine
/// - options: SoundSourceOptions
@_i1.JS('createMicrophoneSoundSourceAsync')
external _i1.JSPromise<AudioInputSource> createMicrophoneSoundSourceAsync(
  AudioEngine engine, [
  SoundSourceOptions options,
]);

/// Method [createMipMappedRenderTarget]
///
/// Parameters:
/// - descriptor: RenderTargetDescriptor
@_i1.JS('createMipMappedRenderTarget')
external RenderTarget createMipMappedRenderTarget(
    RenderTargetDescriptor descriptor);

/// Method [createMorphTargets]
///
/// Parameters:
/// - engine: EngineContext
/// - targets: CreateMorphTargets$Targets$TypeLiteral[]
/// - vertexCount: number
/// - morphWeights: number[] | null
/// - names: readonly string[]
@_i1.JS('createMorphTargets')
external MorphTargetData createMorphTargets(
  EngineContext engine,
  _i1.JSArray<CreateMorphTargets$Targets$TypeLiteral> targets,
  _i1.JSNumber vertexCount,
  _i1.JSArray<_i1.JSNumber>? morphWeights, [
  _i1.JSArray<_i1.JSString> names,
]);

/// Method [createMsaaResolveTask]
///
/// Parameters:
/// - config: MsaaResolveTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createMsaaResolveTask')
external MsaaResolveTask createMsaaResolveTask(
  MsaaResolveTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createNavcatDebugGeometry]
///
/// Parameters:
/// - manager: NavcatManager
/// - options: NavcatDebugOptions
@_i1.JS('createNavcatDebugGeometry')
external _i1.JSPromise<_i1.JSArray<NavcatDebugGeometry>>
    createNavcatDebugGeometry(
  NavcatManager manager, [
  NavcatDebugOptions options,
]);

/// Method [createNavcatManager]
///
/// Parameters:
/// - json: string
/// - options: NavcatOptions
@_i1.JS('createNavcatManager')
external _i1.JSPromise<NavcatManager> createNavcatManager(
  _i1.JSString json, [
  NavcatOptions options,
]);

/// Method [createNavCrowd]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - maxAgents: number
/// - maxAgentRadius: number
@_i1.JS('createNavCrowd')
external NavCrowd createNavCrowd(
  NavigationPlugin plugin,
  _i1.JSNumber maxAgents,
  _i1.JSNumber maxAgentRadius,
);

/// Method [createNavigationPluginAsync]
///
/// Parameters:
/// - options: CreateNavigationPluginAsync$Options$TypeLiteral
@_i1.JS('createNavigationPluginAsync')
external _i1.JSPromise<NavigationPlugin> createNavigationPluginAsync(
    [CreateNavigationPluginAsync$Options$TypeLiteral options]);

/// Method [createNavMesh]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - meshes: Mesh[]
/// - params: NavMeshParameters
@_i1.JS('createNavMesh')
external void createNavMesh(
  NavigationPlugin plugin,
  _i1.JSArray<Mesh> meshes,
  NavMeshParameters params,
);

/// Method [createNavMeshFromSources]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - sources: NavMeshSource[]
/// - params: NavMeshParameters
@_i1.JS('createNavMeshFromSources')
external void createNavMeshFromSources(
  NavigationPlugin plugin,
  _i1.JSArray<NavMeshSource> sources,
  NavMeshParameters params,
);

/// Method [createNodeMaterialBlockLoader]
///
/// Parameters:
/// - blocks: readonly NodeMaterialBlock[]
@_i1.JS('createNodeMaterialBlockLoader')
external _i2.NonNullable<_i1.JSAny> createNodeMaterialBlockLoader(
    _i1.JSArray<NodeMaterialBlock> blocks);

/// Method [createNodeNoColorMaterialView]
///
/// Parameters:
/// - source: NodeMaterial
@_i1.JS('createNodeNoColorMaterialView')
external MaterialView createNodeNoColorMaterialView(NodeMaterial source);

/// Method [createNullEngine]
///
/// Parameters:
/// - _options: NullEngineOptions
@_i1.JS('createNullEngine')
external EngineContext createNullEngine([NullEngineOptions _options]);

/// Method [createOverlayScene]
///
/// Parameters:
/// - baseScene: SceneContext
/// - options: OverlaySceneOptions
@_i1.JS('createOverlayScene')
external SceneContext createOverlayScene(
  SceneContext baseScene,
  OverlaySceneOptions options,
);

/// Method [createParticleBillboard]
///
/// Parameters:
/// - system: ParticleSystem
@_i1.JS('createParticleBillboard')
external FacingBillboardSpriteSystem createParticleBillboard(
    ParticleSystem system);

/// Method [createParticleSprite2DBridge]
///
/// Parameters:
/// - system: ParticleSystem
/// - options: ParticleSprite2DBridgeOptions
@_i1.JS('createParticleSprite2DBridge')
external ParticleSprite2DBridge createParticleSprite2DBridge(
  ParticleSystem system, [
  ParticleSprite2DBridgeOptions options,
]);

/// Method [createParticleSprite2DBridgeWithBlendModes]
///
/// Parameters:
/// - system: ParticleSystem
/// - options: ParticleSprite2DBridgeOptions
@_i1.JS('createParticleSprite2DBridgeWithBlendModes')
external ParticleSprite2DBlendModesBridge
    createParticleSprite2DBridgeWithBlendModes(
  ParticleSystem system, [
  ParticleSprite2DBridgeOptions options,
]);

/// Method [createPbrLocalEnvironmentProbeSet]
///
/// Parameters:
/// - scene: SceneContext
/// - options: PbrLocalEnvironmentProbeSetOptions
@_i1.JS('createPbrLocalEnvironmentProbeSet')
external PbrLocalEnvironmentProbeSet createPbrLocalEnvironmentProbeSet(
  SceneContext scene,
  PbrLocalEnvironmentProbeSetOptions options,
);

/// Method [createPbrMaterial]
///
/// Parameters:
/// - props: Partial
@_i1.JS('createPbrMaterial')
external PbrMaterialProps createPbrMaterial(
    [_i2.Partial<PbrMaterialProps> props]);

/// Method [createPbrNoColorMaterialView]
///
/// Parameters:
/// - source: PbrMaterialProps
@_i1.JS('createPbrNoColorMaterialView')
external MaterialView createPbrNoColorMaterialView(PbrMaterialProps source);

/// Method [createPcfDirectionalShadowGenerator]
///
/// Parameters:
/// - engine: EngineContext
/// - _light: DirectionalLight
/// - cfg: PcfDirectionalShadowGeneratorConfig
@_i1.JS('createPcfDirectionalShadowGenerator')
external ShadowGenerator createPcfDirectionalShadowGenerator(
  EngineContext engine,
  DirectionalLight _light, [
  PcfDirectionalShadowGeneratorConfig cfg,
]);

/// Method [createPcfSpotlightShadowGenerator]
///
/// Parameters:
/// - engine: EngineContext
/// - _light: SpotLight
/// - cfg: PcfSpotlightShadowGeneratorConfig
@_i1.JS('createPcfSpotlightShadowGenerator')
external ShadowGenerator createPcfSpotlightShadowGenerator(
  EngineContext engine,
  SpotLight _light, [
  PcfSpotlightShadowGeneratorConfig cfg,
]);

/// Method [createPerspectiveMat4LH]
///
/// Parameters:
/// - fov: number
/// - aspect: number
/// - near: number
/// - far: number
@_i1.JS('createPerspectiveMat4LH')
external Mat4 createPerspectiveMat4LH(
  _i1.JSNumber fov,
  _i1.JSNumber aspect,
  _i1.JSNumber near,
  _i1.JSNumber far,
);

/// Method [createPhysicsAggregate]
///
/// Parameters:
/// - world: PhysicsWorld
/// - node: Mesh
/// - type: PhysicsShapeType$Type
/// - options: PhysicsAggregateOptions
@_i1.JS('createPhysicsAggregate')
external PhysicsAggregate createPhysicsAggregate(
  PhysicsWorld world,
  Mesh node,
  PhysicsShapeType$Type type,
  PhysicsAggregateOptions options,
);

/// Method [createPhysicsBody]
///
/// Parameters:
/// - world: PhysicsWorld
/// - node: SceneNode
/// - motionType: PhysicsMotionType$Type
/// - startsAsleep: boolean
@_i1.JS('createPhysicsBody')
external PhysicsBody createPhysicsBody(
  PhysicsWorld world,
  SceneNode node,
  PhysicsMotionType$Type motionType, [
  _i1.JSBoolean startsAsleep,
]);

/// Method [createPhysicsCharacterController]
///
/// Parameters:
/// - world: PhysicsWorld
/// - position: Vec3
/// - options: PhysicsCharacterControllerOptions
@_i1.JS('createPhysicsCharacterController')
external PhysicsCharacterController createPhysicsCharacterController(
  PhysicsWorld world,
  Vec3 position,
  PhysicsCharacterControllerOptions options,
);

/// Method [createPhysicsConstraint]
///
/// Parameters:
/// - world: PhysicsWorld
/// - bodyA: PhysicsBody
/// - bodyB: PhysicsBody
/// - type: PhysicsConstraintType$Type
/// - options: PhysicsConstraintOptions
/// - limits: readonly PhysicsConstraintLimit[]
@_i1.JS('createPhysicsConstraint')
external PhysicsConstraint createPhysicsConstraint(
  PhysicsWorld world,
  PhysicsBody bodyA,
  PhysicsBody bodyB,
  PhysicsConstraintType$Type type, [
  PhysicsConstraintOptions options,
  _i1.JSArray<PhysicsConstraintLimit> limits,
]);

/// Method [createPhysicsShape]
///
/// Parameters:
/// - world: PhysicsWorld
/// - options: PhysicsShapeOptions
@_i1.JS('createPhysicsShape')
external PhysicsShape createPhysicsShape(
  PhysicsWorld world,
  PhysicsShapeOptions options,
);

/// Method [createPhysicsViewer]
///
/// Parameters:
/// - scene: SceneContext
/// - world: PhysicsWorld
/// - options: PhysicsViewerOptions
@_i1.JS('createPhysicsViewer')
external PhysicsViewer createPhysicsViewer(
  SceneContext scene,
  PhysicsWorld world, [
  PhysicsViewerOptions options,
]);

/// Method [createPickingRay]
///
/// Parameters:
/// - x: number
/// - y: number
/// - vpMatrix: Mat4
/// - width: number
/// - height: number
@_i1.JS('createPickingRay')
external _i1.JSAny createPickingRay(
  _i1.JSNumber x,
  _i1.JSNumber y,
  Mat4 vpMatrix,
  _i1.JSNumber width,
  _i1.JSNumber height,
);

/// Method [createPlane]
///
/// Parameters:
/// - engine: EngineContext
/// - options: PlaneOptions
@_i1.JS('createPlane')
external Mesh createPlane(
  EngineContext engine, [
  PlaneOptions options,
]);

/// Method [createPlaneDragGizmo]
///
/// Parameters:
/// - engine: EngineContext
/// - layer: UtilityLayer
/// - options: PlaneDragGizmoOptions
@_i1.JS('createPlaneDragGizmo')
external PlaneDragGizmo createPlaneDragGizmo(
  EngineContext engine,
  UtilityLayer layer,
  PlaneDragGizmoOptions options,
);

/// Method [createPlaneRotationGizmo]
///
/// Parameters:
/// - engine: EngineContext
/// - layer: UtilityLayer
/// - options: PlaneRotationGizmoOptions
@_i1.JS('createPlaneRotationGizmo')
external PlaneRotationGizmo createPlaneRotationGizmo(
  EngineContext engine,
  UtilityLayer layer,
  PlaneRotationGizmoOptions options,
);

/// Method [createPointerDrag]
///
/// Parameters:
/// - options: PointerDragOptions
@_i1.JS('createPointerDrag')
external PointerDrag createPointerDrag(PointerDragOptions options);

/// Method [createPointerInput]
///
/// Parameters:
/// - element: HTMLElement
@_i1.JS('createPointerInput')
external PointerInput createPointerInput(_i4.HTMLElement element);

/// Method [createPointLight]
///
/// Parameters:
/// - position: [number, number, number]
/// - intensity: number
@_i1.JS('createPointLight')
external PointLight createPointLight(
  _i1.JSArray<_i1.JSAny> position, [
  _i1.JSNumber intensity,
]);

/// Method [createPolyhedron]
///
/// Parameters:
/// - engine: EngineContext
/// - options: PolyhedronOptions
@_i1.JS('createPolyhedron')
external Mesh createPolyhedron(
  EngineContext engine, [
  PolyhedronOptions options,
]);

/// Method [createPositionGizmo]
///
/// Parameters:
/// - engine: EngineContext
/// - layer: UtilityLayer
/// - options: PositionGizmoOptions
@_i1.JS('createPositionGizmo')
external PositionGizmo createPositionGizmo(
  EngineContext engine,
  UtilityLayer layer, [
  PositionGizmoOptions options,
]);

/// Method [createPowerEase]
///
/// Parameters:
/// - power: number
@_i1.JS('createPowerEase')
external AnimationEasing createPowerEase([_i1.JSNumber power]);

/// Method [createProceduralGaussianSplattingMesh]
///
/// Parameters:
/// - scene: SceneContext
/// - name: string
/// - splatCount: number
/// - fragments: readonly GsShaderFragment[]
@_i1.JS('createProceduralGaussianSplattingMesh')
external GaussianSplattingMesh createProceduralGaussianSplattingMesh(
  SceneContext scene,
  _i1.JSString name,
  _i1.JSNumber splatCount, [
  _i1.JSArray<GsShaderFragment> fragments,
]);

/// Method [createPropertyAnimationClip]
///
/// Parameters:
/// - name: string
/// - tracks: readonly PropertyAnimationTrackOptions[]
/// - options: PropertyAnimationClipOptions
@_i1.JS('createPropertyAnimationClip')
external PropertyAnimationClip createPropertyAnimationClip(
  _i1.JSString name,
  _i1.JSArray<PropertyAnimationTrackOptions> tracks, [
  PropertyAnimationClipOptions options,
]);

/// Method [createPropertyAnimationGroup]
///
/// Parameters:
/// - manager: AnimationManager
/// - target: object
/// - clip: PropertyAnimationClip
/// - options: CreatePropertyAnimationGroupOptions
@_i1.JS('createPropertyAnimationGroup')
external AnimationGroup createPropertyAnimationGroup(
  AnimationManager manager,
  _i1.JSObject target,
  PropertyAnimationClip clip, [
  CreatePropertyAnimationGroupOptions options,
]);

/// Interface [CreatePropertyAnimationGroupOptions]
extension type CreatePropertyAnimationGroupOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [loop]
  ///
  /// readonly loop?: boolean
  external _i1.JSBoolean? get loop;

  /// Property [speedRatio]
  ///
  /// readonly speedRatio?: number
  external _i1.JSNumber? get speedRatio;

  /// Property [fromFrame]
  ///
  /// readonly fromFrame?: number
  external _i1.JSNumber? get fromFrame;

  /// Property [toFrame]
  ///
  /// readonly toFrame?: number
  external _i1.JSNumber? get toFrame;

  /// Property [fromTime]
  ///
  /// readonly fromTime?: number
  external _i1.JSNumber? get fromTime;

  /// Property [toTime]
  ///
  /// readonly toTime?: number
  external _i1.JSNumber? get toTime;
}

/// Method [createQuatFromLookDirectionRH]
///
/// Parameters:
/// - forward: Vec3
/// - up: Vec3
@_i1.JS('createQuatFromLookDirectionRH')
external Quat createQuatFromLookDirectionRH(
  Vec3 forward,
  Vec3 up,
);

/// Method [createQuatFromRotationMat4]
///
/// Parameters:
/// - matrix: Mat4
@_i1.JS('createQuatFromRotationMat4')
external Quat createQuatFromRotationMat4(Mat4 matrix);

/// Method [createRectAreaLight]
///
/// Parameters:
/// - position: [number, number, number]
/// - width: number
/// - height: number
/// - intensity: number
@_i1.JS('createRectAreaLight')
external RectAreaLight createRectAreaLight(
  _i1.JSArray<_i1.JSAny> position,
  _i1.JSNumber width,
  _i1.JSNumber height, [
  _i1.JSNumber intensity,
]);

/// Method [createRenderBindingSet]
///
/// Parameters:
/// - shader: RenderShader
/// - resources: ComputeBindingResources
@_i1.JS('createRenderBindingSet')
external RenderBindingSet createRenderBindingSet(
  RenderShader shader,
  ComputeBindingResources resources,
);

/// Method [createRenderDraw]
///
/// Parameters:
/// - shader: RenderShader
/// - bindings: RenderBindingSet
/// - options: RenderDrawOptions
@_i1.JS('createRenderDraw')
external RenderDraw createRenderDraw(
  RenderShader shader,
  RenderBindingSet bindings,
  RenderDrawOptions options,
);

/// Method [createRenderDrawTask]
///
/// Parameters:
/// - engine: EngineContext
/// - config: RenderDrawTaskConfig
@_i1.JS('createRenderDrawTask')
external RenderDrawTask createRenderDrawTask(
  EngineContext engine,
  RenderDrawTaskConfig config,
);

/// Method [createRenderShader]
///
/// Parameters:
/// - engine: EngineContext
/// - options: RenderShaderOptions
@_i1.JS('createRenderShader')
external RenderShader createRenderShader(
  EngineContext engine,
  RenderShaderOptions options,
);

/// Method [createRenderTarget]
///
/// Parameters:
/// - descriptor: RenderTargetDescriptor
@_i1.JS('createRenderTarget')
external RenderTarget createRenderTarget(RenderTargetDescriptor descriptor);

/// Method [createRenderTargetTexture]
///
/// Parameters:
/// - engine: EngineContext
/// - descriptor: RenderTargetDescriptor
/// - sampleDepth: RenderTargetDepthSampler
@_i1.JS('createRenderTargetTexture')
external RenderTargetTextureResult createRenderTargetTexture(
  EngineContext engine,
  RenderTargetDescriptor descriptor, [
  RenderTargetDepthSampler sampleDepth,
]);

/// Method [createRenderTask]
///
/// Parameters:
/// - config: RenderTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createRenderTask')
external RenderTask createRenderTask(
  RenderTaskConfig config,
  EngineContext engine,
  SceneContext scene,
);

/// Method [createRenderTexture2D]
///
/// Parameters:
/// - engine: EngineContext
/// - width: number
/// - height: number
/// - options: RenderTexture2DOptions
@_i1.JS('createRenderTexture2D')
external Texture2D createRenderTexture2D(
  EngineContext engine,
  _i1.JSNumber width,
  _i1.JSNumber height, [
  RenderTexture2DOptions options,
]);

/// Method [createRibbon]
///
/// Parameters:
/// - engine: EngineContext
/// - options: RibbonOptions
@_i1.JS('createRibbon')
external Mesh createRibbon(
  EngineContext engine,
  RibbonOptions options,
);

/// Method [createRotationGizmo]
///
/// Parameters:
/// - engine: EngineContext
/// - layer: UtilityLayer
/// - options: RotationGizmoOptions
@_i1.JS('createRotationGizmo')
external RotationGizmo createRotationGizmo(
  EngineContext engine,
  UtilityLayer layer, [
  RotationGizmoOptions options,
]);

/// Method [createScaleGizmo]
///
/// Parameters:
/// - engine: EngineContext
/// - layer: UtilityLayer
/// - options: ScaleGizmoOptions
@_i1.JS('createScaleGizmo')
external ScaleGizmo createScaleGizmo(
  EngineContext engine,
  UtilityLayer layer, [
  ScaleGizmoOptions options,
]);

/// Method [createScalingMat4]
///
/// Parameters:
/// - x: number
/// - y: number
/// - z: number
@_i1.JS('createScalingMat4')
external Mat4 createScalingMat4(
  _i1.JSNumber x,
  _i1.JSNumber y,
  _i1.JSNumber z,
);

/// Method [createSceneAccessibility]
///
/// Parameters:
/// - scene: SceneContext
/// - options: SceneAccessibilityOptions
@_i1.JS('createSceneAccessibility')
external SceneAccessibility createSceneAccessibility(
  SceneContext scene, [
  SceneAccessibilityOptions options,
]);

/// Method [createSceneContext]
///
/// Parameters:
/// - surface: SurfaceContext
/// - options: SceneContextOptions
@_i1.JS('createSceneContext')
external SceneContext createSceneContext(
  SurfaceContext surface, [
  SceneContextOptions options,
]);

/// Method [createSceneHtmlTwin]
///
/// Parameters:
/// - scene: SceneContext
/// - options: SceneHtmlTwinOptions
@_i1.JS('createSceneHtmlTwin')
external SceneHtmlTwin createSceneHtmlTwin(
  SceneContext scene, [
  SceneHtmlTwinOptions options,
]);

/// Method [createSceneSsaoPipeline]
///
/// Parameters:
/// - options: SceneSsaoPipelineOptions
/// - engine: EngineContext
/// - scene: SceneContext
/// - camera: Camera
@_i1.JS('createSceneSsaoPipeline')
external SceneSsaoPipeline createSceneSsaoPipeline(
  SceneSsaoPipelineOptions options,
  EngineContext engine,
  SceneContext scene,
  Camera camera,
);

/// Method [createScreenSpaceAmbientOcclusionPostProcessTask]
///
/// Parameters:
/// - config: ScreenSpaceAmbientOcclusionPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createScreenSpaceAmbientOcclusionPostProcessTask')
external ScreenSpaceAmbientOcclusionPostProcessTask
    createScreenSpaceAmbientOcclusionPostProcessTask(
  ScreenSpaceAmbientOcclusionPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createScreenSpaceContactShadowsPostProcessTask]
///
/// Parameters:
/// - config: ScreenSpaceContactShadowsPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createScreenSpaceContactShadowsPostProcessTask')
external ScreenSpaceContactShadowsPostProcessTask
    createScreenSpaceContactShadowsPostProcessTask(
  ScreenSpaceContactShadowsPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createScreenSpaceGlobalIlluminationPostProcessTask]
///
/// Parameters:
/// - config: ScreenSpaceGlobalIlluminationPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createScreenSpaceGlobalIlluminationPostProcessTask')
external ScreenSpaceGlobalIlluminationPostProcessTask
    createScreenSpaceGlobalIlluminationPostProcessTask(
  ScreenSpaceGlobalIlluminationPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createScreenSpaceReflectionCompositeTask]
///
/// Parameters:
/// - config: ScreenSpaceReflectionCompositeTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createScreenSpaceReflectionCompositeTask')
external ScreenSpaceReflectionCompositeTask
    createScreenSpaceReflectionCompositeTask(
  ScreenSpaceReflectionCompositeTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createScreenSpaceReflectionTask]
///
/// Parameters:
/// - config: ScreenSpaceReflectionTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createScreenSpaceReflectionTask')
external ScreenSpaceReflectionTask createScreenSpaceReflectionTask(
  ScreenSpaceReflectionTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createShaderMaterial]
///
/// Parameters:
/// - options: ShaderMaterialOptions
@_i1.JS('createShaderMaterial')
external ShaderMaterial createShaderMaterial(ShaderMaterialOptions options);

/// Method [createShaderNoColorMaterialView]
///
/// Parameters:
/// - source: ShaderMaterial
@_i1.JS('createShaderNoColorMaterialView')
external MaterialView createShaderNoColorMaterialView(ShaderMaterial source);

/// Method [createShaderNormalMaterialView]
///
/// Parameters:
/// - source: ShaderMaterial
/// - config: ShaderNormalViewConfig
@_i1.JS('createShaderNormalMaterialView')
external MaterialView createShaderNormalMaterialView(
  ShaderMaterial source, [
  ShaderNormalViewConfig config,
]);

/// Method [createSmaaPostProcessTask]
///
/// Parameters:
/// - config: SmaaPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createSmaaPostProcessTask')
external SmaaPostProcessTask createSmaaPostProcessTask(
  SmaaPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createSolidTexture2D]
///
/// Parameters:
/// - engine: EngineContext
/// - r: number
/// - g: number
/// - b: number
/// - a: number
@_i1.JS('createSolidTexture2D')
external Texture2D createSolidTexture2D(
  EngineContext engine,
  _i1.JSNumber r,
  _i1.JSNumber g,
  _i1.JSNumber b, [
  _i1.JSNumber a,
]);

/// Method [createSoundAsync]
///
/// Parameters:
/// - engine: AudioEngine
/// - source: SoundSource
/// - options: StaticSoundOptions
@_i1.JS('createSoundAsync')
external _i1.JSPromise<StaticSound> createSoundAsync(
  AudioEngine engine,
  SoundSource source, [
  StaticSoundOptions options,
]);

/// Method [createSoundBufferAsync]
///
/// Parameters:
/// - engine: AudioEngine
/// - source: SoundSource
/// - options: SoundBufferOptions
@_i1.JS('createSoundBufferAsync')
external _i1.JSPromise<SoundBuffer> createSoundBufferAsync(
  AudioEngine engine,
  SoundSource source, [
  SoundBufferOptions options,
]);

/// Method [createSoundSourceAsync]
///
/// Parameters:
/// - engine: AudioEngine
/// - node: AudioNode
/// - options: SoundSourceOptions
@_i1.JS('createSoundSourceAsync')
external _i1.JSPromise<AudioInputSource> createSoundSourceAsync(
  AudioEngine engine,
  _i4.AudioNode node, [
  SoundSourceOptions options,
]);

/// Method [createSphere]
///
/// Parameters:
/// - engine: EngineContext
/// - options: SphereOptions
@_i1.JS('createSphere')
external Mesh createSphere(
  EngineContext engine, [
  SphereOptions options,
]);

/// Method [createSphereData]
///
/// Parameters:
/// - options: SphereOptions
@_i1.JS('createSphereData')
external SphereMeshData createSphereData([SphereOptions options]);

/// Method [createSpotLight]
///
/// Parameters:
/// - position: [number, number, number]
/// - direction: [number, number, number]
/// - angle: number
/// - exponent: number
/// - intensity: number
@_i1.JS('createSpotLight')
external SpotLight createSpotLight(
  _i1.JSArray<_i1.JSAny> position,
  _i1.JSArray<_i1.JSAny> direction,
  _i1.JSNumber angle,
  _i1.JSNumber exponent, [
  _i1.JSNumber intensity,
]);

/// Method [createSprite2DCustomShader]
///
/// Parameters:
/// - options: Sprite2DCustomShaderOptions
@_i1.JS('createSprite2DCustomShader')
external Sprite2DCustomShader createSprite2DCustomShader(
    Sprite2DCustomShaderOptions options);

/// Method [createSprite2DLayer]
///
/// Parameters:
/// - atlas: SpriteAtlas
/// - opts: Sprite2DLayerOptions
@_i1.JS('createSprite2DLayer')
external Sprite2DLayer createSprite2DLayer(
  SpriteAtlas atlas, [
  Sprite2DLayerOptions opts,
]);

/// Method [createSpriteAnimationManager]
///
/// Parameters:
/// - options: SpriteAnimationManagerOptions
@_i1.JS('createSpriteAnimationManager')
external SpriteAnimationManager createSpriteAnimationManager(
    [SpriteAnimationManagerOptions options]);

/// Method [createSpriteAtlasFromFrames]
///
/// Parameters:
/// - engine: EngineContext
/// - sources: readonly SpriteAtlasFrameSource[]
/// - options: SpriteAtlasPackOptions
@_i1.JS('createSpriteAtlasFromFrames')
external SpriteAtlas createSpriteAtlasFromFrames(
  EngineContext engine,
  _i1.JSArray<SpriteAtlasFrameSource> sources, [
  SpriteAtlasPackOptions options,
]);

/// Method [createSpriteFrameAnimation]
///
/// Parameters:
/// - target: SpriteAnimationTarget
/// - from: number
/// - to: number
/// - loop: boolean
/// - delayMs: number
/// - options: PlaySpriteAnimationOptions
@_i1.JS('createSpriteFrameAnimation')
external SpriteFrameAnimation createSpriteFrameAnimation(
  SpriteAnimationTarget target,
  _i1.JSNumber from,
  _i1.JSNumber to,
  _i1.JSBoolean loop,
  _i1.JSNumber delayMs, [
  PlaySpriteAnimationOptions options,
]);

/// Method [createSpriteRenderer]
///
/// Parameters:
/// - surface: SurfaceContext
/// - opts: SpriteRendererOptions
@_i1.JS('createSpriteRenderer')
external SpriteRenderer createSpriteRenderer(
  SurfaceContext surface,
  SpriteRendererOptions opts,
);

/// Method [createSsaoTask]
///
/// Parameters:
/// - config: SsaoTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createSsaoTask')
external SsaoTask createSsaoTask(
  SsaoTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createStandardMaterial]
@_i1.JS('createStandardMaterial')
external StandardMaterialProps createStandardMaterial();

/// Method [createStandardNoColorMaterialView]
///
/// Parameters:
/// - source: StandardMaterialProps
@_i1.JS('createStandardNoColorMaterialView')
external MaterialView createStandardNoColorMaterialView(
    StandardMaterialProps source);

/// Method [createStorageBuffer]
///
/// Parameters:
/// - engine: EngineContext
/// - source: ArrayBufferView | number
/// - labelOrOptions: string | StorageBufferOptions
@_i1.JS('createStorageBuffer')
external StorageBuffer createStorageBuffer(
  EngineContext engine,
  _i1.JSAny source, [
  _i1.JSAny labelOrOptions,
]);

/// Method [createStreamingSoundAsync]
///
/// Parameters:
/// - engine: AudioEngine
/// - source: StreamingSoundSource
/// - options: StreamingSoundOptions
@_i1.JS('createStreamingSoundAsync')
external _i1.JSPromise<StreamingSound> createStreamingSoundAsync(
  AudioEngine engine,
  StreamingSoundSource source, [
  StreamingSoundOptions options,
]);

/// Method [createSurface]
///
/// Parameters:
/// - engine: EngineContext
/// - canvas: RenderCanvas
/// - options: SurfaceOptions
@_i1.JS('createSurface')
external SurfaceContext createSurface(
  EngineContext engine,
  RenderCanvas canvas, [
  SurfaceOptions options,
]);

/// Method [createSurfaceRenderTargetTexture$1]
///
/// Parameters:
/// - engine: EngineContext
/// - descriptor:
/// - sampleDepth: RenderTargetDepthSampler
@_i1.JS('createSurfaceRenderTargetTexture')
external RenderTargetTextureResult createSurfaceRenderTargetTexture$1(
  EngineContext engine,
  _i1.JSAny descriptor, [
  RenderTargetDepthSampler sampleDepth,
]);

/// Method [createSurfaceRenderTargetTexture$2]
///
/// Parameters:
/// - engine: EngineContext
/// - descriptor:
/// - sampleDepth: RenderTargetDepthSampler
@_i1.JS('createSurfaceRenderTargetTexture')
external RenderTargetTextureResult createSurfaceRenderTargetTexture$2(
  EngineContext engine,
  _i1.JSAny descriptor, [
  RenderTargetDepthSampler sampleDepth,
]);

/// Method [createTaaPostProcessTask]
///
/// Parameters:
/// - config: TaaPostProcessTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createTaaPostProcessTask')
external TaaPostProcessTask createTaaPostProcessTask(
  TaaPostProcessTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createTextData]
///
/// Parameters:
/// - storage: GlyphStorage
/// - runs: readonly GlyphRun[]
@_i1.JS('createTextData')
external TextData createTextData(
  GlyphStorage storage, [
  _i1.JSArray<GlyphRun> runs,
]);

/// Method [createTextLayer]
///
/// Parameters:
/// - data: TextData
/// - options: TextLayerOptions
@_i1.JS('createTextLayer')
external TextLayer createTextLayer(
  TextData data, [
  TextLayerOptions options,
]);

/// Method [createTextRenderable]
///
/// Parameters:
/// - data: TextData
/// - options: TextRenderableOptions
@_i1.JS('createTextRenderable')
external TextRenderable createTextRenderable(
  TextData data, [
  TextRenderableOptions options,
]);

/// Method [createTextRenderer]
///
/// Parameters:
/// - surface: SurfaceContext
/// - opts: TextRendererOptions
@_i1.JS('createTextRenderer')
external TextRenderer createTextRenderer(
  SurfaceContext surface,
  TextRendererOptions opts,
);

/// Method [createTexture2DArray]
///
/// Parameters:
/// - engine: EngineContext
/// - width: number
/// - height: number
/// - layers: number
/// - options: TextureArrayOptions
@_i1.JS('createTexture2DArray')
external Texture2DArray createTexture2DArray(
  EngineContext engine,
  _i1.JSNumber width,
  _i1.JSNumber height,
  _i1.JSNumber layers, [
  TextureArrayOptions options,
]);

/// Method [createTexture2DArrayFromKtx2]
///
/// Parameters:
/// - engine: EngineContext
/// - buffer: ArrayBuffer | ArrayBufferView
/// - options: Ktx2TextureArrayOptions
@_i1.JS('createTexture2DArrayFromKtx2')
external _i1.JSPromise<Texture2DArray> createTexture2DArrayFromKtx2(
  EngineContext engine,
  _i1.JSAny buffer, [
  Ktx2TextureArrayOptions options,
]);

/// Method [createTexture2DArrayFromPixels]
///
/// Parameters:
/// - engine: EngineContext
/// - data: Uint8Array
/// - width: number
/// - height: number
/// - layers: number
/// - options: TextureArrayOptions
@_i1.JS('createTexture2DArrayFromPixels')
external Texture2DArray createTexture2DArrayFromPixels(
  EngineContext engine,
  _i1.JSUint8Array data,
  _i1.JSNumber width,
  _i1.JSNumber height,
  _i1.JSNumber layers, [
  TextureArrayOptions options,
]);

/// Method [createTexture2DArrayFromUrls]
///
/// Parameters:
/// - engine: EngineContext
/// - urls: readonly [string, ]
/// - options: TextureArrayFromUrlsOptions
@_i1.JS('createTexture2DArrayFromUrls')
external _i1.JSPromise<Texture2DArray> createTexture2DArrayFromUrls(
  EngineContext engine,
  _i1.JSArray<_i1.JSAny> urls, [
  TextureArrayFromUrlsOptions options,
]);

/// Method [createTexture2DFromExternalImage]
///
/// Parameters:
/// - engine: EngineContext
/// - source: GPUCopyExternalImageSource
/// - options: ExternalImageTexture2DOptions
@_i1.JS('createTexture2DFromExternalImage')
external _i1.JSPromise<Texture2D> createTexture2DFromExternalImage(
  EngineContext engine,
  _i3.GPUCopyExternalImageSource source, [
  ExternalImageTexture2DOptions options,
]);

/// Method [createTexture2DFromPixels]
///
/// Parameters:
/// - engine: EngineContext
/// - data: Uint8Array | null
/// - width: number
/// - height: number
/// - options: PixelsTexture2DOptions
@_i1.JS('createTexture2DFromPixels')
external Texture2D createTexture2DFromPixels(
  EngineContext engine,
  _i1.JSUint8Array? data,
  _i1.JSNumber width,
  _i1.JSNumber height, [
  PixelsTexture2DOptions options,
]);

/// Method [createTexture3DFromPixels]
///
/// Parameters:
/// - engine: EngineContext
/// - data: Uint8Array
/// - width: number
/// - height: number
/// - depth: number
/// - options: PixelsTexture3DOptions
@_i1.JS('createTexture3DFromPixels')
external Texture3D createTexture3DFromPixels(
  EngineContext engine,
  _i1.JSUint8Array data,
  _i1.JSNumber width,
  _i1.JSNumber height,
  _i1.JSNumber depth, [
  PixelsTexture3DOptions options,
]);

/// Method [createTextureRenderTarget]
///
/// Parameters:
/// - _engine: EngineContext
/// - texture: Texture2D
/// - options: TextureRenderTargetOptions
@_i1.JS('createTextureRenderTarget')
external RenderTarget createTextureRenderTarget(
  EngineContext _engine,
  Texture2D texture, [
  TextureRenderTargetOptions options,
]);

/// Method [createTorus]
///
/// Parameters:
/// - engine: EngineContext
/// - options: TorusOptions
@_i1.JS('createTorus')
external Mesh createTorus(
  EngineContext engine, [
  TorusOptions options,
]);

/// Method [createTorusKnot]
///
/// Parameters:
/// - engine: EngineContext
/// - options: TorusKnotOptions
@_i1.JS('createTorusKnot')
external Mesh createTorusKnot(
  EngineContext engine, [
  TorusKnotOptions options,
]);

/// Method [createTorusKnotData]
///
/// Parameters:
/// - opts: TorusKnotOptions
@_i1.JS('createTorusKnotData')
external TorusKnotData createTorusKnotData([TorusKnotOptions opts]);

/// Method [createTransformNode]
///
/// Parameters:
/// - name: string
/// - px: number
/// - py: number
/// - pz: number
/// - qx: number
/// - qy: number
/// - qz: number
/// - qw: number
/// - sx: number
/// - sy: number
/// - sz: number
@_i1.JS('createTransformNode')
external TransformNode createTransformNode(
  _i1.JSString name, [
  _i1.JSNumber px,
  _i1.JSNumber py,
  _i1.JSNumber pz,
  _i1.JSNumber qx,
  _i1.JSNumber qy,
  _i1.JSNumber qz,
  _i1.JSNumber qw,
  _i1.JSNumber sx,
  _i1.JSNumber sy,
  _i1.JSNumber sz,
]);

/// Method [createTranslationMat4]
///
/// Parameters:
/// - x: number
/// - y: number
/// - z: number
@_i1.JS('createTranslationMat4')
external Mat4 createTranslationMat4(
  _i1.JSNumber x,
  _i1.JSNumber y,
  _i1.JSNumber z,
);

/// Method [createTube]
///
/// Parameters:
/// - engine: EngineContext
/// - options: TubeOptions
@_i1.JS('createTube')
external Mesh createTube(
  EngineContext engine,
  TubeOptions options,
);

/// Method [createUniformBuffer]
///
/// Parameters:
/// - engine: EngineContext
/// - source: ArrayBufferView | number
/// - options: UniformBufferOptions
@_i1.JS('createUniformBuffer')
external UniformBuffer createUniformBuffer(
  EngineContext engine,
  _i1.JSAny source, [
  UniformBufferOptions options,
]);

/// Method [createUniformEffectRenderTask]
///
/// Parameters:
/// - config: UniformEffectRenderTaskConfig
/// - engine: EngineContext
/// - scene: SceneContext
@_i1.JS('createUniformEffectRenderTask')
external UniformEffectRenderTask createUniformEffectRenderTask(
  UniformEffectRenderTaskConfig config,
  EngineContext engine, [
  SceneContext scene,
]);

/// Method [createUniformEffectWrapper]
///
/// Parameters:
/// - engine: EngineContext
/// - options: UniformEffectWrapperOptions
@_i1.JS('createUniformEffectWrapper')
external UniformEffectWrapper createUniformEffectWrapper(
  EngineContext engine,
  UniformEffectWrapperOptions options,
);

/// Method [createUnmuteUI]
///
/// Parameters:
/// - engine: AudioEngine
/// - options: UnmuteUIOptions
@_i1.JS('createUnmuteUI')
external UnmuteUI createUnmuteUI(
  AudioEngine engine, [
  UnmuteUIOptions options,
]);

/// Method [createUtilityLayer]
///
/// Parameters:
/// - mainScene: SceneContext
/// - options: UtilityLayerOptions
@_i1.JS('createUtilityLayer')
external UtilityLayer createUtilityLayer(
  SceneContext mainScene,
  UtilityLayerOptions options,
);

/// Method [createVatBakeResult]
///
/// Parameters:
/// - engine: EngineContext
/// - prepared: PreparedVatBakeResult
@_i1.JS('createVatBakeResult')
external VatBakeResult createVatBakeResult(
  EngineContext engine,
  PreparedVatBakeResult prepared,
);

/// Method [createVatBakeResults]
///
/// Parameters:
/// - engine: EngineContext
/// - prepared: readonly PreparedVatBakeResult[]
@_i1.JS('createVatBakeResults')
external _i1.JSArray<VatBakeResult> createVatBakeResults(
  EngineContext engine,
  _i1.JSArray<PreparedVatBakeResult> prepared,
);

/// Method [createVolumetricFogDustTask]
///
/// Parameters:
/// - fog: VolumetricFog
/// - options: VolumetricFogDustOptions
@_i1.JS('createVolumetricFogDustTask')
external VolumetricFogDustTask createVolumetricFogDustTask(
  VolumetricFog fog, [
  VolumetricFogDustOptions options,
]);

/// Method [createXrCamera]
///
/// Parameters:
/// - eye: XrEye
@_i1.JS('createXrCamera')
external XrCamera createXrCamera(XrEye eye);

/// Method [createXrControllerModels]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - options: XrControllerModelOptions
@_i1.JS('createXrControllerModels')
external XrControllerModels createXrControllerModels(
  EngineContext engine,
  SceneContext scene, [
  XrControllerModelOptions options,
]);

/// Method [createXrHandTracking]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - options: XrHandTrackingOptions
@_i1.JS('createXrHandTracking')
external XrHandTracking createXrHandTracking(
  EngineContext engine,
  SceneContext scene, [
  XrHandTrackingOptions options,
]);

/// Method [createXrInputManager]
///
/// Parameters:
/// - session: XRSession
/// - callbacks: XrInputCallbacks
@_i1.JS('createXrInputManager')
external XrInputManager createXrInputManager(
  _i6.XRSession session,
  XrInputCallbacks callbacks,
);

/// Method [createXrPointer]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - options: XrPointerOptions
@_i1.JS('createXrPointer')
external XrPointer createXrPointer(
  EngineContext engine,
  SceneContext scene, [
  XrPointerOptions options,
]);

/// Method [createXrTeleportation]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - options: XrTeleportationOptions
@_i1.JS('createXrTeleportation')
external XrTeleportation createXrTeleportation(
  EngineContext engine,
  SceneContext scene, [
  XrTeleportationOptions options,
]);

/// Method [crossFadeAnimationGroups]
///
/// Parameters:
/// - manager: AnimationManager
/// - fromGroup: AnimationGroup
/// - toGroup: AnimationGroup
/// - options: CrossFadeAnimationGroupsOptions
@_i1.JS('crossFadeAnimationGroups')
external void crossFadeAnimationGroups(
  AnimationManager manager,
  AnimationGroup fromGroup,
  AnimationGroup toGroup,
  CrossFadeAnimationGroupsOptions options,
);

/// Interface [CrossFadeAnimationGroupsOptions]
extension type CrossFadeAnimationGroupsOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [durationMs]
  ///
  /// readonly durationMs: number
  external _i1.JSNumber get durationMs;

  /// Property [toWeight]
  ///
  /// readonly toWeight?: number
  external _i1.JSNumber? get toWeight;
}

/// Method [crossVec3]
///
/// Parameters:
/// - a: Vec3
/// - b: Vec3
@_i1.JS('crossVec3')
external Vec3 crossVec3(
  Vec3 a,
  Vec3 b,
);

/// Method [crossVec3InPlace]
///
/// Parameters:
/// - target: Vec3
/// - b: Vec3
@_i1.JS('crossVec3InPlace')
external Vec3 crossVec3InPlace(
  Vec3 target,
  Vec3 b,
);

/// Method [crossVec3ToRef]
///
/// Parameters:
/// - a: Vec3
/// - b: Vec3
/// - out: Vec3
@_i1.JS('crossVec3ToRef')
external Vec3 crossVec3ToRef(
  Vec3 a,
  Vec3 b,
  Vec3 out,
);

/// Method [csg2Add]
///
/// Parameters:
/// - a: Csg2Solid
/// - b: Csg2Solid
@_i1.JS('csg2Add')
external Csg2Solid csg2Add(
  Csg2Solid a,
  Csg2Solid b,
);

/// Method [csg2Intersect]
///
/// Parameters:
/// - a: Csg2Solid
/// - b: Csg2Solid
@_i1.JS('csg2Intersect')
external Csg2Solid csg2Intersect(
  Csg2Solid a,
  Csg2Solid b,
);

/// Interface [Csg2Solid]
extension type Csg2Solid.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;
}

/// Variable [csgtwoSolidBrand]
///
/// csgtwoSolidBrand:
@_i1.JS('csg2SolidBrand')
external _i1.JSAny csgtwoSolidBrand;

/// Method [csg2Subtract]
///
/// Parameters:
/// - a: Csg2Solid
/// - b: Csg2Solid
@_i1.JS('csg2Subtract')
external Csg2Solid csg2Subtract(
  Csg2Solid a,
  Csg2Solid b,
);

/// Method [csgIntersect]
///
/// Parameters:
/// - a: CsgSolid
/// - b: CsgSolid
@_i1.JS('csgIntersect')
external CsgSolid csgIntersect(
  CsgSolid a,
  CsgSolid b,
);

/// Interface [CsgSolid]
extension type CsgSolid.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;
}

/// Variable [csgSolidBrand]
///
/// csgSolidBrand:
@_i1.JS('csgSolidBrand')
external _i1.JSAny csgSolidBrand;

/// Method [csgSubtract]
///
/// Parameters:
/// - a: CsgSolid
/// - b: CsgSolid
@_i1.JS('csgSubtract')
external CsgSolid csgSubtract(
  CsgSolid a,
  CsgSolid b,
);

/// Method [csgUnion]
///
/// Parameters:
/// - a: CsgSolid
/// - b: CsgSolid
@_i1.JS('csgUnion')
external CsgSolid csgUnion(
  CsgSolid a,
  CsgSolid b,
);

/// Interface [CsmDirectionalShadowGeneratorConfig]
extension type CsmDirectionalShadowGeneratorConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [mapSize]
  ///
  /// mapSize?: number
  external _i1.JSNumber? mapSize;

  /// Property [numCascades]
  ///
  /// numCascades?: number
  external _i1.JSNumber? numCascades;

  /// Property [lambda]
  ///
  /// lambda?: number
  external _i1.JSNumber? lambda;

  /// Property [cascadeBlendPercentage]
  ///
  /// cascadeBlendPercentage?: number
  external _i1.JSNumber? cascadeBlendPercentage;

  /// Property [stabilizeCascades]
  ///
  /// stabilizeCascades?: boolean
  external _i1.JSBoolean? stabilizeCascades;

  /// Property [shadowMaxZ]
  ///
  /// shadowMaxZ?: number
  external _i1.JSNumber? shadowMaxZ;

  /// Property [bias]
  ///
  /// bias?: number
  external _i1.JSNumber? bias;

  /// Property [worldSpaceBias]
  ///
  /// worldSpaceBias?: number
  external _i1.JSNumber? worldSpaceBias;

  /// Property [darkness]
  ///
  /// darkness?: number
  external _i1.JSNumber? darkness;

  /// Property [frustumEdgeFalloff]
  ///
  /// frustumEdgeFalloff?: number
  external _i1.JSNumber? frustumEdgeFalloff;

  /// Property [forceRefreshEveryFrame]
  ///
  /// forceRefreshEveryFrame?: boolean
  external _i1.JSBoolean? forceRefreshEveryFrame;
}

/// Interface [CsmRefitCaster]
extension type CsmRefitCaster.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [worldMatrixVersion]
  ///
  /// readonly worldMatrixVersion: number
  external _i1.JSNumber get worldMatrixVersion;

  /// Property [thinInstances]
  ///
  /// readonly thinInstances?: CsmRefitCaster$ThinInstances$TypeLiteral | null | undefined
  external CsmRefitCaster$ThinInstances$TypeLiteral? get thinInstances;
}

/// Interface [CsmRefitDecision]
extension type CsmRefitDecision.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [refit]
  ///
  /// refit: boolean
  external _i1.JSBoolean refit;

  /// Property [renderDynamic]
  ///
  /// renderDynamic: boolean
  external _i1.JSBoolean renderDynamic;
}

/// Interface [CsmRefitGate]
extension type CsmRefitGate<M extends CsmRefitCaster>.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Method [syncCasters]
  ///
  /// Parameters:
  /// - casters: readonly M[]
  ///
  /// Returns:
  /// - void
  external void syncCasters(_i1.JSArray<M> casters);

  /// Method [markDynamic]
  ///
  /// Parameters:
  /// - caster: M
  ///
  /// Returns:
  /// - void
  external void markDynamic(M caster);

  /// Method [isDynamic]
  ///
  /// Parameters:
  /// - caster: M
  ///
  /// Returns:
  /// - boolean
  external _i1.JSBoolean isDynamic(M caster);

  /// Method [update]
  ///
  /// Parameters:
  /// - lightDirX: number
  /// - lightDirY: number
  /// - lightDirZ: number
  /// - nowMs: number
  /// - cameraChanged: boolean
  /// - force: boolean
  /// - onPromote: (caster: M) => void
  /// - onDemote: (caster: M) => void
  ///
  /// Returns:
  /// - CsmRefitDecision
  external CsmRefitDecision update(
    _i1.JSNumber lightDirX,
    _i1.JSNumber lightDirY,
    _i1.JSNumber lightDirZ,
    _i1.JSNumber nowMs,
    _i1.JSBoolean cameraChanged,
    _i1.JSBoolean force,
    _i1.JSFunction onPromote,
    _i1.JSFunction onDemote,
  );
}

/// Interface [CsmRefitGateOptions]
extension type CsmRefitGateOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [refitAngle]
  ///
  /// refitAngle: number
  external _i1.JSNumber refitAngle;

  /// Property [refitMaxIntervalMs]
  ///
  /// refitMaxIntervalMs: number
  external _i1.JSNumber refitMaxIntervalMs;

  /// Property [demoteQuietFrames]
  ///
  /// demoteQuietFrames?: number
  external _i1.JSNumber? demoteQuietFrames;
}

/// Interface [CsmStaticCacheOptions]
extension type CsmStaticCacheOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [refitAngle]
  ///
  /// refitAngle: number
  external _i1.JSNumber refitAngle;

  /// Property [refitMaxIntervalMs]
  ///
  /// refitMaxIntervalMs?: number
  external _i1.JSNumber? refitMaxIntervalMs;

  /// Property [staticCascadesPerFrame]
  ///
  /// staticCascadesPerFrame?: number
  external _i1.JSNumber? staticCascadesPerFrame;

  /// Property [cascadeCoveragePadding]
  ///
  /// cascadeCoveragePadding?: number
  external _i1.JSNumber? cascadeCoveragePadding;
}

/// Interface [CubeTexture]
extension type CubeTexture.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;
}

/// Variable [cubeTextureBrand]
///
/// cubeTextureBrand:
@_i1.JS('cubeTextureBrand')
external _i1.JSAny cubeTextureBrand;

/// Method [cubicEase]
///
/// Parameters:
/// - gradient: number
@_i1.JS('cubicEase')
external _i1.JSNumber cubicEase(_i1.JSNumber gradient);

/// Method [cubicToQuadratics]
///
/// Parameters:
/// - p0x: number
/// - p0y: number
/// - c1x: number
/// - c1y: number
/// - c2x: number
/// - c2y: number
/// - p1x: number
/// - p1y: number
@_i1.JS('cubicToQuadratics')
external _i1.JSArray<_i1.JSAny> cubicToQuadratics(
  _i1.JSNumber p0x,
  _i1.JSNumber p0y,
  _i1.JSNumber c1x,
  _i1.JSNumber c1y,
  _i1.JSNumber c2x,
  _i1.JSNumber c2y,
  _i1.JSNumber p1x,
  _i1.JSNumber p1y,
);

/// Typedef [CurveSetId]
///
/// string
typedef CurveSetId = _i1.JSString;

/// Interface [CustomPostProcessTaskConfig]
extension type CustomPostProcessTaskConfig.$(_i1.JSObject _)
    implements PostProcessTaskSettings {
  /// Property [fragmentWGSL]
  ///
  /// fragmentWGSL: string
  external _i1.JSString fragmentWGSL;

  /// Property [uniformWGSL]
  ///
  /// uniformWGSL?: string
  external _i1.JSString? uniformWGSL;

  /// Property [uniformByteLength]
  ///
  /// uniformByteLength?: number
  external _i1.JSNumber? uniformByteLength;

  /// Property [writeUniforms]
  ///
  /// writeUniforms?: (data: Float32Array) => void
  external _i1.JSFunction? writeUniforms;

  /// Property [extraTextureWGSL]
  ///
  /// extraTextureWGSL?: string
  external _i1.JSString? extraTextureWGSL;

  /// Property [extraTextures]
  ///
  /// extraTextures?: readonly RenderTarget[]
  external _i1.JSArray<RenderTarget>? extraTextures;
}

/// Interface [CustomShaderTexture]
extension type CustomShaderTexture.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [texture]
  ///
  /// readonly texture: Texture2D
  external Texture2D get texture;
}

/// Interface [CylinderData]
extension type CylinderData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: Float32Array
  external _i1.JSFloat32Array positions;

  /// Property [normals]
  ///
  /// normals: Float32Array
  external _i1.JSFloat32Array normals;

  /// Property [uvs]
  ///
  /// uvs: Float32Array
  external _i1.JSFloat32Array uvs;

  /// Property [indices]
  ///
  /// indices: Uint32Array
  external _i1.JSUint32Array indices;
}

/// Interface [CylinderOptions]
extension type CylinderOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [height]
  ///
  /// height?: number
  external _i1.JSNumber? height;

  /// Property [diameter]
  ///
  /// diameter?: number
  external _i1.JSNumber? diameter;

  /// Property [diameterTop]
  ///
  /// diameterTop?: number
  external _i1.JSNumber? diameterTop;

  /// Property [diameterBottom]
  ///
  /// diameterBottom?: number
  external _i1.JSNumber? diameterBottom;

  /// Property [tessellation]
  ///
  /// tessellation?: number
  external _i1.JSNumber? tessellation;

  /// Property [subdivisions]
  ///
  /// subdivisions?: number
  external _i1.JSNumber? subdivisions;
}

/// Method [dampScalar]
///
/// Parameters:
/// - current: number
/// - goal: number
/// - t: number
@_i1.JS('dampScalar')
external _i1.JSNumber dampScalar(
  _i1.JSNumber current,
  _i1.JSNumber goal,
  _i1.JSNumber t,
);

/// Interface [DashedLinesOptions]
extension type DashedLinesOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [points]
  ///
  /// readonly points: ReadonlyArray
  external _i2.ReadonlyArray<Vec3> get points;

  /// Property [dashSize]
  ///
  /// readonly dashSize?: number
  external _i1.JSNumber? get dashSize;

  /// Property [gapSize]
  ///
  /// readonly gapSize?: number
  external _i1.JSNumber? get gapSize;

  /// Property [dashNb]
  ///
  /// readonly dashNb?: number
  external _i1.JSNumber? get dashNb;

  /// Property [color]
  ///
  /// readonly color?: Color4
  external Color4? get color;

  /// Property [useVertexAlpha]
  ///
  /// readonly useVertexAlpha?: boolean
  external _i1.JSBoolean? get useVertexAlpha;

  /// Property [material]
  ///
  /// readonly material?: LineMaterial
  external LineMaterial? get material;
}

/// Interface [DashedLinesUpdateOptions]
extension type DashedLinesUpdateOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [points]
  ///
  /// readonly points: ReadonlyArray
  external _i2.ReadonlyArray<Vec3> get points;
}

/// Method [decodeError]
///
/// Parameters:
/// - error:
@_i1.JS('decodeError')
external _i1.JSString decodeError(_i1.JSAny error);

/// Method [decodeGaussianSplattingGpuSortSogMean]
///
/// Parameters:
/// - value: number
@_i1.JS('decodeGaussianSplattingGpuSortSogMean')
external _i1.JSNumber decodeGaussianSplattingGpuSortSogMean(_i1.JSNumber value);

/// Interface [DecomposedTransform]
extension type DecomposedTransform.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [translation]
  ///
  /// translation: Vec3
  external Vec3 translation;

  /// Property [rotation]
  ///
  /// rotation: Quat
  external Quat rotation;

  /// Property [scale]
  ///
  /// scale: Vec3
  external Vec3 scale;
}

/// Method [decomposeMat4]
///
/// Parameters:
/// - m: Mat4
@_i1.JS('decomposeMat4')
external DecomposedTransform decomposeMat4(Mat4 m);

/// Variable [DEFAULT_PROFILES_BASE_URL]
///
/// DEFAULT_PROFILES_BASE_URL = "https://cdn.jsdelivr.net/npm/@webxr-input-profiles/assets/dist/profiles/"
@_i1.JS('DEFAULT_PROFILES_BASE_URL')
external _i1.JSAny DEFAULT_PROFILES_BASE_URL;

/// Method [defaultForType]
///
/// Parameters:
/// - type: FgType$Type
@_i1.JS('defaultForType')
external FgValue defaultForType(FgType$Type type);

/// Interface [DefaultTextData]
extension type DefaultTextData.$(_i1.JSObject _) implements TextData {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [width]
  ///
  /// readonly width: number
  external _i1.JSNumber get width;

  /// Property [height]
  ///
  /// readonly height: number
  external _i1.JSNumber get height;
}

/// Variable [defaultTextDataBrand]
///
/// defaultTextDataBrand:
@_i1.JS('defaultTextDataBrand')
external _i1.JSAny defaultTextDataBrand;

/// enum DepthOfFieldBlurLevel
extension type DepthOfFieldBlurLevel(_i1.JSObject _) implements _i1.JSObject {
  /// member Low = 0
  external _i1.JSNumber Low;

  /// member Medium = 1
  external _i1.JSNumber Medium;

  /// member High = 2
  external _i1.JSNumber High;

  external _i1.JSString operator [](_i1.JSAny value);
}

/// Interface [DepthOfFieldPostProcessTask]
extension type DepthOfFieldPostProcessTask.$(_i1.JSObject _)
    implements Task, PostProcessTaskSettings {
  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [targetTexture]
  ///
  /// targetTexture: RenderTarget | null
  external RenderTarget? targetTexture;

  /// Property [outputTexture]
  ///
  /// outputTexture: RenderTarget
  external RenderTarget outputTexture;

  /// Property [lensSize]
  ///
  /// lensSize: number
  external _i1.JSNumber lensSize;

  /// Property [fStop]
  ///
  /// fStop: number
  external _i1.JSNumber fStop;

  /// Property [focusDistance]
  ///
  /// focusDistance: number
  external _i1.JSNumber focusDistance;

  /// Property [focalLength]
  ///
  /// focalLength: number
  external _i1.JSNumber focalLength;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Method [updateUniforms]
  ///
  /// Returns:
  /// - void
  external void updateUniforms();
}

/// Interface [DepthOfFieldPostProcessTaskConfig]
extension type DepthOfFieldPostProcessTaskConfig.$(_i1.JSObject _)
    implements PostProcessTaskSettings {
  /// Property [depthTexture]
  ///
  /// depthTexture: RenderTarget
  external RenderTarget depthTexture;

  /// Property [camera]
  ///
  /// camera: Camera
  external Camera camera;

  /// Property [lensSize]
  ///
  /// lensSize?: number
  external _i1.JSNumber? lensSize;

  /// Property [fStop]
  ///
  /// fStop?: number
  external _i1.JSNumber? fStop;

  /// Property [focusDistance]
  ///
  /// focusDistance?: number
  external _i1.JSNumber? focusDistance;

  /// Property [focalLength]
  ///
  /// focalLength?: number
  external _i1.JSNumber? focalLength;

  /// Property [blurLevel]
  ///
  /// blurLevel?: DepthOfFieldBlurLevel
  external DepthOfFieldBlurLevel? blurLevel;

  /// Property [depthNotNormalized]
  ///
  /// depthNotNormalized?: boolean
  external _i1.JSBoolean? depthNotNormalized;
}

/// Interface [DepthPyramid]
extension type DepthPyramid.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [texture]
  ///
  /// readonly texture: Texture2D
  external Texture2D get texture;

  /// Property [mipCount]
  ///
  /// readonly mipCount: number
  external _i1.JSNumber get mipCount;

  /// Property [width]
  ///
  /// readonly width: number
  external _i1.JSNumber get width;

  /// Property [height]
  ///
  /// readonly height: number
  external _i1.JSNumber get height;

  /// Property [source]
  ///
  /// readonly source: Texture2D | null
  external Texture2D? get source;

  /// Method [build]
  ///
  /// Parameters:
  /// - depthTexture: Texture2D
  /// - encoder: GPUCommandEncoder
  ///
  /// Returns:
  /// - void
  external void build(
    Texture2D depthTexture, [
    _i3.GPUCommandEncoder encoder,
  ]);

  /// Method [resize]
  ///
  /// Parameters:
  /// - width: number
  /// - height: number
  ///
  /// Returns:
  /// - void
  external void resize(
    _i1.JSNumber width,
    _i1.JSNumber height,
  );

  /// Method [dispose]
  ///
  /// Returns:
  /// - void
  external void dispose();
}

/// Interface [DepthPyramidOptions]
extension type DepthPyramidOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;

  /// Property [reduce]
  ///
  /// reduce?: DepthPyramidReduce
  external DepthPyramidReduce? reduce;
}

/// Typedef [DepthPyramidReduce]
///
/// "min" | "max" | "nearestFarthest"
typedef DepthPyramidReduce = _i1.JSString;

/// Interface [DepthPyramidRenderTargetTaskOptions]
extension type DepthPyramidRenderTargetTaskOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [pyramid]
  ///
  /// pyramid: DepthPyramid
  external DepthPyramid pyramid;

  /// Property [source]
  ///
  /// source: () => RenderTarget | null
  external _i1.JSFunction source;
}

/// Interface [DepthPyramidTaskOptions]
extension type DepthPyramidTaskOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [pyramid]
  ///
  /// pyramid: DepthPyramid
  external DepthPyramid pyramid;

  /// Property [source]
  ///
  /// source: () => Texture2D | null
  external _i1.JSFunction source;
}

/// Interface [DepthResolveTaskConfig]
extension type DepthResolveTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [targetTexture]
  ///
  /// targetTexture: RenderTarget
  external RenderTarget targetTexture;
}

/// Method [detachFlowGraph]
///
/// Parameters:
/// - scene: SceneContext
/// - rt: FgRuntime
@_i1.JS('detachFlowGraph')
external void detachFlowGraph(
  SceneContext scene,
  FgRuntime rt,
);

/// Method [detachSceneSsaoPipeline]
///
/// Parameters:
/// - pipeline: SceneSsaoPipeline
/// - camera: Camera
@_i1.JS('detachSceneSsaoPipeline')
external void detachSceneSsaoPipeline(
  SceneSsaoPipeline pipeline, [
  Camera camera,
]);

/// Method [detachSpatialTarget]
///
/// Parameters:
/// - target: AudioGraphHost | AudioEngine
@_i1.JS('detachSpatialTarget')
external void detachSpatialTarget(_i1.JSAny target);

/// Interface [DeviceContext]
extension type DeviceContext.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;
}

/// Variable [deviceContextBrand]
///
/// deviceContextBrand:
@_i1.JS('deviceContextBrand')
external _i1.JSAny deviceContextBrand;

/// Interface [DeviceLostRecoveryCallbacks]
extension type DeviceLostRecoveryCallbacks.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [onLost]
  ///
  /// onLost?: (info: GPUDeviceLostInfo) => void
  external _i1.JSFunction? onLost;

  /// Property [onRecovered]
  ///
  /// onRecovered?: () => void
  external _i1.JSFunction? onRecovered;

  /// Property [onRecoveryFailed]
  ///
  /// onRecoveryFailed?: (error: ) => void
  external _i1.JSFunction? onRecoveryFailed;
}

/// Interface [DeviceLostRecoveryHandle]
extension type DeviceLostRecoveryHandle.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Method [disable]
  ///
  /// Returns:
  /// - void
  external void disable();
}

/// Interface [DeviceOptions]
extension type DeviceOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [requiredLimits]
  ///
  /// requiredLimits?: Record
  external _i1.JSObject? requiredLimits;
}

/// Interface [DirectionalLight]
extension type DirectionalLight.$(_i1.JSObject _) implements LightBase {
  /// Property [diffuse]
  ///
  /// diffuse: [number, number, number]
  external _i1.JSArray<_i1.JSAny> diffuse;

  /// Property [specular]
  ///
  /// specular: [number, number, number]
  external _i1.JSArray<_i1.JSAny> specular;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [lightType]
  ///
  /// readonly lightType: "directional"
  external _i1.JSString get lightType;

  /// Property [direction]
  ///
  /// readonly direction: ObservableVec3
  external ObservableVec3 get direction;

  /// Property [position]
  ///
  /// readonly position: ObservableVec3
  external ObservableVec3 get position;
}

/// Method [disableGaussianPointSplatting]
///
/// Parameters:
/// - scene: SceneContext
/// - gps: GaussianPointSplatting
@_i1.JS('disableGaussianPointSplatting')
external void disableGaussianPointSplatting(
  SceneContext scene,
  GaussianPointSplatting gps,
);

/// Method [disableLightCookie]
///
/// Parameters:
/// - scene: SceneContext
/// - cookie: LightCookie
@_i1.JS('disableLightCookie')
external void disableLightCookie(
  SceneContext scene,
  LightCookie cookie,
);

/// Method [disableOrthographicCamera]
///
/// Parameters:
/// - camera: Camera
@_i1.JS('disableOrthographicCamera')
external void disableOrthographicCamera(Camera camera);

/// Method [disableSprite2DYSort]
///
/// Parameters:
/// - layer: Sprite2DLayer
@_i1.JS('disableSprite2DYSort')
external _i1.JSBoolean disableSprite2DYSort(Sprite2DLayer layer);

/// Interface [DiscOptions]
extension type DiscOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [tessellation]
  ///
  /// tessellation?: number
  external _i1.JSNumber? tessellation;

  /// Property [arc]
  ///
  /// arc?: number
  external _i1.JSNumber? arc;
}

/// Method [dispatchFlowGraphEvent]
///
/// Parameters:
/// - scene: SceneContext
/// - eventId: string
/// - values: Record
@_i1.JS('dispatchFlowGraphEvent')
external void dispatchFlowGraphEvent(
  SceneContext scene,
  _i1.JSString eventId, [
  _i1.JSObject values,
]);

/// Method [dispatchFlowGraphPointerPick]
///
/// Parameters:
/// - scene: SceneContext
/// - pick: PickingInfo
@_i1.JS('dispatchFlowGraphPointerPick')
external void dispatchFlowGraphPointerPick(
  SceneContext scene,
  PickingInfo pick,
);

/// Method [disposeAccessibilityTree]
///
/// Parameters:
/// - tree: AccessibilityTree
@_i1.JS('disposeAccessibilityTree')
external void disposeAccessibilityTree(AccessibilityTree tree);

/// Method [disposeAudioBus]
///
/// Parameters:
/// - bus: AudioBus
@_i1.JS('disposeAudioBus')
external void disposeAudioBus(AudioBus bus);

/// Method [disposeAudioEngine]
///
/// Parameters:
/// - engine: AudioEngine
@_i1.JS('disposeAudioEngine')
external void disposeAudioEngine(AudioEngine engine);

/// Method [disposeAudioEngineMediaStream]
///
/// Parameters:
/// - output: AudioEngineMediaStream
@_i1.JS('disposeAudioEngineMediaStream')
external void disposeAudioEngineMediaStream(AudioEngineMediaStream output);

/// Method [disposeAudioVisualizer]
///
/// Parameters:
/// - viz: AudioVisualizer
@_i1.JS('disposeAudioVisualizer')
external void disposeAudioVisualizer(AudioVisualizer viz);

/// Method [disposeAxisDragGizmo]
///
/// Parameters:
/// - gizmo: AxisDragGizmo
/// - layer: UtilityLayer
@_i1.JS('disposeAxisDragGizmo')
external void disposeAxisDragGizmo(
  AxisDragGizmo gizmo,
  UtilityLayer layer,
);

/// Method [disposeAxisScaleGizmo]
///
/// Parameters:
/// - gizmo: AxisScaleGizmo
/// - layer: UtilityLayer
@_i1.JS('disposeAxisScaleGizmo')
external void disposeAxisScaleGizmo(
  AxisScaleGizmo gizmo,
  UtilityLayer layer,
);

/// Method [disposeBoundingBoxGizmo]
///
/// Parameters:
/// - gizmo: BoundingBoxGizmo
/// - layer: UtilityLayer
@_i1.JS('disposeBoundingBoxGizmo')
external void disposeBoundingBoxGizmo(
  BoundingBoxGizmo gizmo,
  UtilityLayer layer,
);

/// Method [disposeCameraGizmo]
///
/// Parameters:
/// - gizmo: CameraGizmo
/// - layer: UtilityLayer
@_i1.JS('disposeCameraGizmo')
external void disposeCameraGizmo(
  CameraGizmo gizmo,
  UtilityLayer layer,
);

/// Method [disposeComputeBindingSet]
///
/// Parameters:
/// - bindings: ComputeBindingSet
@_i1.JS('disposeComputeBindingSet')
external void disposeComputeBindingSet(ComputeBindingSet bindings);

/// Method [disposeComputeOneShot]
///
/// Parameters:
/// - oneShot: ComputeOneShot
@_i1.JS('disposeComputeOneShot')
external void disposeComputeOneShot(ComputeOneShot oneShot);

/// Method [disposeComputeShader]
///
/// Parameters:
/// - shader: ComputeShader
@_i1.JS('disposeComputeShader')
external void disposeComputeShader(ComputeShader shader);

/// Method [disposeComputeStorageTexture]
///
/// Parameters:
/// - resource: ComputeStorageTexture
@_i1.JS('disposeComputeStorageTexture')
external void disposeComputeStorageTexture(ComputeStorageTexture resource);

/// Method [disposeComputeStorageTexture2D]
///
/// Parameters:
/// - resource: ComputeStorageTexture2D
@_i1.JS('disposeComputeStorageTexture2D')
external void disposeComputeStorageTexture2D(ComputeStorageTexture2D resource);

/// Method [disposeCsg2]
///
/// Parameters:
/// - solid: Csg2Solid
@_i1.JS('disposeCsg2')
external void disposeCsg2(Csg2Solid solid);

/// Method [disposeDefaultTextData]
///
/// Parameters:
/// - data: DefaultTextData
@_i1.JS('disposeDefaultTextData')
external void disposeDefaultTextData(DefaultTextData data);

/// Method [disposeDevice]
///
/// Parameters:
/// - device: DeviceContext
@_i1.JS('disposeDevice')
external void disposeDevice(DeviceContext device);

/// Method [disposeEffectRenderer]
///
/// Parameters:
/// - er: EffectRenderer
@_i1.JS('disposeEffectRenderer')
external void disposeEffectRenderer(EffectRenderer er);

/// Method [disposeEffectWrapper]
///
/// Parameters:
/// - wrapper: EffectWrapper
@_i1.JS('disposeEffectWrapper')
external void disposeEffectWrapper(EffectWrapper wrapper);

/// Method [disposeEngine]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('disposeEngine')
external void disposeEngine(EngineContext engine);

/// Method [disposeFlowGraph]
///
/// Parameters:
/// - rt: FgRuntime
@_i1.JS('disposeFlowGraph')
external void disposeFlowGraph(FgRuntime rt);

/// Method [disposeFrameGraphContext]
///
/// Parameters:
/// - ctx: FrameGraphContext
@_i1.JS('disposeFrameGraphContext')
external void disposeFrameGraphContext(FrameGraphContext ctx);

/// Method [disposeGaussianSplatStream]
///
/// Parameters:
/// - scene: SceneContext
/// - stream: GaussianSplatStream
@_i1.JS('disposeGaussianSplatStream')
external void disposeGaussianSplatStream(
  SceneContext scene,
  GaussianSplatStream stream,
);

/// Method [disposeGlyphStorage]
///
/// Parameters:
/// - storage: GlyphStorage
@_i1.JS('disposeGlyphStorage')
external void disposeGlyphStorage(GlyphStorage storage);

/// Method [disposeHtmlTexture]
///
/// Parameters:
/// - tex: HtmlTexture2D
@_i1.JS('disposeHtmlTexture')
external void disposeHtmlTexture(HtmlTexture2D tex);

/// Method [disposeHtmlTwin]
///
/// Parameters:
/// - twin: HtmlTwin
@_i1.JS('disposeHtmlTwin')
external void disposeHtmlTwin(HtmlTwin twin);

/// Method [disposeKeyboardInput]
///
/// Parameters:
/// - input: KeyboardInput
@_i1.JS('disposeKeyboardInput')
external void disposeKeyboardInput(KeyboardInput input);

/// Method [disposeLightGizmo]
///
/// Parameters:
/// - gizmo: LightGizmo
/// - layer: UtilityLayer
@_i1.JS('disposeLightGizmo')
external void disposeLightGizmo(
  LightGizmo gizmo,
  UtilityLayer layer,
);

/// Method [disposeMeshGpu]
///
/// Parameters:
/// - mesh: Mesh
@_i1.JS('disposeMeshGpu')
external void disposeMeshGpu(Mesh mesh);

/// Method [disposeMeshLoDAsset]
///
/// Parameters:
/// - asset: MeshLoDAsset
@_i1.JS('disposeMeshLoDAsset')
external void disposeMeshLoDAsset(MeshLoDAsset asset);

/// Method [disposeNavcatManager]
///
/// Parameters:
/// - manager: NavcatManager
@_i1.JS('disposeNavcatManager')
external void disposeNavcatManager(NavcatManager manager);

/// Method [disposeNavigationPlugin]
///
/// Parameters:
/// - plugin: NavigationPlugin
@_i1.JS('disposeNavigationPlugin')
external void disposeNavigationPlugin(NavigationPlugin plugin);

/// Method [disposeNodeParticleSet2DBinding]
///
/// Parameters:
/// - binding: NodeParticleSet2DBinding
@_i1.JS('disposeNodeParticleSet2DBinding')
external void disposeNodeParticleSet2DBinding(NodeParticleSet2DBinding binding);

/// Method [disposeNodeParticleSet2DBlendModesBinding]
///
/// Parameters:
/// - binding: NodeParticleSet2DBlendModesBinding
@_i1.JS('disposeNodeParticleSet2DBlendModesBinding')
external void disposeNodeParticleSet2DBlendModesBinding(
    NodeParticleSet2DBlendModesBinding binding);

/// Method [disposePhysics]
///
/// Parameters:
/// - world: PhysicsWorld
@_i1.JS('disposePhysics')
external void disposePhysics(PhysicsWorld world);

/// Method [disposePhysicsViewer]
///
/// Parameters:
/// - viewer: PhysicsViewer
@_i1.JS('disposePhysicsViewer')
external void disposePhysicsViewer(PhysicsViewer viewer);

/// Method [disposePicker]
///
/// Parameters:
/// - picker: GpuPicker
@_i1.JS('disposePicker')
external void disposePicker(GpuPicker picker);

/// Method [disposePlaneDragGizmo]
///
/// Parameters:
/// - gizmo: PlaneDragGizmo
/// - layer: UtilityLayer
@_i1.JS('disposePlaneDragGizmo')
external void disposePlaneDragGizmo(
  PlaneDragGizmo gizmo,
  UtilityLayer layer,
);

/// Method [disposePlaneRotationGizmo]
///
/// Parameters:
/// - gizmo: PlaneRotationGizmo
/// - layer: UtilityLayer
@_i1.JS('disposePlaneRotationGizmo')
external void disposePlaneRotationGizmo(
  PlaneRotationGizmo gizmo,
  UtilityLayer layer,
);

/// Method [disposePointerInput]
///
/// Parameters:
/// - input: PointerInput
@_i1.JS('disposePointerInput')
external void disposePointerInput(PointerInput input);

/// Method [disposePositionGizmo]
///
/// Parameters:
/// - gizmo: PositionGizmo
/// - layer: UtilityLayer
@_i1.JS('disposePositionGizmo')
external void disposePositionGizmo(
  PositionGizmo gizmo,
  UtilityLayer layer,
);

/// Method [disposePrefilteredCubeTexture]
///
/// Parameters:
/// - cube: CubeTexture
@_i1.JS('disposePrefilteredCubeTexture')
external void disposePrefilteredCubeTexture(CubeTexture cube);

/// Method [disposeRenderBindingSet]
///
/// Parameters:
/// - bindings: RenderBindingSet
@_i1.JS('disposeRenderBindingSet')
external void disposeRenderBindingSet(RenderBindingSet bindings);

/// Method [disposeRenderShader]
///
/// Parameters:
/// - shader: RenderShader
@_i1.JS('disposeRenderShader')
external void disposeRenderShader(RenderShader shader);

/// Method [disposeRenderTarget]
///
/// Parameters:
/// - rt: RenderTarget | null | undefined
@_i1.JS('disposeRenderTarget')
external void disposeRenderTarget(RenderTarget? rt);

/// Method [disposeRenderTargetTexture]
///
/// Parameters:
/// - result: RenderTargetTextureResult
@_i1.JS('disposeRenderTargetTexture')
external void disposeRenderTargetTexture(RenderTargetTextureResult result);

/// Method [disposeRotationGizmo]
///
/// Parameters:
/// - gizmo: RotationGizmo
/// - layer: UtilityLayer
@_i1.JS('disposeRotationGizmo')
external void disposeRotationGizmo(
  RotationGizmo gizmo,
  UtilityLayer layer,
);

/// Method [disposeScaleGizmo]
///
/// Parameters:
/// - gizmo: ScaleGizmo
/// - layer: UtilityLayer
@_i1.JS('disposeScaleGizmo')
external void disposeScaleGizmo(
  ScaleGizmo gizmo,
  UtilityLayer layer,
);

/// Method [disposeScene]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('disposeScene')
external void disposeScene(SceneContext scene);

/// Method [disposeSceneAccessibility]
///
/// Parameters:
/// - adapter: SceneAccessibility
@_i1.JS('disposeSceneAccessibility')
external void disposeSceneAccessibility(SceneAccessibility adapter);

/// Method [disposeSceneHtmlTwin]
///
/// Parameters:
/// - twin: SceneHtmlTwin
@_i1.JS('disposeSceneHtmlTwin')
external void disposeSceneHtmlTwin(SceneHtmlTwin twin);

/// Method [disposeSceneSsaoPipeline]
///
/// Parameters:
/// - pipeline: SceneSsaoPipeline
@_i1.JS('disposeSceneSsaoPipeline')
external void disposeSceneSsaoPipeline(SceneSsaoPipeline pipeline);

/// Method [disposeSound]
///
/// Parameters:
/// - sound: StaticSound
@_i1.JS('disposeSound')
external void disposeSound(StaticSound sound);

/// Method [disposeSoundSource]
///
/// Parameters:
/// - source: AudioInputSource
@_i1.JS('disposeSoundSource')
external void disposeSoundSource(AudioInputSource source);

/// Method [disposeSpriteAnimationBinding]
///
/// Parameters:
/// - binding: SpriteAnimationBinding
@_i1.JS('disposeSpriteAnimationBinding')
external void disposeSpriteAnimationBinding(SpriteAnimationBinding binding);

/// Method [disposeSpriteAtlas]
///
/// Parameters:
/// - atlas: SpriteAtlas
@_i1.JS('disposeSpriteAtlas')
external void disposeSpriteAtlas(SpriteAtlas atlas);

/// Method [disposeSpriteRenderer]
///
/// Parameters:
/// - sr: SpriteRenderer
@_i1.JS('disposeSpriteRenderer')
external void disposeSpriteRenderer(SpriteRenderer sr);

/// Method [disposeStorageBuffer]
///
/// Parameters:
/// - buffer: StorageBuffer
@_i1.JS('disposeStorageBuffer')
external void disposeStorageBuffer(StorageBuffer buffer);

/// Method [disposeStreamingSound]
///
/// Parameters:
/// - sound: StreamingSound
@_i1.JS('disposeStreamingSound')
external void disposeStreamingSound(StreamingSound sound);

/// Method [disposeSurface]
///
/// Parameters:
/// - surface: SurfaceContext
@_i1.JS('disposeSurface')
external void disposeSurface(SurfaceContext surface);

/// Method [disposeTextData]
///
/// Parameters:
/// - data: TextData
@_i1.JS('disposeTextData')
external void disposeTextData(TextData data);

/// Method [disposeTextRenderable]
///
/// Parameters:
/// - renderable: TextRenderable
@_i1.JS('disposeTextRenderable')
external void disposeTextRenderable(TextRenderable renderable);

/// Method [disposeTextRenderer]
///
/// Parameters:
/// - tr: TextRenderer
@_i1.JS('disposeTextRenderer')
external void disposeTextRenderer(TextRenderer tr);

/// Method [disposeUniformBuffer]
///
/// Parameters:
/// - buffer: UniformBuffer
@_i1.JS('disposeUniformBuffer')
external void disposeUniformBuffer(UniformBuffer buffer);

/// Method [disposeUniformEffectWrapper]
///
/// Parameters:
/// - wrapper: UniformEffectWrapper
@_i1.JS('disposeUniformEffectWrapper')
external void disposeUniformEffectWrapper(UniformEffectWrapper wrapper);

/// Method [disposeUnmuteUI]
///
/// Parameters:
/// - ui: UnmuteUI
@_i1.JS('disposeUnmuteUI')
external void disposeUnmuteUI(UnmuteUI ui);

/// Method [disposeUsd]
///
/// Parameters:
/// - container: UsdAssetContainer
@_i1.JS('disposeUsd')
external void disposeUsd(UsdAssetContainer container);

/// Method [disposeUtilityLayer]
///
/// Parameters:
/// - utility: UtilityLayer
@_i1.JS('disposeUtilityLayer')
external void disposeUtilityLayer(UtilityLayer utility);

/// Method [disposeVolumetricFog]
///
/// Parameters:
/// - fog: VolumetricFog
@_i1.JS('disposeVolumetricFog')
external void disposeVolumetricFog(VolumetricFog fog);

/// Method [disposeXrControllerModels]
///
/// Parameters:
/// - models: XrControllerModels
@_i1.JS('disposeXrControllerModels')
external void disposeXrControllerModels(XrControllerModels models);

/// Method [disposeXrHandTracking]
///
/// Parameters:
/// - handTracking: XrHandTracking
@_i1.JS('disposeXrHandTracking')
external void disposeXrHandTracking(XrHandTracking handTracking);

/// Method [disposeXrInputManager]
///
/// Parameters:
/// - mgr: XrInputManager
@_i1.JS('disposeXrInputManager')
external void disposeXrInputManager(XrInputManager mgr);

/// Method [disposeXrPointer]
///
/// Parameters:
/// - pointer: XrPointer
@_i1.JS('disposeXrPointer')
external void disposeXrPointer(XrPointer pointer);

/// Method [disposeXrTeleportation]
///
/// Parameters:
/// - tp: XrTeleportation
@_i1.JS('disposeXrTeleportation')
external void disposeXrTeleportation(XrTeleportation tp);

/// Method [dividePolarToRef]
///
/// Type Parameters:
/// - T extends PolarCoordinates
///
/// Parameters:
/// - left: PolarCoordinates
/// - right: PolarCoordinates
/// - result: T
@_i1.JS('dividePolarToRef')
external T dividePolarToRef<T extends PolarCoordinates>(
  PolarCoordinates left,
  PolarCoordinates right,
  T result,
);

/// Method [divideSphericalToRef]
///
/// Type Parameters:
/// - T extends SphericalCoordinates
///
/// Parameters:
/// - left: SphericalCoordinates
/// - right: SphericalCoordinates
/// - result: T
@_i1.JS('divideSphericalToRef')
external T divideSphericalToRef<T extends SphericalCoordinates>(
  SphericalCoordinates left,
  SphericalCoordinates right,
  T result,
);

/// Method [divideTextureProcessConstants]
///
/// Parameters:
/// - a: CompatColor4
/// - b: CompatColor4
@_i1.JS('divideTextureProcessConstants')
external CompatColor4 divideTextureProcessConstants(
  CompatColor4 a,
  CompatColor4 b,
);

/// Method [dotVec3]
///
/// Parameters:
/// - a: Vec3
/// - b: Vec3
@_i1.JS('dotVec3')
external _i1.JSNumber dotVec3(
  Vec3 a,
  Vec3 b,
);

/// Interface [DrawBinding]
extension type DrawBinding.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [renderable]
  ///
  /// readonly renderable: Renderable
  external Renderable get renderable;

  /// Property [pipeline]
  ///
  /// readonly pipeline: GPURenderPipeline
  external _i3.GPURenderPipeline get pipeline;

  /// Method [draw]
  ///
  /// Parameters:
  /// - pass: GPURenderPassEncoder | GPURenderBundleEncoder
  /// - engine: EngineContext
  ///
  /// Returns:
  /// - number
  external _i1.JSNumber draw(
    _i1.JSAny pass,
    EngineContext engine,
  );

  /// Method [update]
  ///
  /// Parameters:
  /// - context: DrawUpdateContext
  ///
  /// Returns:
  /// - void
  external void update(DrawUpdateContext context);
}

/// Interface [DrawUpdateContext]
extension type DrawUpdateContext.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [targetWidth]
  ///
  /// readonly targetWidth: number
  external _i1.JSNumber get targetWidth;

  /// Property [targetHeight]
  ///
  /// readonly targetHeight: number
  external _i1.JSNumber get targetHeight;
}

/// Interface [DynamicTexture2D]
extension type DynamicTexture2D.$(_i1.JSObject _) implements Texture2D {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;
}

/// Variable [dynamicTexturetwoDBrand]
///
/// dynamicTexturetwoDBrand:
@_i1.JS('dynamicTexture2DBrand')
external _i1.JSAny dynamicTexturetwoDBrand;

/// Interface [DynamicTexture2DOptions]
extension type DynamicTexture2DOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [addressModeU]
  ///
  /// addressModeU?: GPUAddressMode
  external _i3.GPUAddressMode? addressModeU;

  /// Property [addressModeV]
  ///
  /// addressModeV?: GPUAddressMode
  external _i3.GPUAddressMode? addressModeV;

  /// Property [minFilter]
  ///
  /// minFilter?: GPUFilterMode
  external _i3.GPUFilterMode? minFilter;

  /// Property [magFilter]
  ///
  /// magFilter?: GPUFilterMode
  external _i3.GPUFilterMode? magFilter;

  /// Property [mipMaps]
  ///
  /// mipMaps?: boolean
  external _i1.JSBoolean? mipMaps;

  /// Property [srgb]
  ///
  /// srgb?: boolean
  external _i1.JSBoolean? srgb;
}

/// Interface [DynamicTextureUpdateOptions]
extension type DynamicTextureUpdateOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [invertY]
  ///
  /// invertY?: boolean
  external _i1.JSBoolean? invertY;

  /// Property [premultiplyAlpha]
  ///
  /// premultiplyAlpha?: boolean
  external _i1.JSBoolean? premultiplyAlpha;
}

/// Interface [EditorValueParseOptions]
extension type EditorValueParseOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [resolveReference]
  ///
  /// readonly resolveReference?: (value: Readonly) =>
  external _i1.JSFunction? get resolveReference;
}

/// Typedef [EffectBindingKind]
///
/// "uniform" | "texture" | "sampler"
typedef EffectBindingKind = _i1.JSString;

/// Interface [EffectBindingLayout]
extension type EffectBindingLayout.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [binding]
  ///
  /// binding: number
  external _i1.JSNumber binding;

  /// Property [kind]
  ///
  /// kind: EffectBindingKind
  external EffectBindingKind kind;

  /// Property [visibility]
  ///
  /// visibility?: GPUShaderStageFlags
  external _i3.GPUShaderStageFlags? visibility;

  /// Property [uniformByteLength]
  ///
  /// uniformByteLength?: number
  external _i1.JSNumber? uniformByteLength;

  /// Property [textureSampleType]
  ///
  /// textureSampleType?: GPUTextureSampleType
  external _i3.GPUTextureSampleType? textureSampleType;

  /// Property [viewDimension]
  ///
  /// viewDimension?: GPUTextureViewDimension
  external _i3.GPUTextureViewDimension? viewDimension;

  /// Property [samplerType]
  ///
  /// samplerType?: GPUSamplerBindingType
  external _i3.GPUSamplerBindingType? samplerType;

  /// Property [textureBinding]
  ///
  /// textureBinding?: string | number
  external _i1.JSAny? textureBinding;
}

/// Interface [EffectRenderer]
extension type EffectRenderer.$(_i1.JSObject _) implements RenderingContext_2 {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;
}

/// Interface [EffectRendererOptions]
extension type EffectRendererOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [clear]
  ///
  /// clear?: boolean
  external _i1.JSBoolean? clear;

  /// Property [clearColor]
  ///
  /// clearColor?: GPUColorDict
  external _i3.GPUColorDict? clearColor;

  /// Property [update]
  ///
  /// update?: (deltaMs: number) => void
  external _i1.JSFunction? update;
}

/// Interface [EffectRenderTask]
extension type EffectRenderTask.$(_i1.JSObject _) implements Task {
  /// Property [scissor]
  ///
  /// scissor?: NormalizedViewport | null
  external NormalizedViewport? scissor;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;
}

/// Interface [EffectRenderTaskConfig]
extension type EffectRenderTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name: string
  external _i1.JSString name;

  /// Property [effect]
  ///
  /// effect: EffectWrapper
  external EffectWrapper effect;

  /// Property [target]
  ///
  /// target: RenderTarget
  external RenderTarget target;

  /// Property [clear]
  ///
  /// clear?: boolean
  external _i1.JSBoolean? clear;

  /// Property [clearColor]
  ///
  /// clearColor?: GPUColorDict
  external _i3.GPUColorDict? clearColor;
}

/// Interface [EffectWrapper]
extension type EffectWrapper.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [options]
  ///
  /// readonly options: EffectWrapperOptions
  external EffectWrapperOptions get options;
}

/// Interface [EffectWrapperOptions]
extension type EffectWrapperOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [fragmentWGSL]
  ///
  /// fragmentWGSL: string
  external _i1.JSString fragmentWGSL;

  /// Property [vertexWGSL]
  ///
  /// vertexWGSL?: string
  external _i1.JSString? vertexWGSL;

  /// Property [bindings]
  ///
  /// bindings?: EffectBindingLayout[]
  external _i1.JSArray<EffectBindingLayout>? bindings;

  /// Property [blend]
  ///
  /// blend?: GPUBlendState
  external _i3.GPUBlendState? blend;
}

/// Method [elasticEase]
///
/// Parameters:
/// - gradient: number
/// - oscillations: number
/// - springiness: number
@_i1.JS('elasticEase')
external _i1.JSNumber elasticEase(
  _i1.JSNumber gradient, [
  _i1.JSNumber oscillations,
  _i1.JSNumber springiness,
]);

/// Method [enableAnalyzer]
///
/// Parameters:
/// - host: AudioGraphHost
/// - options: AudioAnalyzerOptions
@_i1.JS('enableAnalyzer')
external void enableAnalyzer(
  AudioGraphHost host, [
  AudioAnalyzerOptions options,
]);

/// Method [enableAnimationBlending]
///
/// Parameters:
/// - manager: AnimationManager
@_i1.JS('enableAnimationBlending')
external void enableAnimationBlending(AnimationManager manager);

/// Method [enableArcRotateKeyboardControls]
@_i1.JS('enableArcRotateKeyboardControls')
external void enableArcRotateKeyboardControls();

/// Method [enableAsyncShaderPipelineCompilation]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('enableAsyncShaderPipelineCompilation')
external void enableAsyncShaderPipelineCompilation(EngineContext engine);

/// Method [enableBentNormals]
@_i1.JS('enableBentNormals')
external void enableBentNormals();

/// Method [enableBoneControl]
@_i1.JS('enableBoneControl')
external void enableBoneControl();

/// Method [enableBoneControlForSkinnedAssets]
@_i1.JS('enableBoneControlForSkinnedAssets')
external void enableBoneControlForSkinnedAssets();

/// Method [enableCsmStaticCache]
///
/// Parameters:
/// - engine: EngineContext
/// - sg: ShadowGenerator
/// - options: CsmStaticCacheOptions
@_i1.JS('enableCsmStaticCache')
external _i1.JSPromise enableCsmStaticCache(
  EngineContext engine,
  ShadowGenerator sg,
  CsmStaticCacheOptions options,
);

/// Method [enableDetailedPicking]
///
/// Parameters:
/// - picker: GpuPicker
@_i1.JS('enableDetailedPicking')
external void enableDetailedPicking(GpuPicker picker);

/// Method [enableDeviceLostSceneRecovery]
///
/// Parameters:
/// - engine: EngineContext
/// - options: DeviceLostRecoveryCallbacks
@_i1.JS('enableDeviceLostSceneRecovery')
external DeviceLostRecoveryHandle enableDeviceLostSceneRecovery(
  EngineContext engine, [
  DeviceLostRecoveryCallbacks options,
]);

/// Method [enableDeviceLostSpriteRecovery]
///
/// Parameters:
/// - engine: EngineContext
/// - options: DeviceLostRecoveryCallbacks
@_i1.JS('enableDeviceLostSpriteRecovery')
external DeviceLostRecoveryHandle enableDeviceLostSpriteRecovery(
  EngineContext engine, [
  DeviceLostRecoveryCallbacks options,
]);

/// Method [enableDeviceLostTextRecovery]
///
/// Parameters:
/// - engine: EngineContext
/// - options: DeviceLostRecoveryCallbacks
@_i1.JS('enableDeviceLostTextRecovery')
external DeviceLostRecoveryHandle enableDeviceLostTextRecovery(
  EngineContext engine, [
  DeviceLostRecoveryCallbacks options,
]);

/// Method [enableErrorDecoding]
@_i1.JS('enableErrorDecoding')
external void enableErrorDecoding();

/// Method [enableFlowGraphPointerPicking]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('enableFlowGraphPointerPicking')
external _i1.JSAny enableFlowGraphPointerPicking(SceneContext scene);

/// Method [enableGaussianPointSplatting]
///
/// Parameters:
/// - scene: SceneContext
/// - target: GaussianSplattingMesh | GaussianSplatStream
/// - options: GaussianPointSplattingOptions
@_i1.JS('enableGaussianPointSplatting')
external GaussianPointSplatting enableGaussianPointSplatting(
  SceneContext scene,
  _i1.JSAny target, [
  GaussianPointSplattingOptions options,
]);

/// Method [enableGeometryVelocity]
///
/// Parameters:
/// - task: GeometryRendererTask
/// - options: GeometryVelocityOptions
@_i1.JS('enableGeometryVelocity')
external void enableGeometryVelocity(
  GeometryRendererTask task, [
  GeometryVelocityOptions options,
]);

/// Method [enableGltfCameras]
@_i1.JS('enableGltfCameras')
external void enableGltfCameras();

/// Method [enableGltfCpuTangents]
@_i1.JS('enableGltfCpuTangents')
external void enableGltfCpuTangents();

/// Method [enableHavokFloatingOrigin]
///
/// Parameters:
/// - world: PhysicsWorld
/// - floatingOriginWorldRadius: number
@_i1.JS('enableHavokFloatingOrigin')
external _i1.JSPromise enableHavokFloatingOrigin(
  PhysicsWorld world, [
  _i1.JSNumber floatingOriginWorldRadius,
]);

/// Method [enableHavokThinInstanceAdvancedPhysics]
///
/// Parameters:
/// - world: PhysicsWorld
@_i1.JS('enableHavokThinInstanceAdvancedPhysics')
external void enableHavokThinInstanceAdvancedPhysics(PhysicsWorld world);

/// Method [enableHavokThinInstancePhysics]
///
/// Parameters:
/// - world: PhysicsWorld
@_i1.JS('enableHavokThinInstancePhysics')
external _i1.JSPromise enableHavokThinInstancePhysics(PhysicsWorld world);

/// Method [enableHavokThinInstancePhysicsSync]
///
/// Parameters:
/// - world: PhysicsWorld
@_i1.JS('enableHavokThinInstancePhysicsSync')
external void enableHavokThinInstancePhysicsSync(PhysicsWorld world);

/// Method [enableKtx2WorkerDecoding]
///
/// Parameters:
/// - options: Ktx2WorkerDecodingOptions
@_i1.JS('enableKtx2WorkerDecoding')
external void enableKtx2WorkerDecoding([Ktx2WorkerDecodingOptions options]);

/// Method [enableLightCookie]
///
/// Parameters:
/// - scene: SceneContext
/// - light: LightCookieLight
/// - options: LightCookieOptions
@_i1.JS('enableLightCookie')
external LightCookie enableLightCookie(
  SceneContext scene,
  LightCookieLight light,
  LightCookieOptions options,
);

/// Method [enableLinearStandardMaterials]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('enableLinearStandardMaterials')
external void enableLinearStandardMaterials(SceneContext scene);

/// Method [enableMaterialPlugins]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('enableMaterialPlugins')
external void enableMaterialPlugins(SceneContext scene);

/// Method [enableMaterialStencil]
@_i1.JS('enableMaterialStencil')
external void enableMaterialStencil();

/// Method [enableMaterialTracking]
///
/// Parameters:
/// - material:
@_i1.JS('enableMaterialTracking')
external _i1.JSPromise enableMaterialTracking(_i1.JSAny material);

/// Method [enableMaterialUvTransform$1]
///
/// Parameters:
/// - material: Partial
@_i1.JS('enableMaterialUvTransform')
external _i1.JSBoolean enableMaterialUvTransform$1(
    _i2.Partial<PbrMaterialProps> material);

/// Method [enableMaterialUvTransform$2]
///
/// Parameters:
/// - material: StandardMaterialProps
@_i1.JS('enableMaterialUvTransform')
external _i1.JSBoolean enableMaterialUvTransform$2(
    StandardMaterialProps material);

/// Method [enableMirroredMeshes]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('enableMirroredMeshes')
external _i1.JSPromise enableMirroredMeshes(SceneContext scene);

/// Method [enableMorphTargetShadows]
///
/// Parameters:
/// - generator: ShadowGenerator
@_i1.JS('enableMorphTargetShadows')
external void enableMorphTargetShadows(ShadowGenerator generator);

/// Method [enableNodeParticleBlendModes]
///
/// Parameters:
/// - set: NodeParticleSet
@_i1.JS('enableNodeParticleBlendModes')
external NodeParticleSet enableNodeParticleBlendModes(NodeParticleSet set);

/// Method [enableOrthographicCamera]
///
/// Parameters:
/// - camera: Camera
/// - bounds: OrthographicBoundsOptions
@_i1.JS('enableOrthographicCamera')
external OrthographicBounds enableOrthographicCamera(
  Camera camera, [
  OrthographicBoundsOptions bounds,
]);

/// Method [enablePbrLightmap]
@_i1.JS('enablePbrLightmap')
external _i1.JSPromise enablePbrLightmap();

/// Method [enablePbrLocalCubemap]
///
/// Parameters:
/// - options: PbrLocalCubemapInitOptions
@_i1.JS('enablePbrLocalCubemap')
external _i1.JSPromise enablePbrLocalCubemap(
    [PbrLocalCubemapInitOptions options]);

/// Method [enablePbrMaterialPluginVertexData]
@_i1.JS('enablePbrMaterialPluginVertexData')
external void enablePbrMaterialPluginVertexData();

/// Method [enablePbrSsao]
///
/// Parameters:
/// - scene: SceneContext
/// - task: SsaoTask
/// - materials: readonly PbrMaterialProps[]
@_i1.JS('enablePbrSsao')
external _i1.JSPromise enablePbrSsao(
  SceneContext scene,
  SsaoTask task, [
  _i1.JSArray<PbrMaterialProps> materials,
]);

/// Method [enablePcfReceiverPlaneBias]
///
/// Parameters:
/// - generator: ShadowGenerator
@_i1.JS('enablePcfReceiverPlaneBias')
external void enablePcfReceiverPlaneBias(ShadowGenerator generator);

/// Method [enablePropertyAnimationBlending]
///
/// Parameters:
/// - manager: AnimationManager
@_i1.JS('enablePropertyAnimationBlending')
external void enablePropertyAnimationBlending(AnimationManager manager);

/// Method [enableRectAreaLights]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('enableRectAreaLights')
external _i1.JSPromise enableRectAreaLights(SceneContext scene);

/// Method [enableRenderTaskMeshRefresh]
///
/// Parameters:
/// - task: RenderTask
@_i1.JS('enableRenderTaskMeshRefresh')
external void enableRenderTaskMeshRefresh(RenderTask task);

/// Method [enableRenderTaskTransmission]
///
/// Parameters:
/// - task: RenderTask
/// - engine: EngineContext
/// - options: TransmissionOptions
@_i1.JS('enableRenderTaskTransmission')
external SceneColorGrab enableRenderTaskTransmission(
  RenderTask task,
  EngineContext engine, [
  TransmissionOptions options,
]);

/// Method [enableSceneTransmission]
///
/// Parameters:
/// - scene: SceneContext
/// - engine: EngineContext
@_i1.JS('enableSceneTransmission')
external void enableSceneTransmission(
  SceneContext scene,
  EngineContext engine,
);

/// Method [enableScreenSpaceReflectionReducedResolution]
///
/// Parameters:
/// - task: ScreenSpaceReflectionTask
@_i1.JS('enableScreenSpaceReflectionReducedResolution')
external ScreenSpaceReflectionReducedResolutionSettings
    enableScreenSpaceReflectionReducedResolution(
        ScreenSpaceReflectionTask task);

/// Method [enableShaderMaterialFinalColor]
///
/// Parameters:
/// - material: ShaderMaterial
@_i1.JS('enableShaderMaterialFinalColor')
external void enableShaderMaterialFinalColor(ShaderMaterial material);

/// Method [enableShaderMaterialInstanceWorld]
///
/// Parameters:
/// - material: ShaderMaterial
@_i1.JS('enableShaderMaterialInstanceWorld')
external void enableShaderMaterialInstanceWorld(ShaderMaterial material);

/// Method [enableShaderMaterialPipelineSharing]
@_i1.JS('enableShaderMaterialPipelineSharing')
external void enableShaderMaterialPipelineSharing();

/// Method [enableShaderMaterialUniformCaching]
@_i1.JS('enableShaderMaterialUniformCaching')
external void enableShaderMaterialUniformCaching();

/// Method [enableShaderMaterialVisiblePacketUpdates]
///
/// Parameters:
/// - material: ShaderMaterial
@_i1.JS('enableShaderMaterialVisiblePacketUpdates')
external void enableShaderMaterialVisiblePacketUpdates(ShaderMaterial material);

/// Method [enableShaderUniformRangeUpdates]
///
/// Parameters:
/// - scene: SceneContext
/// - material: ShaderMaterial
@_i1.JS('enableShaderUniformRangeUpdates')
external void enableShaderUniformRangeUpdates(
  SceneContext scene,
  ShaderMaterial material,
);

/// Method [enableSkeletonShadows]
///
/// Parameters:
/// - generator: ShadowGenerator
@_i1.JS('enableSkeletonShadows')
external void enableSkeletonShadows(ShadowGenerator generator);

/// Method [enableSpatial]
///
/// Parameters:
/// - host: AudioGraphHost
/// - options: SpatialSoundOptions
@_i1.JS('enableSpatial')
external void enableSpatial(
  AudioGraphHost host, [
  SpatialSoundOptions options,
]);

/// Method [enableSprite2DInstanceParams]
///
/// Parameters:
/// - layer: Sprite2DLayer
@_i1.JS('enableSprite2DInstanceParams')
external void enableSprite2DInstanceParams(Sprite2DLayer layer);

/// Method [enableSprite2DYSort]
///
/// Parameters:
/// - layer: Sprite2DLayer
/// - options: Sprite2DYSortOptions
@_i1.JS('enableSprite2DYSort')
external Sprite2DYSortState enableSprite2DYSort(
  Sprite2DLayer layer, [
  Sprite2DYSortOptions options,
]);

/// Method [enableSsaoHalfResolution]
///
/// Parameters:
/// - task: SsaoTask
@_i1.JS('enableSsaoHalfResolution')
external SsaoHalfResolutionSettings enableSsaoHalfResolution(SsaoTask task);

/// Method [enableSsaoMotionPruning]
///
/// Parameters:
/// - task: SsaoTask
@_i1.JS('enableSsaoMotionPruning')
external SsaoMotionPruningSettings enableSsaoMotionPruning(SsaoTask task);

/// Method [enableSsaoTaa]
///
/// Parameters:
/// - ao: SsaoTask
/// - geometry: GeometryRendererTask
/// - taa: TaaPostProcessTask
@_i1.JS('enableSsaoTaa')
external void enableSsaoTaa(
  SsaoTask ao,
  GeometryRendererTask geometry,
  TaaPostProcessTask taa,
);

/// Method [enableStandardSkeleton]
@_i1.JS('enableStandardSkeleton')
external void enableStandardSkeleton();

/// Method [enableStandardUvOffset]
@_i1.JS('enableStandardUvOffset')
external void enableStandardUvOffset();

/// Method [enableStandardVertexColors]
@_i1.JS('enableStandardVertexColors')
external void enableStandardVertexColors();

/// Method [enableStereo]
///
/// Parameters:
/// - host: AudioGraphHost
/// - options: StereoSoundOptions
@_i1.JS('enableStereo')
external void enableStereo(
  AudioGraphHost host, [
  StereoSoundOptions options,
]);

/// Method [enableSurfaceResizeObserver]
///
/// Parameters:
/// - surface: SurfaceContext
@_i1.JS('enableSurfaceResizeObserver')
external _i1.JSFunction enableSurfaceResizeObserver(SurfaceContext surface);

/// Method [enableThinInstanceDynamicDrawCount]
///
/// Parameters:
/// - mesh: Mesh
@_i1.JS('enableThinInstanceDynamicDrawCount')
external void enableThinInstanceDynamicDrawCount(Mesh mesh);

/// Method [enableThinInstanceGpuCulling]
///
/// Parameters:
/// - mesh: Mesh
/// - enabled: boolean
@_i1.JS('enableThinInstanceGpuCulling')
external void enableThinInstanceGpuCulling(
  Mesh mesh, [
  _i1.JSBoolean enabled,
]);

/// Method [enableThinInstanceWorldBounds]
///
/// Parameters:
/// - mesh: Mesh
@_i1.JS('enableThinInstanceWorldBounds')
external void enableThinInstanceWorldBounds(Mesh mesh);

/// Method [enableUnsupportedGltfMaterialExtension]
///
/// Parameters:
/// - extensionName: string
/// - fail: () =>
@_i1.JS('enableUnsupportedGltfMaterialExtension')
external void enableUnsupportedGltfMaterialExtension(
  _i1.JSString extensionName,
  _i1.JSFunction fail,
);

/// Method [enableVolumetricFog]
///
/// Parameters:
/// - scene: SceneContext
/// - engine: EngineContext
/// - options: VolumetricFogOptions
@_i1.JS('enableVolumetricFog')
external VolumetricFog enableVolumetricFog(
  SceneContext scene,
  EngineContext engine,
  VolumetricFogOptions options,
);

/// Method [enableVolumetricFogClusteredLights]
///
/// Parameters:
/// - fog: VolumetricFog
/// - container: ClusteredLightContainer
/// - options: VolumetricFogClusteredLightOptions
@_i1.JS('enableVolumetricFogClusteredLights')
external void enableVolumetricFogClusteredLights(
  VolumetricFog fog,
  ClusteredLightContainer container, [
  VolumetricFogClusteredLightOptions options,
]);

/// Method [enableVolumetricFogColorField]
///
/// Parameters:
/// - fog: VolumetricFog
/// - field: VolumetricFogColorField
@_i1.JS('enableVolumetricFogColorField')
external void enableVolumetricFogColorField(
  VolumetricFog fog,
  VolumetricFogColorField field,
);

/// Method [enableVolumetricFogEmissionField]
///
/// Parameters:
/// - fog: VolumetricFog
/// - field: VolumetricFogEmissionField
@_i1.JS('enableVolumetricFogEmissionField')
external void enableVolumetricFogEmissionField(
  VolumetricFog fog,
  VolumetricFogEmissionField field,
);

/// Method [enableVolumetricFogEnvironmentAmbient]
///
/// Parameters:
/// - fog: VolumetricFog
/// - options: EnableVolumetricFogEnvironmentAmbient$Options$TypeLiteral
@_i1.JS('enableVolumetricFogEnvironmentAmbient')
external VolumetricFogEnvironmentAmbient enableVolumetricFogEnvironmentAmbient(
  VolumetricFog fog, [
  EnableVolumetricFogEnvironmentAmbient$Options$TypeLiteral options,
]);

/// Method [enableVolumetricFogFarField]
///
/// Parameters:
/// - fog: VolumetricFog
/// - options: EnableVolumetricFogFarField$Options$TypeLiteral
@_i1.JS('enableVolumetricFogFarField')
external VolumetricFogFarField enableVolumetricFogFarField(
  VolumetricFog fog, [
  EnableVolumetricFogFarField$Options$TypeLiteral options,
]);

/// Method [enableVolumetricFogLights]
///
/// Parameters:
/// - fog: VolumetricFog
/// - lights: readonly VolumetricFogLight[]
@_i1.JS('enableVolumetricFogLights')
external void enableVolumetricFogLights(
  VolumetricFog fog,
  _i1.JSArray<VolumetricFogLight> lights,
);

/// Method [enableVolumetricFogSelfShadowing]
///
/// Parameters:
/// - fog: VolumetricFog
/// - options: EnableVolumetricFogSelfShadowing$Options$TypeLiteral
@_i1.JS('enableVolumetricFogSelfShadowing')
external VolumetricFogSelfShadowing enableVolumetricFogSelfShadowing(
  VolumetricFog fog, [
  EnableVolumetricFogSelfShadowing$Options$TypeLiteral options,
]);

/// Method [enableVolumetricFogShadowControls]
///
/// Parameters:
/// - fog: VolumetricFog
/// - options: Partial
@_i1.JS('enableVolumetricFogShadowControls')
external VolumetricFogShadowControls enableVolumetricFogShadowControls(
  VolumetricFog fog, [
  _i2.Partial<VolumetricFogShadowControls> options,
]);

/// Method [enableVolumetricFogSunAttenuation]
///
/// Parameters:
/// - fog: VolumetricFog
@_i1.JS('enableVolumetricFogSunAttenuation')
external void enableVolumetricFogSunAttenuation(VolumetricFog fog);

/// Method [enableVolumetricFogTransparency]
///
/// Parameters:
/// - fog: VolumetricFog
@_i1.JS('enableVolumetricFogTransparency')
external void enableVolumetricFogTransparency(VolumetricFog fog);

/// Method [enableVolumetricFogVolumes]
///
/// Parameters:
/// - fog: VolumetricFog
/// - volumes: readonly FogVolume[]
@_i1.JS('enableVolumetricFogVolumes')
external void enableVolumetricFogVolumes(
  VolumetricFog fog,
  _i1.JSArray<FogVolume> volumes,
);

/// Method [enableXrCompatibleAdapter]
@_i1.JS('enableXrCompatibleAdapter')
external void enableXrCompatibleAdapter();

/// Method [encodeIdToColor]
///
/// Parameters:
/// - id: number
@_i1.JS('encodeIdToColor')
external _i1.JSArray<_i1.JSAny> encodeIdToColor(_i1.JSNumber id);

/// Interface [EngineContext]
extension type EngineContext.$(_i1.JSObject _) implements SurfaceContext {
  /// Property [drawCallCount]
  ///
  /// drawCallCount: number
  external _i1.JSNumber drawCallCount;

  /// Property [gpuFrameTimeMs]
  ///
  /// gpuFrameTimeMs: number
  external _i1.JSNumber gpuFrameTimeMs;

  /// Property [useHighPrecisionMatrix]
  ///
  /// useHighPrecisionMatrix: boolean
  external _i1.JSBoolean useHighPrecisionMatrix;

  /// Property [useFloatingOrigin]
  ///
  /// useFloatingOrigin: boolean
  external _i1.JSBoolean useFloatingOrigin;

  /// Property [device]
  ///
  /// readonly device: DeviceContext
  external DeviceContext get device;

  /// Property [surfaces]
  ///
  /// readonly surfaces: readonly [SurfaceContext, ]
  external _i1.JSArray<_i1.JSAny> get surfaces;
}

/// Typedef [EngineDeviceLostCallback]
///
/// (info: GPUDeviceLostInfo) => void
typedef EngineDeviceLostCallback = _i1.JSFunction;

/// Interface [EngineDeviceOptions]
extension type EngineDeviceOptions.$(_i1.JSObject _)
    implements _i2.Omit<EngineOptions, _i1.JSAny> {
  /// Property [device]
  ///
  /// device: DeviceContext
  external DeviceContext device;

  /// Property [requiredLimits]
  ///
  /// requiredLimits?:
  external _i1.JSAny? requiredLimits;

  /// Property [requiredFeatures]
  ///
  /// requiredFeatures?:
  external _i1.JSAny? requiredFeatures;
}

/// Interface [EngineFeatureOptions]
extension type EngineFeatureOptions.$(_i1.JSObject _) implements EngineOptions {
  /// Property [requiredFeatures]
  ///
  /// readonly requiredFeatures: readonly GPUFeatureName[]
  external _i1.JSArray<_i5.GPUFeatureName> get requiredFeatures;
}

/// Typedef [EngineGpuErrorCallback]
///
/// (error: GPUError) => void
typedef EngineGpuErrorCallback = _i1.JSFunction;

/// Interface [EngineOptions]
extension type EngineOptions.$(_i1.JSObject _) implements SurfaceOptions {
  /// Property [device]
  ///
  /// device?:
  external _i1.JSAny? device;

  /// Property [requiredLimits]
  ///
  /// requiredLimits?: Record
  external _i1.JSObject? requiredLimits;

  /// Property [useHighPrecisionMatrix]
  ///
  /// useHighPrecisionMatrix?: boolean
  external _i1.JSBoolean? useHighPrecisionMatrix;

  /// Property [useFloatingOrigin]
  ///
  /// useFloatingOrigin?: boolean
  external _i1.JSBoolean? useFloatingOrigin;
}

/// Method [enterXr]
///
/// Parameters:
/// - scene: SceneContext
/// - options: XrSessionOptions
@_i1.JS('enterXr')
external _i1.JSPromise<XrSessionContext> enterXr(
  SceneContext scene, [
  XrSessionOptions options,
]);

/// Interface [EnvironmentTextures]
extension type EnvironmentTextures.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [specularCube]
  ///
  /// specularCube: GPUTexture
  external _i3.GPUTexture specularCube;

  /// Property [specularCubeView]
  ///
  /// specularCubeView: GPUTextureView
  external _i3.GPUTextureView specularCubeView;

  /// Property [brdfLut]
  ///
  /// brdfLut: GPUTexture
  external _i3.GPUTexture brdfLut;

  /// Property [brdfLutView]
  ///
  /// brdfLutView: GPUTextureView
  external _i3.GPUTextureView brdfLutView;

  /// Property [cubeSampler]
  ///
  /// cubeSampler: GPUSampler
  external _i3.GPUSampler cubeSampler;

  /// Property [brdfSampler]
  ///
  /// brdfSampler: GPUSampler
  external _i3.GPUSampler brdfSampler;

  /// Property [irradianceSH]
  ///
  /// irradianceSH: Float32Array
  external _i1.JSFloat32Array irradianceSH;

  /// Property [sphericalHarmonics]
  ///
  /// sphericalHarmonics: Float32Array
  external _i1.JSFloat32Array sphericalHarmonics;

  /// Property [lodGenerationScale]
  ///
  /// lodGenerationScale: number
  external _i1.JSNumber lodGenerationScale;

  /// Property [lodGenerationOffset]
  ///
  /// lodGenerationOffset?: number
  external _i1.JSNumber? lodGenerationOffset;
}

/// Interface [EsmDirectionalShadowGeneratorConfig]
extension type EsmDirectionalShadowGeneratorConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [mapSize]
  ///
  /// mapSize?: number
  external _i1.JSNumber? mapSize;

  /// Property [depthScale]
  ///
  /// depthScale?: number
  external _i1.JSNumber? depthScale;

  /// Property [bias]
  ///
  /// bias?: number
  external _i1.JSNumber? bias;

  /// Property [blurKernel]
  ///
  /// blurKernel?: number
  external _i1.JSNumber? blurKernel;

  /// Property [blurScale]
  ///
  /// blurScale?: number
  external _i1.JSNumber? blurScale;

  /// Property [darkness]
  ///
  /// darkness?: number
  external _i1.JSNumber? darkness;

  /// Property [frustumEdgeFalloff]
  ///
  /// frustumEdgeFalloff?: number
  external _i1.JSNumber? frustumEdgeFalloff;

  /// Property [orthoMinZ]
  ///
  /// orthoMinZ?: number
  external _i1.JSNumber? orthoMinZ;

  /// Property [orthoMaxZ]
  ///
  /// orthoMaxZ?: number
  external _i1.JSNumber? orthoMaxZ;

  /// Property [forceRefreshEveryFrame]
  ///
  /// forceRefreshEveryFrame?: boolean
  external _i1.JSBoolean? forceRefreshEveryFrame;
}

/// Interface [EulerProxy]
extension type EulerProxy.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;

  /// Property [z]
  ///
  /// z: number
  external _i1.JSNumber z;

  /// Method [set]
  ///
  /// Parameters:
  /// - x: number
  /// - y: number
  /// - z: number
  ///
  /// Returns:
  /// - void
  external void set(
    _i1.JSNumber x,
    _i1.JSNumber y,
    _i1.JSNumber z,
  );
}

/// Method [eulerXYZToQuatTuple]
///
/// Parameters:
/// - rx: number
/// - ry: number
/// - rz: number
@_i1.JS('eulerXYZToQuatTuple')
external _i1.JSArray<_i1.JSAny> eulerXYZToQuatTuple(
  _i1.JSNumber rx,
  _i1.JSNumber ry,
  _i1.JSNumber rz,
);

/// Method [evaluateAnimationTrack]
///
/// Parameters:
/// - group: AnimationGroup
/// - trackIndex: number
/// - time: number
@_i1.JS('evaluateAnimationTrack')
external _i1.JSAny evaluateAnimationTrack(
  AnimationGroup group,
  _i1.JSNumber trackIndex,
  _i1.JSNumber time,
);

/// Method [exitXr]
///
/// Parameters:
/// - ctx: XrSessionContext
@_i1.JS('exitXr')
external _i1.JSPromise exitXr(XrSessionContext ctx);

/// Method [expDampFactor]
///
/// Parameters:
/// - deltaSeconds: number
/// - factor: number
@_i1.JS('expDampFactor')
external _i1.JSNumber expDampFactor(
  _i1.JSNumber deltaSeconds,
  _i1.JSNumber factor,
);

/// Method [exponentialEase]
///
/// Parameters:
/// - gradient: number
/// - exponent: number
@_i1.JS('exponentialEase')
external _i1.JSNumber exponentialEase(
  _i1.JSNumber gradient, [
  _i1.JSNumber exponent,
]);

/// Method [exportNavcatMesh]
///
/// Parameters:
/// - manager: NavcatManager
@_i1.JS('exportNavcatMesh')
external _i1.JSString exportNavcatMesh(NavcatManager manager);

/// Method [exportSceneAsGlb]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('exportSceneAsGlb')
external _i1.JSPromise<_i4.Blob> exportSceneAsGlb(SceneContext scene);

/// Interface [ExternalImageTexture2DOptions]
extension type ExternalImageTexture2DOptions.$(_i1.JSObject _)
    implements Texture2DOptions {
  /// Property [maxDimension]
  ///
  /// maxDimension?: number
  external _i1.JSNumber? maxDimension;
}

/// Interface [ExternalTexture]
extension type ExternalTexture.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [video]
  ///
  /// readonly video: HTMLVideoElement
  external _i4.HTMLVideoElement get video;
}

/// Method [extractGlyphCurves]
///
/// Parameters:
/// - font: Font
/// - glyphIds: ReadonlySet
/// - target: Map
@_i1.JS('extractGlyphCurves')
external void extractGlyphCurves(
  Font font,
  _i2.ReadonlySet<_i1.JSNumber> glyphIds,
  _i2.Map<_i1.JSNumber, GlyphCurves> target,
);

/// Interface [ExtractHighlightsPostProcessTask]
extension type ExtractHighlightsPostProcessTask.$(_i1.JSObject _)
    implements PostProcessTask {
  /// Property [threshold]
  ///
  /// threshold: number
  external _i1.JSNumber threshold;

  /// Property [exposure]
  ///
  /// exposure: number
  external _i1.JSNumber exposure;
}

/// Interface [ExtractHighlightsPostProcessTaskConfig]
extension type ExtractHighlightsPostProcessTaskConfig.$(_i1.JSObject _)
    implements _i2.Omit<PostProcessTaskConfig, _i1.JSString> {
  /// Property [threshold]
  ///
  /// threshold?: number
  external _i1.JSNumber? threshold;

  /// Property [exposure]
  ///
  /// exposure?: number
  external _i1.JSNumber? exposure;
}

/// Method [extractNavcatGeometry]
///
/// Parameters:
/// - meshes: readonly Mesh[]
@_i1.JS('extractNavcatGeometry')
external NavcatGeometry extractNavcatGeometry(_i1.JSArray<Mesh> meshes);

/// Interface [ExtrudeShapeOptions]
extension type ExtrudeShapeOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [shape]
  ///
  /// shape: Vec3[]
  external _i1.JSArray<Vec3> shape;

  /// Property [path]
  ///
  /// path: Vec3[]
  external _i1.JSArray<Vec3> path;

  /// Property [scale]
  ///
  /// scale?: number
  external _i1.JSNumber? scale;

  /// Property [rotation]
  ///
  /// rotation?: number
  external _i1.JSNumber? rotation;

  /// Property [cap]
  ///
  /// cap?: number
  external _i1.JSNumber? cap;
}

/// Typedef [FacingBillboardSpriteSystem]
///
/// BillboardSpriteSystem
typedef FacingBillboardSpriteSystem = BillboardSpriteSystem<_i1.JSString>;

/// Method [fadeAnimationWeight]
///
/// Parameters:
/// - manager: AnimationManager
/// - group: AnimationGroup
/// - options: FadeAnimationWeightOptions
@_i1.JS('fadeAnimationWeight')
external void fadeAnimationWeight(
  AnimationManager manager,
  AnimationGroup group,
  FadeAnimationWeightOptions options,
);

/// Interface [FadeAnimationWeightOptions]
extension type FadeAnimationWeightOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [to]
  ///
  /// readonly to: number
  external _i1.JSNumber get to;

  /// Property [durationMs]
  ///
  /// readonly durationMs: number
  external _i1.JSNumber get durationMs;

  /// Property [from]
  ///
  /// readonly from?: number
  external _i1.JSNumber? get from;
}

/// Interface [FgAccessor]
extension type FgAccessor.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [type]
  ///
  /// readonly type: FgType$Type
  external FgType$Type get type;

  /// Property [get]
  ///
  /// readonly get: () => FgValue
  external _i1.JSFunction get get;

  /// Property [set]
  ///
  /// readonly set?: (value: FgValue) => void
  external _i1.JSFunction? get set;

  /// Property [target]
  ///
  /// readonly target?:
  external _i1.JSAny? get target;
}

/// Variable [FgAnimationValueType]
///
/// FgAnimationValueType: FgAnimationValueType$TypeLiteral
@_i1.JS('FgAnimationValueType')
external FgAnimationValueType$TypeLiteral FgAnimationValueType;

/// Typedef [FgAnimationValueType$Type]
///
/// (typeof FgAnimationValueType)[keyof typeof FgAnimationValueType]
typedef FgAnimationValueType$Type = _i1.JSAny;

/// Interface [FgBlock]
extension type FgBlock.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [id]
  ///
  /// readonly id: string
  external _i1.JSString get id;

  /// Property [type]
  ///
  /// readonly type: string
  external _i1.JSString get type;

  /// Property [config]
  ///
  /// readonly config?: Readonly
  external _i2.Readonly<_i1.JSObject>? get config;

  /// Property [dataIn]
  ///
  /// readonly dataIn: readonly FgDataSocket[]
  external _i1.JSArray<FgDataSocket> get dataIn;

  /// Property [dataOut]
  ///
  /// readonly dataOut: readonly FgDataSocket[]
  external _i1.JSArray<FgDataSocket> get dataOut;

  /// Property [signalIn]
  ///
  /// readonly signalIn: readonly FgSignalSocket[]
  external _i1.JSArray<FgSignalSocket> get signalIn;

  /// Property [signalOut]
  ///
  /// readonly signalOut: readonly FgSignalSocket[]
  external _i1.JSArray<FgSignalSocket> get signalOut;

  /// Property [event]
  ///
  /// readonly event?: FgEventType$Type
  external FgEventType$Type? get event;
}

/// Interface [FgBlockDef]
extension type FgBlockDef.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [type]
  ///
  /// readonly type: string
  external _i1.JSString get type;

  /// Property [build]
  ///
  /// readonly build: (config: Readonly | undefined) => FgBlockShape
  external _i1.JSFunction get build;

  /// Property [updateOutputs]
  ///
  /// readonly updateOutputs?: (block: FgBlock, ctx: FgContext, env: FgEnv) => void
  external _i1.JSFunction? get updateOutputs;

  /// Property [execute]
  ///
  /// readonly execute?: (block: FgBlock, ctx: FgContext, env: FgEnv, incomingSignal: string) => void
  external _i1.JSFunction? get execute;

  /// Property [onTick]
  ///
  /// readonly onTick?: (block: FgBlock, ctx: FgContext, env: FgEnv, deltaMs: number, task: FgPendingTask) => void
  external _i1.JSFunction? get onTick;

  /// Property [cancelPending]
  ///
  /// readonly cancelPending?: (block: FgBlock, ctx: FgContext, env: FgEnv) => void
  external _i1.JSFunction? get cancelPending;
}

/// Interface [FgBlockShape]
extension type FgBlockShape.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [dataIn]
  ///
  /// dataIn?: FgDataSocket[]
  external _i1.JSArray<FgDataSocket>? dataIn;

  /// Property [dataOut]
  ///
  /// dataOut?: FgDataSocket[]
  external _i1.JSArray<FgDataSocket>? dataOut;

  /// Property [signalIn]
  ///
  /// signalIn?: FgSignalSocket[]
  external _i1.JSArray<FgSignalSocket>? signalIn;

  /// Property [signalOut]
  ///
  /// signalOut?: FgSignalSocket[]
  external _i1.JSArray<FgSignalSocket>? signalOut;

  /// Property [event]
  ///
  /// event?: FgEventType$Type
  external FgEventType$Type? event;
}

/// Variable [FgBlockType]
///
/// FgBlockType: FgBlockType$TypeLiteral
@_i1.JS('FgBlockType')
external FgBlockType$TypeLiteral FgBlockType;

/// Typedef [FgBlockType$Type]
///
/// (typeof FgBlockType)[keyof typeof FgBlockType]
typedef FgBlockType$Type = _i1.JSAny;

/// Interface [FgCapabilities]
extension type FgCapabilities.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [playAnimation]
  ///
  /// readonly playAnimation?: (group: AnimationGroup, opts: FgCapabilities$PlayAnimation$Opts$TypeLiteral) => void
  external _i1.JSFunction? get playAnimation;

  /// Property [stopAnimation]
  ///
  /// readonly stopAnimation?: (group: AnimationGroup) => void
  external _i1.JSFunction? get stopAnimation;

  /// Property [stopAnimationAt]
  ///
  /// readonly stopAnimationAt?: (group: AnimationGroup, frame: number) => void
  external _i1.JSFunction? get stopAnimationAt;

  /// Property [onAnimationEnd]
  ///
  /// readonly onAnimationEnd?: (group: AnimationGroup, cb: () => void) => () => void
  external _i1.JSFunction? get onAnimationEnd;
}

/// Interface [FgContext]
extension type FgContext.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [connectionValues]
  ///
  /// readonly connectionValues: Record
  external _i1.JSObject get connectionValues;

  /// Property [executionVariables]
  ///
  /// readonly executionVariables: Record
  external _i1.JSObject get executionVariables;

  /// Property [userVariables]
  ///
  /// readonly userVariables: Record
  external _i1.JSObject get userVariables;

  /// Property [pending]
  ///
  /// readonly pending: FgPendingTask[]
  external _i1.JSArray<FgPendingTask> get pending;

  /// Property [rightHanded]
  ///
  /// readonly rightHanded: boolean
  external _i1.JSBoolean get rightHanded;
}

/// Interface [FgDataSocket]
extension type FgDataSocket.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [source]
  ///
  /// source?: FgDataSocket$Source$TypeLiteral
  external FgDataSocket$Source$TypeLiteral? source;

  /// Property [defaultValue]
  ///
  /// defaultValue?: FgValue
  external FgValue? defaultValue;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [type]
  ///
  /// readonly type: FgType$Type
  external FgType$Type get type;
}

/// Interface [FgEnv]
extension type FgEnv.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [graph]
  ///
  /// readonly graph: FgGraph
  external FgGraph get graph;

  /// Property [defs]
  ///
  /// readonly defs: Record
  external _i1.JSObject get defs;

  /// Property [accessors]
  ///
  /// readonly accessors: Record
  external _i1.JSObject get accessors;

  /// Property [resolveAccessor]
  ///
  /// readonly resolveAccessor?: (pointer: string) => FgAccessor | null
  external _i1.JSFunction? get resolveAccessor;

  /// Property [animations]
  ///
  /// readonly animations: readonly AnimationGroup[]
  external _i1.JSArray<AnimationGroup> get animations;

  /// Property [caps]
  ///
  /// readonly caps: FgCapabilities
  external FgCapabilities get caps;

  /// Property [events]
  ///
  /// readonly events: FgEventBus
  external FgEventBus get events;
}

/// Interface [FgEventBus]
extension type FgEventBus.$(_i1.JSObject _) implements _i1.JSObject {}

/// Typedef [FgEventHandler]
///
/// (payload: FgEventPayload) => void
typedef FgEventHandler = _i1.JSFunction;

/// Interface [FgEventPayload]
extension type FgEventPayload.$(_i1.JSObject _) implements _i1.JSObject {
  external void operator []=(
    _i1.JSString key,
    _i1.JSAny value,
  );
  external _i1.JSAny operator [](_i1.JSString key);
}

/// Variable [FgEventType]
///
/// FgEventType: FgEventType$TypeLiteral
@_i1.JS('FgEventType')
external FgEventType$TypeLiteral FgEventType;

/// Typedef [FgEventType$Type]
///
/// (typeof FgEventType)[keyof typeof FgEventType]
typedef FgEventType$Type = _i1.JSAny;

/// Interface [FgGraph]
extension type FgGraph.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [blocks]
  ///
  /// readonly blocks: readonly FgBlock[]
  external _i1.JSArray<FgBlock> get blocks;

  /// Property [byId]
  ///
  /// readonly byId: Readonly
  external _i2.Readonly<_i1.JSObject> get byId;

  /// Property [variables]
  ///
  /// readonly variables: Readonly
  external _i2.Readonly<_i1.JSObject> get variables;
}

/// Method [fgInt]
///
/// Parameters:
/// - n: number
@_i1.JS('fgInt')
external FgInteger fgInt(_i1.JSNumber n);

/// Interface [FgInteger]
extension type FgInteger.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [value]
  ///
  /// readonly value: number
  external _i1.JSNumber get value;
}

/// Interface [FgMatrix2D]
extension type FgMatrix2D.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [m]
  ///
  /// readonly m: Float32Array
  external _i1.JSFloat32Array get m;
}

/// Method [fgMatrix2D]
///
/// Parameters:
/// - elements: ArrayLike
@_i1.JS('fgMatrix2D')
external FgMatrix2D fgMatrix2D([_i2.ArrayLike<_i1.JSNumber> elements]);

/// Interface [FgMatrix3D]
extension type FgMatrix3D.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [m]
  ///
  /// readonly m: Float32Array
  external _i1.JSFloat32Array get m;
}

/// Method [fgMatrix3D]
///
/// Parameters:
/// - elements: ArrayLike
@_i1.JS('fgMatrix3D')
external FgMatrix3D fgMatrix3D([_i2.ArrayLike<_i1.JSNumber> elements]);

/// Interface [FgNodeSpec]
extension type FgNodeSpec.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [id]
  ///
  /// readonly id: string
  external _i1.JSString get id;

  /// Property [type]
  ///
  /// readonly type: string
  external _i1.JSString get type;

  /// Property [config]
  ///
  /// readonly config?: Record
  external _i1.JSObject? get config;

  /// Property [signalTargets]
  ///
  /// readonly signalTargets?: Record
  external _i1.JSObject? get signalTargets;

  /// Property [dataSources]
  ///
  /// readonly dataSources?: Record
  external _i1.JSObject? get dataSources;

  /// Property [dataDefaults]
  ///
  /// readonly dataDefaults?: Record
  external _i1.JSObject? get dataDefaults;
}

/// Interface [FgPendingTask]
extension type FgPendingTask.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [canceled]
  ///
  /// canceled: boolean
  external _i1.JSBoolean canceled;

  /// Property [done]
  ///
  /// done: boolean
  external _i1.JSBoolean done;

  /// Property [state]
  ///
  /// state: Record
  external _i1.JSObject state;

  /// Property [blockId]
  ///
  /// readonly blockId: string
  external _i1.JSString get blockId;

  /// Property [token]
  ///
  /// readonly token: number
  external _i1.JSNumber get token;
}

/// Interface [FgRuntime]
extension type FgRuntime.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [started]
  ///
  /// started: boolean
  external _i1.JSBoolean started;

  /// Property [graph]
  ///
  /// readonly graph: FgGraph
  external FgGraph get graph;

  /// Property [context]
  ///
  /// readonly context: FgContext
  external FgContext get context;

  /// Property [env]
  ///
  /// readonly env: FgEnv
  external FgEnv get env;
}

/// Interface [FgSignalSocket]
extension type FgSignalSocket.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [targets]
  ///
  /// readonly targets: FgSignalSocket$Targets$TypeLiteral[]
  external _i1.JSArray<FgSignalSocket$Targets$TypeLiteral> get targets;
}

/// Variable [FgType]
///
/// FgType: FgType$TypeLiteral
@_i1.JS('FgType')
external FgType$TypeLiteral FgType;

/// Typedef [FgType$Type]
///
/// (typeof FgType)[keyof typeof FgType]
typedef FgType$Type = _i1.JSAny;

/// Typedef [FgValue]
///
/// number | boolean | string | Vec2 | Vec3 | Vec4 | Quat | Mat4 | FgInteger | FgMatrix2D | FgMatrix3D | Color3 | Color4 | null | undefined
typedef FgValue = _i1.JSAny?;

/// Interface [FgVariableSpec]
extension type FgVariableSpec.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [type]
  ///
  /// readonly type: FgType$Type
  external FgType$Type get type;

  /// Property [value]
  ///
  /// readonly value: FgValue
  external FgValue get value;
}

/// Interface [FgWiring]
extension type FgWiring.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [accessors]
  ///
  /// accessors?: Record
  external _i1.JSObject? accessors;

  /// Property [resolveAccessor]
  ///
  /// resolveAccessor?: (pointer: string) => FgAccessor | null
  external _i1.JSFunction? resolveAccessor;

  /// Property [animations]
  ///
  /// animations?: readonly AnimationGroup[]
  external _i1.JSArray<AnimationGroup>? animations;

  /// Property [caps]
  ///
  /// caps?: FgCapabilities
  external FgCapabilities? caps;

  /// Property [events]
  ///
  /// events?: FgEventBus
  external FgEventBus? events;

  /// Property [defs]
  ///
  /// defs?: Record
  external _i1.JSObject? defs;
}

/// Method [findClosestPointWithin]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - position: Vec3
/// - halfExtents: Vec3
@_i1.JS('findClosestPointWithin')
external _i1.JSAny findClosestPointWithin(
  NavigationPlugin plugin,
  Vec3 position,
  Vec3 halfExtents,
);

/// Method [findClosestPointWithinInto]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - position: Vec3
/// - halfExtents: Vec3
/// - out: Vec3
@_i1.JS('findClosestPointWithinInto')
external _i1.JSBoolean findClosestPointWithinInto(
  NavigationPlugin plugin,
  Vec3 position,
  Vec3 halfExtents,
  Vec3 out,
);

/// Method [findNavcatNearestPoly]
///
/// Parameters:
/// - manager: NavcatManager
/// - point: Vec3
/// - halfExtents: Vec3
@_i1.JS('findNavcatNearestPoly')
external NavcatNearestResult findNavcatNearestPoly(
  NavcatManager manager,
  Vec3 point, [
  Vec3 halfExtents,
]);

/// Method [findNavcatPath]
///
/// Parameters:
/// - manager: NavcatManager
/// - start: Vec3
/// - end: Vec3
/// - halfExtents: Vec3
/// - options: NavcatPathOptions
@_i1.JS('findNavcatPath')
external NavcatPathResult findNavcatPath(
  NavcatManager manager,
  Vec3 start,
  Vec3 end, [
  Vec3 halfExtents,
  NavcatPathOptions options,
]);

/// Method [findRandomPoint]
///
/// Parameters:
/// - plugin: NavigationPlugin
@_i1.JS('findRandomPoint')
external Vec3 findRandomPoint(NavigationPlugin plugin);

/// Method [findRandomPointAroundCircle]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - position: Vec3
/// - radius: number
@_i1.JS('findRandomPointAroundCircle')
external Vec3 findRandomPointAroundCircle(
  NavigationPlugin plugin,
  Vec3 position,
  _i1.JSNumber radius,
);

/// Method [flowGraphBus]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('flowGraphBus')
external FgEventBus flowGraphBus(SceneContext scene);

/// Method [flowGraphRuntimes]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('flowGraphRuntimes')
external _i1.JSAny flowGraphRuntimes(SceneContext scene);

/// Method [flushFgEvents]
///
/// Parameters:
/// - bus: FgEventBus
@_i1.JS('flushFgEvents')
external void flushFgEvents(FgEventBus bus);

/// Method [flushThinInstances]
///
/// Parameters:
/// - mesh: Mesh
@_i1.JS('flushThinInstances')
external void flushThinInstances(Mesh mesh);

/// Method [flyGeospatialCameraToAsync]
///
/// Parameters:
/// - camera: GeospatialCamera
/// - scene: SceneContext
/// - options: GeospatialFlyOptions
@_i1.JS('flyGeospatialCameraToAsync')
external _i1.JSPromise flyGeospatialCameraToAsync(
  GeospatialCamera camera,
  SceneContext scene,
  GeospatialFlyOptions options,
);

/// Interface [FogConfig]
extension type FogConfig.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [mode]
  ///
  /// mode: 0 | 1 | 2 | 3
  external _i1.JSNumber mode;

  /// Property [density]
  ///
  /// density: number
  external _i1.JSNumber density;

  /// Property [start]
  ///
  /// start: number
  external _i1.JSNumber start;

  /// Property [end]
  ///
  /// end: number
  external _i1.JSNumber end;

  /// Property [color]
  ///
  /// color: [number, number, number]
  external _i1.JSArray<_i1.JSAny> color;
}

/// Interface [FogVolume]
extension type FogVolume.$(_i1.JSObject _) implements SceneNode {
  /// Property [shape]
  ///
  /// shape: FogVolumeShape
  external FogVolumeShape shape;

  /// Property [size]
  ///
  /// size: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> size;

  /// Property [bounds]
  ///
  /// bounds: FogVolumeBounds | null
  external FogVolumeBounds? bounds;

  /// Property [space]
  ///
  /// space: "world" | "camera"
  external _i1.JSString space;

  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [density]
  ///
  /// density: number
  external _i1.JSNumber density;

  /// Property [maxDensity]
  ///
  /// maxDensity: number
  external _i1.JSNumber maxDensity;

  /// Property [albedo]
  ///
  /// albedo: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> albedo;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;

  /// Property [heightFalloff]
  ///
  /// heightFalloff: number
  external _i1.JSNumber heightFalloff;

  /// Property [edgeFade]
  ///
  /// edgeFade: number
  external _i1.JSNumber edgeFade;

  /// Property [blendMode]
  ///
  /// blendMode: FogVolumeBlendMode
  external FogVolumeBlendMode blendMode;

  /// Property [distanceFade]
  ///
  /// distanceFade: readonly [number, number] | null
  external _i1.JSArray<_i1.JSAny>? distanceFade;

  /// Property [densitySource]
  ///
  /// readonly densitySource?: FogVolumeDensitySource
  external FogVolumeDensitySource? get densitySource;

  /// Property [densityMask]
  ///
  /// readonly densityMask: FogVolumeDensityMask | null
  external FogVolumeDensityMask? get densityMask;
}

/// Typedef [FogVolumeBlendMode]
///
/// "additive" | "multiply" | "overwrite" | "min" | "max"
typedef FogVolumeBlendMode = _i1.JSString;

/// Interface [FogVolumeBounds]
extension type FogVolumeBounds.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [min]
  ///
  /// min: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> min;

  /// Property [max]
  ///
  /// max: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> max;
}

/// Interface [FogVolumeDensityMask]
extension type FogVolumeDensityMask.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [tiling]
  ///
  /// tiling: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> tiling;

  /// Property [offset]
  ///
  /// offset: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> offset;

  /// Property [texture]
  ///
  /// readonly texture: Texture3D
  external Texture3D get texture;
}

/// Interface [FogVolumeDensitySource]
extension type FogVolumeDensitySource.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [shader]
  ///
  /// readonly shader: string
  external _i1.JSString get shader;

  /// Property [functionName]
  ///
  /// readonly functionName: string
  external _i1.JSString get functionName;

  /// Property [includes]
  ///
  /// readonly includes?: readonly string[]
  external _i1.JSArray<_i1.JSString>? get includes;

  /// Property [uniformFloatCount]
  ///
  /// readonly uniformFloatCount?: number
  external _i1.JSNumber? get uniformFloatCount;

  /// Method [validate]
  ///
  /// Returns:
  /// - void
  external void validate();

  /// Method [writeUniforms]
  ///
  /// Parameters:
  /// - data: Float32Array
  ///
  /// Returns:
  /// - void
  external void writeUniforms(_i1.JSFloat32Array data);
}

/// Interface [FogVolumeOptions]
extension type FogVolumeOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [shape]
  ///
  /// shape?: FogVolumeShape
  external FogVolumeShape? shape;

  /// Property [size]
  ///
  /// size?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? size;

  /// Property [bounds]
  ///
  /// bounds?: FogVolumeBounds
  external FogVolumeBounds? bounds;

  /// Property [space]
  ///
  /// space?: "world" | "camera"
  external _i1.JSString? space;

  /// Property [enabled]
  ///
  /// enabled?: boolean
  external _i1.JSBoolean? enabled;

  /// Property [density]
  ///
  /// density: number
  external _i1.JSNumber density;

  /// Property [maxDensity]
  ///
  /// maxDensity?: number
  external _i1.JSNumber? maxDensity;

  /// Property [albedo]
  ///
  /// albedo?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? albedo;

  /// Property [height]
  ///
  /// height?: number
  external _i1.JSNumber? height;

  /// Property [heightFalloff]
  ///
  /// heightFalloff?: number
  external _i1.JSNumber? heightFalloff;

  /// Property [edgeFade]
  ///
  /// edgeFade?: number
  external _i1.JSNumber? edgeFade;

  /// Property [densitySource]
  ///
  /// densitySource?: FogVolumeDensitySource
  external FogVolumeDensitySource? densitySource;

  /// Property [densityMask]
  ///
  /// densityMask?: FogVolumeOptions$DensityMask$TypeLiteral
  external FogVolumeOptions$DensityMask$TypeLiteral? densityMask;

  /// Property [blendMode]
  ///
  /// blendMode?: FogVolumeBlendMode
  external FogVolumeBlendMode? blendMode;

  /// Property [distanceFade]
  ///
  /// distanceFade?: readonly [number, number] | null
  external _i1.JSArray<_i1.JSAny>? distanceFade;
}

/// Typedef [FogVolumeShape]
///
/// "box" | "ellipsoid" | "custom" | "global"
typedef FogVolumeShape = _i1.JSString;

/// Interface [Font]
extension type Font.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;
}

/// Variable [fontBrand]
///
/// fontBrand:
@_i1.JS('fontBrand')
external _i1.JSAny fontBrand;

/// Method [forceWebGpuDeviceLossForTesting]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('forceWebGpuDeviceLossForTesting')
external void forceWebGpuDeviceLossForTesting(EngineContext engine);

/// Interface [FrameGraph]
extension type FrameGraph.$(_i1.JSObject _) implements _i1.JSObject {
  /// Method [build]
  ///
  /// Returns:
  /// - void
  external void build();

  /// Method [execute]
  ///
  /// Returns:
  /// - number
  external _i1.JSNumber execute();

  /// Method [dispose]
  ///
  /// Returns:
  /// - void
  external void dispose();
}

/// Interface [FrameGraphContext]
extension type FrameGraphContext.$(_i1.JSObject _)
    implements RenderingContext_2 {
  /// Property [clearColor]
  ///
  /// clearColor: GPUColorDict
  external _i3.GPUColorDict clearColor;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [surface]
  ///
  /// readonly surface: SurfaceContext
  external SurfaceContext get surface;

  /// Property [frameGraph]
  ///
  /// readonly frameGraph: FrameGraph
  external FrameGraph get frameGraph;
}

/// Interface [FrameGraphContextOptions]
extension type FrameGraphContextOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [clearColor]
  ///
  /// clearColor?: GPUColorDict
  external _i3.GPUColorDict? clearColor;

  /// Property [update]
  ///
  /// update?: (deltaMs: number) => void
  external _i1.JSFunction? update;
}

/// Typedef [FrameInterpolationStep]
///
/// (deltaSeconds: number) => boolean
typedef FrameInterpolationStep = _i1.JSFunction;

/// Interface [FreeCamera]
extension type FreeCamera.$(_i1.JSObject _)
    implements Camera, IWorldMatrixProvider, IParentable {
  /// Property [speed]
  ///
  /// speed: number
  external _i1.JSNumber speed;

  /// Property [angularSensitivity]
  ///
  /// angularSensitivity: number
  external _i1.JSNumber angularSensitivity;

  /// Property [inertia]
  ///
  /// inertia: number
  external _i1.JSNumber inertia;

  /// Property [parent]
  ///
  /// parent: IWorldMatrixProvider | null
  external IWorldMatrixProvider? parent;

  /// Property [position]
  ///
  /// readonly position: ObservableVec3
  external ObservableVec3 get position;

  /// Property [target]
  ///
  /// readonly target: ObservableVec3
  external ObservableVec3 get target;

  /// Property [worldMatrix]
  ///
  /// readonly worldMatrix: Mat4
  external Mat4 get worldMatrix;

  /// Property [worldMatrixVersion]
  ///
  /// readonly worldMatrixVersion: number
  external _i1.JSNumber get worldMatrixVersion;
}

/// Interface [FreeCameraControlOptions]
extension type FreeCameraControlOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [upKeys]
  ///
  /// upKeys?: readonly string[]
  external _i1.JSArray<_i1.JSString>? upKeys;

  /// Property [downKeys]
  ///
  /// downKeys?: readonly string[]
  external _i1.JSArray<_i1.JSString>? downKeys;

  /// Property [fastKeys]
  ///
  /// fastKeys?: readonly string[]
  external _i1.JSArray<_i1.JSString>? fastKeys;

  /// Property [fastMultiplier]
  ///
  /// fastMultiplier?: number
  external _i1.JSNumber? fastMultiplier;
}

/// Interface [GamepadButtonState]
extension type GamepadButtonState.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [value]
  ///
  /// value: number
  external _i1.JSNumber value;

  /// Property [pressed]
  ///
  /// pressed: boolean
  external _i1.JSBoolean pressed;

  /// Property [touched]
  ///
  /// touched: boolean
  external _i1.JSBoolean touched;
}

/// Interface [GamepadState]
extension type GamepadState.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [id]
  ///
  /// id: string
  external _i1.JSString id;

  /// Property [index]
  ///
  /// index: number
  external _i1.JSNumber index;

  /// Property [mapping]
  ///
  /// mapping: GamepadMappingType
  external _i4.GamepadMappingType mapping;

  /// Property [timestamp]
  ///
  /// timestamp: number
  external _i1.JSNumber timestamp;

  /// Property [axes]
  ///
  /// axes: number[]
  external _i1.JSArray<_i1.JSNumber> axes;

  /// Property [buttons]
  ///
  /// buttons: GamepadButtonState[]
  external _i1.JSArray<GamepadButtonState> buttons;
}

/// Variable [GAUSSIAN_SPLATTING_MAX_PART_COUNT]
///
/// GAUSSIAN_SPLATTING_MAX_PART_COUNT = 128
@_i1.JS('GAUSSIAN_SPLATTING_MAX_PART_COUNT')
external _i1.JSAny GAUSSIAN_SPLATTING_MAX_PART_COUNT;

/// Interface [GaussianPointSplatting]
extension type GaussianPointSplatting.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [colorRenderMode]
  ///
  /// colorRenderMode: boolean
  external _i1.JSBoolean colorRenderMode;

  /// Property [depthRenderMode]
  ///
  /// depthRenderMode: boolean
  external _i1.JSBoolean depthRenderMode;

  /// Property [depthVisualization]
  ///
  /// depthVisualization: "none" | "linear" | "alphaBlended"
  external _i1.JSString depthVisualization;

  /// Property [pointScale]
  ///
  /// pointScale: number
  external _i1.JSNumber pointScale;

  /// Property [renderScale]
  ///
  /// renderScale: number | "auto"
  external _i1.JSAny renderScale;

  /// Property [occlusionCulling]
  ///
  /// occlusionCulling: boolean
  external _i1.JSBoolean occlusionCulling;

  /// Property [maxAccumFrames]
  ///
  /// maxAccumFrames: number
  external _i1.JSNumber maxAccumFrames;

  /// Property [temporalReprojection]
  ///
  /// temporalReprojection: boolean
  external _i1.JSBoolean temporalReprojection;

  /// Property [progress]
  ///
  /// readonly progress: GaussianPointSplattingProgress | null
  external GaussianPointSplattingProgress? get progress;
}

/// Typedef [GaussianPointSplattingOptions]
///
/// Partial
typedef GaussianPointSplattingOptions
    = _i2.Partial<_i2.Pick<GaussianPointSplatting, _i1.JSAny>>;

/// Interface [GaussianPointSplattingProgress]
extension type GaussianPointSplattingProgress.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [renderedFrameCount]
  ///
  /// readonly renderedFrameCount: number
  external _i1.JSNumber get renderedFrameCount;

  /// Property [accumulatedSamples]
  ///
  /// readonly accumulatedSamples: number
  external _i1.JSNumber get accumulatedSamples;

  /// Property [accumulationVersion]
  ///
  /// readonly accumulationVersion: number
  external _i1.JSNumber get accumulationVersion;

  /// Property [pixelCycleLength]
  ///
  /// readonly pixelCycleLength: number
  external _i1.JSNumber get pixelCycleLength;
}

/// Interface [GaussianSplatStream]
extension type GaussianSplatStream.$(_i1.JSObject _) implements SceneNode {
  /// Property [maxSplats]
  ///
  /// maxSplats: number
  external _i1.JSNumber maxSplats;

  /// Property [screenError]
  ///
  /// screenError: number
  external _i1.JSNumber screenError;

  /// Property [stats]
  ///
  /// readonly stats: GaussianSplatStreamStats
  external GaussianSplatStreamStats get stats;

  /// Property [firstFrameReady]
  ///
  /// readonly firstFrameReady: Promise
  external _i1.JSPromise get firstFrameReady;

  /// Property [boundMin]
  ///
  /// readonly boundMin: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get boundMin;

  /// Property [boundMax]
  ///
  /// readonly boundMax: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get boundMax;
}

/// Interface [GaussianSplatStreamOptions]
extension type GaussianSplatStreamOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [maxSplats]
  ///
  /// maxSplats?: number
  external _i1.JSNumber? maxSplats;

  /// Property [maxCapacitySplats]
  ///
  /// maxCapacitySplats?: number
  external _i1.JSNumber? maxCapacitySplats;

  /// Property [maxGpuBytes]
  ///
  /// maxGpuBytes?: number
  external _i1.JSNumber? maxGpuBytes;

  /// Property [maxCpuBytes]
  ///
  /// maxCpuBytes?: number
  external _i1.JSNumber? maxCpuBytes;

  /// Property [maxConcurrentRequests]
  ///
  /// maxConcurrentRequests?: number
  external _i1.JSNumber? maxConcurrentRequests;

  /// Property [maxConcurrentDecodes]
  ///
  /// maxConcurrentDecodes?: number
  external _i1.JSNumber? maxConcurrentDecodes;

  /// Property [screenError]
  ///
  /// screenError?: number
  external _i1.JSNumber? screenError;

  /// Property [lodHysteresis]
  ///
  /// lodHysteresis?: number
  external _i1.JSNumber? lodHysteresis;

  /// Property [lodCooldownMs]
  ///
  /// lodCooldownMs?: number
  external _i1.JSNumber? lodCooldownMs;

  /// Property [maxRetries]
  ///
  /// maxRetries?: number
  external _i1.JSNumber? maxRetries;

  /// Property [signal]
  ///
  /// signal?: AbortSignal
  external _i4.AbortSignal? signal;
}

/// Typedef [GaussianSplatStreamPhase]
///
/// "bootstrap" | "streaming" | "idle" | "budget-limited" | "error" | "disposed"
typedef GaussianSplatStreamPhase = _i1.JSString;

/// Interface [GaussianSplatStreamStats]
extension type GaussianSplatStreamStats.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [phase]
  ///
  /// readonly phase: GaussianSplatStreamPhase
  external GaussianSplatStreamPhase get phase;

  /// Property [visibleLeaves]
  ///
  /// readonly visibleLeaves: number
  external _i1.JSNumber get visibleLeaves;

  /// Property [coveredLeaves]
  ///
  /// readonly coveredLeaves: number
  external _i1.JSNumber get coveredLeaves;

  /// Property [targetLeaves]
  ///
  /// readonly targetLeaves: number
  external _i1.JSNumber get targetLeaves;

  /// Property [selectedSplats]
  ///
  /// readonly selectedSplats: number
  external _i1.JSNumber get selectedSplats;

  /// Property [residentFiles]
  ///
  /// readonly residentFiles: number
  external _i1.JSNumber get residentFiles;

  /// Property [queuedFiles]
  ///
  /// readonly queuedFiles: number
  external _i1.JSNumber get queuedFiles;

  /// Property [pendingRequests]
  ///
  /// readonly pendingRequests: number
  external _i1.JSNumber get pendingRequests;

  /// Property [residentGpuBytes]
  ///
  /// readonly residentGpuBytes: number
  external _i1.JSNumber get residentGpuBytes;

  /// Property [allocatedGpuBytes]
  ///
  /// readonly allocatedGpuBytes: number
  external _i1.JSNumber get allocatedGpuBytes;

  /// Property [fetchedBytes]
  ///
  /// readonly fetchedBytes: number
  external _i1.JSNumber get fetchedBytes;

  /// Property [firstFrameMs]
  ///
  /// readonly firstFrameMs: number | null
  external _i1.JSNumber? get firstFrameMs;

  /// Property [error]
  ///
  /// readonly error: Error | null
  external _i2.Error? get error;
}

/// Interface [GaussianSplattingMesh]
extension type GaussianSplattingMesh.$(_i1.JSObject _) implements SceneNode {
  /// Property [boundMin]
  ///
  /// boundMin: [number, number, number]
  external _i1.JSArray<_i1.JSAny> boundMin;

  /// Property [boundMax]
  ///
  /// boundMax: [number, number, number]
  external _i1.JSArray<_i1.JSAny> boundMax;

  /// Property [vertexCount]
  ///
  /// readonly vertexCount: number
  external _i1.JSNumber get vertexCount;

  /// Property [textureWidth]
  ///
  /// readonly textureWidth: number
  external _i1.JSNumber get textureWidth;

  /// Property [textureHeight]
  ///
  /// readonly textureHeight: number
  external _i1.JSNumber get textureHeight;

  /// Property [shDegree]
  ///
  /// readonly shDegree: number
  external _i1.JSNumber get shDegree;

  /// Property [firstSortReady]
  ///
  /// readonly firstSortReady: Promise
  external _i1.JSPromise get firstSortReady;

  /// Property [splatsData]
  ///
  /// readonly splatsData: ArrayBuffer
  external _i1.JSArrayBuffer get splatsData;

  /// Method [updateData]
  ///
  /// Parameters:
  /// - splatBuffer: ArrayBuffer
  ///
  /// Returns:
  /// - void
  external void updateData(_i1.JSArrayBuffer splatBuffer);
}

/// Interface [GenerateMipMapsTask]
extension type GenerateMipMapsTask<T extends _i1.JSAny>.$(_i1.JSObject _)
    implements Task {
  /// Property [targetTexture]
  ///
  /// targetTexture: T
  external T targetTexture;

  /// Property [filter]
  ///
  /// filter?: MipmapFilter
  external MipmapFilter? filter;

  /// Property [outputTexture]
  ///
  /// readonly outputTexture: T
  external T get outputTexture;
}

/// Interface [GenerateMipMapsTaskConfig]
extension type GenerateMipMapsTaskConfig<T extends _i1.JSAny>.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [targetTexture]
  ///
  /// targetTexture: T
  external T targetTexture;

  /// Property [filter]
  ///
  /// filter?: MipmapFilter
  external MipmapFilter? filter;
}

/// Method [generateNavcatMesh]
///
/// Parameters:
/// - geometry: NavcatGeometry
/// - options: NavcatBuildOptions
@_i1.JS('generateNavcatMesh')
external _i1.JSPromise<_i1.JSString> generateNavcatMesh(
  NavcatGeometry geometry, [
  NavcatBuildOptions options,
]);

/// Interface [GeometryRendererTask]
extension type GeometryRendererTask.$(_i1.JSObject _) implements Task {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [outputTexture]
  ///
  /// readonly outputTexture: RenderTarget | undefined
  external RenderTarget? get outputTexture;

  /// Property [geometryDepthTexture]
  ///
  /// readonly geometryDepthTexture: RenderTarget
  external RenderTarget get geometryDepthTexture;

  /// Property [geometryIrradianceTexture]
  ///
  /// readonly geometryIrradianceTexture: RenderTarget | null
  external RenderTarget? get geometryIrradianceTexture;

  /// Property [geometryWorldPositionTexture]
  ///
  /// readonly geometryWorldPositionTexture: RenderTarget | null
  external RenderTarget? get geometryWorldPositionTexture;

  /// Property [geometryLocalPositionTexture]
  ///
  /// readonly geometryLocalPositionTexture: RenderTarget | null
  external RenderTarget? get geometryLocalPositionTexture;

  /// Property [geometryReflectivityTexture]
  ///
  /// readonly geometryReflectivityTexture: RenderTarget | null
  external RenderTarget? get geometryReflectivityTexture;

  /// Property [geometryViewDepthTexture]
  ///
  /// readonly geometryViewDepthTexture: RenderTarget | null
  external RenderTarget? get geometryViewDepthTexture;

  /// Property [geometryNormalizedViewDepthTexture]
  ///
  /// readonly geometryNormalizedViewDepthTexture: RenderTarget | null
  external RenderTarget? get geometryNormalizedViewDepthTexture;

  /// Property [geometryScreenspaceDepthTexture]
  ///
  /// readonly geometryScreenspaceDepthTexture: RenderTarget | null
  external RenderTarget? get geometryScreenspaceDepthTexture;

  /// Property [geometryViewNormalTexture]
  ///
  /// readonly geometryViewNormalTexture: RenderTarget | null
  external RenderTarget? get geometryViewNormalTexture;

  /// Property [geometryWorldNormalTexture]
  ///
  /// readonly geometryWorldNormalTexture: RenderTarget | null
  external RenderTarget? get geometryWorldNormalTexture;

  /// Property [geometryAlbedoTexture]
  ///
  /// readonly geometryAlbedoTexture: RenderTarget | null
  external RenderTarget? get geometryAlbedoTexture;

  /// Property [geometryLinearVelocityTexture]
  ///
  /// readonly geometryLinearVelocityTexture: RenderTarget | null
  external RenderTarget? get geometryLinearVelocityTexture;

  /// Property [geometryMeshBlendTagTexture]
  ///
  /// readonly geometryMeshBlendTagTexture: RenderTarget | null
  external RenderTarget? get geometryMeshBlendTagTexture;

  /// Property [geometryEnvironmentSpecularTexture]
  ///
  /// readonly geometryEnvironmentSpecularTexture?: RenderTarget | null
  external RenderTarget? get geometryEnvironmentSpecularTexture;

  /// Method [excludeFromVelocity]
  ///
  /// Parameters:
  /// - mesh: Mesh
  ///
  /// Returns:
  /// - void
  external void excludeFromVelocity(Mesh mesh);

  /// Method [includeInVelocity]
  ///
  /// Parameters:
  /// - mesh: Mesh
  ///
  /// Returns:
  /// - void
  external void includeInVelocity(Mesh mesh);
}

/// Interface [GeometryRendererTaskConfig]
extension type GeometryRendererTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [meshes]
  ///
  /// meshes?: readonly Mesh[]
  external _i1.JSArray<Mesh>? meshes;

  /// Property [camera]
  ///
  /// camera?: Camera | null
  external Camera? camera;

  /// Property [size]
  ///
  /// size?: SurfaceContext | RenderTargetSurfaceSize | GeometryRendererTaskConfig$Size$TypeLiteral
  external _i1.JSAny? size;

  /// Property [samples]
  ///
  /// samples?: 1 | 4
  external _i1.JSNumber? samples;

  /// Property [depthTexture]
  ///
  /// depthTexture?: RenderTarget | null
  external RenderTarget? depthTexture;

  /// Property [reverseCulling]
  ///
  /// reverseCulling?: boolean
  external _i1.JSBoolean? reverseCulling;

  /// Property [targetTexture]
  ///
  /// targetTexture?: RenderTarget
  external RenderTarget? targetTexture;

  /// Property [targetTextureClearColor]
  ///
  /// targetTextureClearColor?: GPUColor
  external _i3.GPUColor? targetTextureClearColor;

  /// Property [textureDescriptions]
  ///
  /// readonly textureDescriptions: readonly GeometryRendererTextureDescription[]
  external _i1.JSArray<GeometryRendererTextureDescription>
      get textureDescriptions;
}

/// Interface [GeometryRendererTextureDescription]
extension type GeometryRendererTextureDescription.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [type]
  ///
  /// readonly type: GeometryTextureType
  external GeometryTextureType get type;

  /// Property [format]
  ///
  /// readonly format?: GPUTextureFormat
  external _i3.GPUTextureFormat? get format;

  /// Property [clearValue]
  ///
  /// readonly clearValue?: GPUColor
  external _i3.GPUColor? get clearValue;
}

/// enum GeometryTextureType
extension type GeometryTextureType(_i1.JSObject _) implements _i1.JSObject {
  /// member IRRADIANCE = 0
  external _i1.JSNumber IRRADIANCE;

  /// member WORLD_POSITION = 1
  external _i1.JSNumber WORLD_POSITION;

  /// member LOCAL_POSITION = 2
  external _i1.JSNumber LOCAL_POSITION;

  /// member REFLECTIVITY = 3
  external _i1.JSNumber REFLECTIVITY;

  /// member VIEW_DEPTH = 4
  external _i1.JSNumber VIEW_DEPTH;

  /// member NORMALIZED_VIEW_DEPTH = 5
  external _i1.JSNumber NORMALIZED_VIEW_DEPTH;

  /// member SCREENSPACE_DEPTH = 6
  external _i1.JSNumber SCREENSPACE_DEPTH;

  /// member VIEW_NORMAL = 7
  external _i1.JSNumber VIEW_NORMAL;

  /// member WORLD_NORMAL = 8
  external _i1.JSNumber WORLD_NORMAL;

  /// member ALBEDO = 9
  external _i1.JSNumber ALBEDO;

  /// member LINEAR_VELOCITY = 10
  external _i1.JSNumber LINEAR_VELOCITY;

  /// member MESH_BLEND_TAG = 11
  external _i1.JSNumber MESH_BLEND_TAG;

  external _i1.JSString operator [](_i1.JSAny value);
}

/// Interface [GeometryVelocityOptions]
extension type GeometryVelocityOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [previousDepth]
  ///
  /// previousDepth?: boolean
  external _i1.JSBoolean? previousDepth;
}

/// Interface [GeospatialCamera]
extension type GeospatialCamera.$(_i1.JSObject _)
    implements Camera, IWorldMatrixProvider, IParentable {
  /// Property [center]
  ///
  /// center: Vec3
  external Vec3 center;

  /// Property [yaw]
  ///
  /// yaw: number
  external _i1.JSNumber yaw;

  /// Property [pitch]
  ///
  /// pitch: number
  external _i1.JSNumber pitch;

  /// Property [radius]
  ///
  /// radius: number
  external _i1.JSNumber radius;

  /// Property [limits]
  ///
  /// limits: GeospatialLimits
  external GeospatialLimits limits;

  /// Property [fov]
  ///
  /// fov: number
  external _i1.JSNumber fov;

  /// Property [nearPlane]
  ///
  /// nearPlane: number
  external _i1.JSNumber nearPlane;

  /// Property [farPlane]
  ///
  /// farPlane: number
  external _i1.JSNumber farPlane;

  /// Property [viewport]
  ///
  /// viewport?: NormalizedViewport
  external NormalizedViewport? viewport;

  /// Property [children]
  ///
  /// children: SceneNode[]
  external _i1.JSArray<SceneNode> children;

  /// Property [parent]
  ///
  /// parent: IWorldMatrixProvider | null
  external IWorldMatrixProvider? parent;

  /// Property [position]
  ///
  /// readonly position: Vec3
  external Vec3 get position;

  /// Property [upVector]
  ///
  /// readonly upVector: Vec3
  external Vec3 get upVector;

  /// Property [worldMatrix]
  ///
  /// readonly worldMatrix: Mat4
  external Mat4 get worldMatrix;

  /// Property [worldMatrixVersion]
  ///
  /// readonly worldMatrixVersion: number
  external _i1.JSNumber get worldMatrixVersion;
}

/// Interface [GeospatialCameraOptions]
extension type GeospatialCameraOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [planetRadius]
  ///
  /// planetRadius: number
  external _i1.JSNumber planetRadius;
}

/// Interface [GeospatialControlOptions]
extension type GeospatialControlOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [zoomToCursor]
  ///
  /// zoomToCursor?: boolean
  external _i1.JSBoolean? zoomToCursor;

  /// Property [checkCollisions]
  ///
  /// checkCollisions?: boolean
  external _i1.JSBoolean? checkCollisions;

  /// Property [doubleTapAnimationDurationMs]
  ///
  /// doubleTapAnimationDurationMs?: number
  external _i1.JSNumber? doubleTapAnimationDurationMs;

  /// Property [doubleTapEasingFunction]
  ///
  /// doubleTapEasingFunction?: ((g: number) => number) | null
  external _i1.JSFunction? doubleTapEasingFunction;
}

/// Interface [GeospatialFlyOptions]
extension type GeospatialFlyOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [yaw]
  ///
  /// yaw?: number
  external _i1.JSNumber? yaw;

  /// Property [pitch]
  ///
  /// pitch?: number
  external _i1.JSNumber? pitch;

  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [center]
  ///
  /// center?: Vec3
  external Vec3? center;

  /// Property [durationMs]
  ///
  /// durationMs?: number
  external _i1.JSNumber? durationMs;

  /// Property [centerHopScale]
  ///
  /// centerHopScale?: number
  external _i1.JSNumber? centerHopScale;

  /// Property [ease]
  ///
  /// ease?: (g: number) => number
  external _i1.JSFunction? ease;
}

/// Interface [GeospatialLimits]
extension type GeospatialLimits.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [planetRadius]
  ///
  /// planetRadius: number
  external _i1.JSNumber planetRadius;

  /// Property [radiusMin]
  ///
  /// radiusMin: number
  external _i1.JSNumber radiusMin;

  /// Property [radiusMax]
  ///
  /// radiusMax: number
  external _i1.JSNumber radiusMax;

  /// Property [pitchMin]
  ///
  /// pitchMin: number
  external _i1.JSNumber pitchMin;

  /// Property [pitchMax]
  ///
  /// pitchMax: number
  external _i1.JSNumber pitchMax;

  /// Property [pitchDisabledRadiusScale]
  ///
  /// pitchDisabledRadiusScale: GeospatialLimits$PitchDisabledRadiusScale$TypeLiteral | null
  external GeospatialLimits$PitchDisabledRadiusScale$TypeLiteral?
      pitchDisabledRadiusScale;

  /// Property [yawMin]
  ///
  /// yawMin: number
  external _i1.JSNumber yawMin;

  /// Property [yawMax]
  ///
  /// yawMax: number
  external _i1.JSNumber yawMax;
}

/// Interface [GeospatialOrientation]
extension type GeospatialOrientation.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [yaw]
  ///
  /// yaw?: number
  external _i1.JSNumber? yaw;

  /// Property [pitch]
  ///
  /// pitch?: number
  external _i1.JSNumber? pitch;

  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [center]
  ///
  /// center?: Vec3
  external Vec3? center;
}

/// Method [getAccessibilityNode]
///
/// Parameters:
/// - adapter: SceneAccessibility
/// - source: SceneSource
@_i1.JS('getAccessibilityNode')
external _i1.JSAny getAccessibilityNode(
  SceneAccessibility adapter,
  SceneSource source,
);

/// Method [getAccessibilityTag]
///
/// Parameters:
/// - source: object
@_i1.JS('getAccessibilityTag')
external _i1.JSAny getAccessibilityTag(_i1.JSObject source);

/// Method [getAgentPosition]
///
/// Parameters:
/// - crowd: NavCrowd
/// - index: number
@_i1.JS('getAgentPosition')
external Vec3 getAgentPosition(
  NavCrowd crowd,
  _i1.JSNumber index,
);

/// Method [getAgentVelocity]
///
/// Parameters:
/// - crowd: NavCrowd
/// - index: number
@_i1.JS('getAgentVelocity')
external Vec3 getAgentVelocity(
  NavCrowd crowd,
  _i1.JSNumber index,
);

/// Method [getAlphaToCoverage]
///
/// Type Parameters:
/// - T extends AlphaToCoverageTarget
///
/// Parameters:
/// - target: SupportedAlphaToCoverageTarget
@_i1.JS('getAlphaToCoverage')
external _i1.JSBoolean getAlphaToCoverage<T extends AlphaToCoverageTarget>(
    SupportedAlphaToCoverageTarget<T> target);

/// Method [getAnimationGroups]
///
/// Parameters:
/// - manager: AnimationManager
@_i1.JS('getAnimationGroups')
external _i1.JSAny getAnimationGroups(AnimationManager manager);

/// Method [getAnimationGroupTracks]
///
/// Parameters:
/// - group: AnimationGroup
@_i1.JS('getAnimationGroupTracks')
external _i1.JSAny getAnimationGroupTracks(AnimationGroup group);

/// Method [getBillboardSpriteHandleIndex]
///
/// Parameters:
/// - handle: BillboardSpriteHandle
@_i1.JS('getBillboardSpriteHandleIndex')
external _i1.JSNumber getBillboardSpriteHandleIndex(
    BillboardSpriteHandle handle);

/// Method [getBlockDef]
///
/// Parameters:
/// - type: string
@_i1.JS('getBlockDef')
external _i1.JSAny getBlockDef(_i1.JSString type);

/// Method [getBoneByName]
///
/// Parameters:
/// - skeleton: Skeleton
/// - name: string
@_i1.JS('getBoneByName')
external _i1.JSAny getBoneByName(
  Skeleton skeleton,
  _i1.JSString name,
);

/// Method [getByteFrequencyData]
///
/// Parameters:
/// - host: AudioGraphHost
/// - out: Uint8Array
@_i1.JS('getByteFrequencyData')
external void getByteFrequencyData(
  AudioGraphHost host,
  _i1.JSUint8Array out,
);

/// Method [getByteTimeDomainData]
///
/// Parameters:
/// - host: AudioGraphHost
/// - out: Uint8Array
@_i1.JS('getByteTimeDomainData')
external void getByteTimeDomainData(
  AudioGraphHost host,
  _i1.JSUint8Array out,
);

/// Method [getCameraPosition]
///
/// Parameters:
/// - camera: Camera
@_i1.JS('getCameraPosition')
external Vec3 getCameraPosition(Camera camera);

/// Method [getClosestPoint]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - position: Vec3
@_i1.JS('getClosestPoint')
external Vec3 getClosestPoint(
  NavigationPlugin plugin,
  Vec3 position,
);

/// Method [getComputeUniformSlotOffset]
///
/// Parameters:
/// - arena: ComputeUniformArena
/// - slot: number
@_i1.JS('getComputeUniformSlotOffset')
external _i1.JSNumber getComputeUniformSlotOffset(
  ComputeUniformArena arena,
  _i1.JSNumber slot,
);

/// Method [getContainerMeshes]
///
/// Parameters:
/// - container: AssetContainer
@_i1.JS('getContainerMeshes')
external _i1.JSArray<Mesh> getContainerMeshes(AssetContainer container);

/// Method [getCsmReceiverTexture]
///
/// Parameters:
/// - sg: ShadowGenerator
@_i1.JS('getCsmReceiverTexture')
external Texture2D getCsmReceiverTexture(ShadowGenerator sg);

/// Method [getDataValue]
///
/// Parameters:
/// - ctx: FgContext
/// - env: FgEnv
/// - block: FgBlock
/// - socket: string
@_i1.JS('getDataValue')
external FgValue getDataValue(
  FgContext ctx,
  FgEnv env,
  FgBlock block,
  _i1.JSString socket,
);

/// Method [getEffectiveAspectRatio]
///
/// Parameters:
/// - camera: Camera | null | undefined
/// - targetWidth: number
/// - targetHeight: number
@_i1.JS('getEffectiveAspectRatio')
external _i1.JSNumber getEffectiveAspectRatio(
  Camera? camera,
  _i1.JSNumber targetWidth,
  _i1.JSNumber targetHeight,
);

/// Method [getEffectivePitchMax]
///
/// Parameters:
/// - limits: GeospatialLimits
/// - currentRadius: number
@_i1.JS('getEffectivePitchMax')
external _i1.JSNumber getEffectivePitchMax(
  GeospatialLimits limits,
  _i1.JSNumber currentRadius,
);

/// Method [getEngineLimits]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('getEngineLimits')
external _i3.GPUSupportedLimits getEngineLimits(EngineContext engine);

/// Method [getFloatFrequencyData]
///
/// Parameters:
/// - host: AudioGraphHost
/// - out: Float32Array
@_i1.JS('getFloatFrequencyData')
external void getFloatFrequencyData(
  AudioGraphHost host,
  _i1.JSFloat32Array out,
);

/// Method [getFloatingOriginOffset]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('getFloatingOriginOffset')
external Vec3 getFloatingOriginOffset(SceneContext scene);

/// Method [getFloatTimeDomainData]
///
/// Parameters:
/// - host: AudioGraphHost
/// - out: Float32Array
@_i1.JS('getFloatTimeDomainData')
external void getFloatTimeDomainData(
  AudioGraphHost host,
  _i1.JSFloat32Array out,
);

/// Method [getFrameGraph]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('getFrameGraph')
external FrameGraph getFrameGraph(SceneContext scene);

/// Method [getFrameGraphTasks]
///
/// Parameters:
/// - frameGraph: FrameGraph
@_i1.JS('getFrameGraphTasks')
external _i1.JSAny getFrameGraphTasks(FrameGraph frameGraph);

/// Method [getGaussianSplattingGpuSorterMaxSplatCount]
///
/// Parameters:
/// - maxStorageBufferBindingSize: number
/// - maxBufferSize: number
@_i1.JS('getGaussianSplattingGpuSorterMaxSplatCount')
external _i1.JSNumber getGaussianSplattingGpuSorterMaxSplatCount([
  _i1.JSNumber maxStorageBufferBindingSize,
  _i1.JSNumber maxBufferSize,
]);

/// Method [getGaussianSplattingGpuSortPaddedCount]
///
/// Parameters:
/// - activeCount: number
@_i1.JS('getGaussianSplattingGpuSortPaddedCount')
external _i1.JSNumber getGaussianSplattingGpuSortPaddedCount(
    _i1.JSNumber activeCount);

/// Method [getGaussianSplattingGpuSortPassCount]
///
/// Parameters:
/// - keyBits: number
@_i1.JS('getGaussianSplattingGpuSortPassCount')
external _i1.JSNumber getGaussianSplattingGpuSortPassCount(
    _i1.JSNumber keyBits);

/// Method [getGaussianSplattingMaxPartCount]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('getGaussianSplattingMaxPartCount')
external _i1.JSNumber getGaussianSplattingMaxPartCount(EngineContext engine);

/// Method [getGaussianSplattingPartIndexVaryingDeclaration]
///
/// Parameters:
/// - wgsl: boolean
@_i1.JS('getGaussianSplattingPartIndexVaryingDeclaration')
external _i1.JSString getGaussianSplattingPartIndexVaryingDeclaration(
    _i1.JSBoolean wgsl);

/// Method [getHtmlTwinElement]
///
/// Parameters:
/// - twin: HtmlTwin
/// - node: AccessibilityNode
@_i1.JS('getHtmlTwinElement')
external _i1.JSAny getHtmlTwinElement(
  HtmlTwin twin,
  AccessibilityNode node,
);

/// Method [getMasterVolume]
///
/// Parameters:
/// - engine: AudioEngine
@_i1.JS('getMasterVolume')
external _i1.JSNumber getMasterVolume(AudioEngine engine);

/// Method [getMaterialFamily]
///
/// Parameters:
/// - material: Material
@_i1.JS('getMaterialFamily')
external _i1.JSAny getMaterialFamily(Material material);

/// Method [getMaterialSource]
///
/// Parameters:
/// - material: Material
@_i1.JS('getMaterialSource')
external Material getMaterialSource(Material material);

/// Method [getMaterialTextures]
///
/// Parameters:
/// - material: Material
@_i1.JS('getMaterialTextures')
external _i1.JSAny getMaterialTextures(Material material);

/// Method [getMeshGeometry]
///
/// Parameters:
/// - mesh: Mesh
@_i1.JS('getMeshGeometry')
external _i1.JSAny getMeshGeometry(Mesh mesh);

/// Method [getMeshIndexedDrawInfo]
///
/// Parameters:
/// - mesh: Mesh
@_i1.JS('getMeshIndexedDrawInfo')
external MeshIndexedDrawInfo getMeshIndexedDrawInfo(Mesh mesh);

/// Method [getMeshLoDDiagnostics]
///
/// Parameters:
/// - asset: MeshLoDAsset
@_i1.JS('getMeshLoDDiagnostics')
external MeshLoDDiagnostics getMeshLoDDiagnostics(MeshLoDAsset asset);

/// Method [getMeshOpacity]
///
/// Parameters:
/// - mesh: Mesh
@_i1.JS('getMeshOpacity')
external _i1.JSNumber getMeshOpacity(Mesh mesh);

/// Method [getMeshSkeleton]
///
/// Parameters:
/// - mesh: Mesh
@_i1.JS('getMeshSkeleton')
external _i1.JSAny getMeshSkeleton(Mesh mesh);

/// Method [getMeshTriangles]
///
/// Parameters:
/// - mesh: Mesh
@_i1.JS('getMeshTriangles')
external _i1.JSAny getMeshTriangles(Mesh mesh);

/// Method [getNavigationRandomSeed]
///
/// Parameters:
/// - plugin: NavigationPlugin
@_i1.JS('getNavigationRandomSeed')
external _i1.JSNumber getNavigationRandomSeed(NavigationPlugin plugin);

/// Method [getOrCreateSampler]
///
/// Parameters:
/// - engine: EngineContext
/// - descriptor: GPUSamplerDescriptor
@_i1.JS('getOrCreateSampler')
external _i3.GPUSampler getOrCreateSampler(
  EngineContext engine, [
  _i3.GPUSamplerDescriptor descriptor,
]);

/// Method [getParticleSystems]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('getParticleSystems')
external _i1.JSAny getParticleSystems(SceneContext scene);

/// Method [getPbrAlphaCutoff]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getPbrAlphaCutoff')
external _i1.JSAny getPbrAlphaCutoff(PbrMaterialProps material);

/// Method [getPbrAnisotropy]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getPbrAnisotropy')
external _i1.JSAny getPbrAnisotropy(PbrMaterialProps material);

/// Method [getPbrClearCoat]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getPbrClearCoat')
external _i1.JSAny getPbrClearCoat(PbrMaterialProps material);

/// Method [getPbrDispersion]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getPbrDispersion')
external _i1.JSAny getPbrDispersion(PbrMaterialProps material);

/// Method [getPbrEmissiveColor]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getPbrEmissiveColor')
external _i1.JSAny getPbrEmissiveColor(PbrMaterialProps material);

/// Method [getPbrIridescence]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getPbrIridescence')
external _i1.JSAny getPbrIridescence(PbrMaterialProps material);

/// Method [getPbrLocalEnvironmentProbeGridCell]
///
/// Parameters:
/// - set: PbrLocalEnvironmentProbeSet
/// - position: readonly [number, number, number]
@_i1.JS('getPbrLocalEnvironmentProbeGridCell')
external PbrLocalEnvironmentProbeGridCell getPbrLocalEnvironmentProbeGridCell(
  PbrLocalEnvironmentProbeSet set,
  _i1.JSArray<_i1.JSAny> position,
);

/// Method [getPbrMetallicReflectance]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getPbrMetallicReflectance')
external _i1.JSAny getPbrMetallicReflectance(PbrMaterialProps material);

/// Method [getPbrSheen]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getPbrSheen')
external _i1.JSAny getPbrSheen(PbrMaterialProps material);

/// Method [getPbrSubsurface]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getPbrSubsurface')
external _i1.JSAny getPbrSubsurface(PbrMaterialProps material);

/// Method [getPbrTransmission]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getPbrTransmission')
external _i1.JSAny getPbrTransmission(PbrMaterialProps material);

/// Method [getPbrUnlit]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getPbrUnlit')
external _i1.JSAny getPbrUnlit(PbrMaterialProps material);

/// Method [getPhysicsBodies]
///
/// Parameters:
/// - world: PhysicsWorld
@_i1.JS('getPhysicsBodies')
external _i1.JSAny getPhysicsBodies(PhysicsWorld world);

/// Method [getPhysicsBodyAngularDamping]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - instanceIndex: number
@_i1.JS('getPhysicsBodyAngularDamping')
external _i1.JSNumber getPhysicsBodyAngularDamping(
  PhysicsWorld world,
  PhysicsBody body, [
  _i1.JSNumber instanceIndex,
]);

/// Method [getPhysicsBodyAngularVelocity]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
@_i1.JS('getPhysicsBodyAngularVelocity')
external Vec3 getPhysicsBodyAngularVelocity(
  PhysicsWorld world,
  PhysicsBody body,
);

/// Method [getPhysicsBodyAngularVelocityToRef]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - out: Vec3
/// - instanceIndex: number
@_i1.JS('getPhysicsBodyAngularVelocityToRef')
external Vec3 getPhysicsBodyAngularVelocityToRef(
  PhysicsWorld world,
  PhysicsBody body,
  Vec3 out, [
  _i1.JSNumber instanceIndex,
]);

/// Method [getPhysicsBodyGravityFactor]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - instanceIndex: number
@_i1.JS('getPhysicsBodyGravityFactor')
external _i1.JSNumber getPhysicsBodyGravityFactor(
  PhysicsWorld world,
  PhysicsBody body, [
  _i1.JSNumber instanceIndex,
]);

/// Method [getPhysicsBodyInstanceCount]
///
/// Parameters:
/// - body: PhysicsBody
@_i1.JS('getPhysicsBodyInstanceCount')
external _i1.JSNumber getPhysicsBodyInstanceCount(PhysicsBody body);

/// Method [getPhysicsBodyLinearDamping]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - instanceIndex: number
@_i1.JS('getPhysicsBodyLinearDamping')
external _i1.JSNumber getPhysicsBodyLinearDamping(
  PhysicsWorld world,
  PhysicsBody body, [
  _i1.JSNumber instanceIndex,
]);

/// Method [getPhysicsBodyLinearVelocity]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
@_i1.JS('getPhysicsBodyLinearVelocity')
external Vec3 getPhysicsBodyLinearVelocity(
  PhysicsWorld world,
  PhysicsBody body,
);

/// Method [getPhysicsBodyLinearVelocityToRef]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - out: Vec3
/// - instanceIndex: number
@_i1.JS('getPhysicsBodyLinearVelocityToRef')
external Vec3 getPhysicsBodyLinearVelocityToRef(
  PhysicsWorld world,
  PhysicsBody body,
  Vec3 out, [
  _i1.JSNumber instanceIndex,
]);

/// Method [getPhysicsBodyMassPropertiesToRef]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - out: Required
/// - instanceIndex: number
@_i1.JS('getPhysicsBodyMassPropertiesToRef')
external _i2.Required<PhysicsMassProperties> getPhysicsBodyMassPropertiesToRef(
  PhysicsWorld world,
  PhysicsBody body,
  _i2.Required<PhysicsMassProperties> out, [
  _i1.JSNumber instanceIndex,
]);

/// Method [getPhysicsBodyPrestepType]
///
/// Parameters:
/// - body: PhysicsBody
@_i1.JS('getPhysicsBodyPrestepType')
external PhysicsPrestepType$Type getPhysicsBodyPrestepType(PhysicsBody body);

/// Method [getPhysicsBodyShape]
///
/// Parameters:
/// - body: PhysicsBody
@_i1.JS('getPhysicsBodyShape')
external _i1.JSAny getPhysicsBodyShape(PhysicsBody body);

/// Method [getPhysicsBodyWorld]
///
/// Parameters:
/// - body: PhysicsBody
@_i1.JS('getPhysicsBodyWorld')
external PhysicsWorld getPhysicsBodyWorld(PhysicsBody body);

/// Method [getPhysicsCharacterControllerBody]
///
/// Parameters:
/// - controller: PhysicsCharacterController
@_i1.JS('getPhysicsCharacterControllerBody')
external PhysicsBody getPhysicsCharacterControllerBody(
    PhysicsCharacterController controller);

/// Method [getPhysicsConstraintDebug]
///
/// Parameters:
/// - constraint: PhysicsConstraint
@_i1.JS('getPhysicsConstraintDebug')
external PhysicsConstraintDebug getPhysicsConstraintDebug(
    PhysicsConstraint constraint);

/// Method [getPhysicsConstraints]
///
/// Parameters:
/// - world: PhysicsWorld
@_i1.JS('getPhysicsConstraints')
external _i1.JSAny getPhysicsConstraints(PhysicsWorld world);

/// Method [getPhysicsGravity]
///
/// Parameters:
/// - world: PhysicsWorld
/// - worldPosition: Vec3
@_i1.JS('getPhysicsGravity')
external Vec3 getPhysicsGravity(
  PhysicsWorld world, [
  Vec3 worldPosition,
]);

/// Method [getPhysicsShapeChildCount]
///
/// Parameters:
/// - world: PhysicsWorld
/// - shape: PhysicsShape
@_i1.JS('getPhysicsShapeChildCount')
external _i1.JSNumber getPhysicsShapeChildCount(
  PhysicsWorld world,
  PhysicsShape shape,
);

/// Method [getPhysicsShapeDensity]
///
/// Parameters:
/// - world: PhysicsWorld
/// - shape: PhysicsShape
@_i1.JS('getPhysicsShapeDensity')
external _i1.JSNumber getPhysicsShapeDensity(
  PhysicsWorld world,
  PhysicsShape shape,
);

/// Method [getPhysicsShapeFilterCollideMask]
///
/// Parameters:
/// - world: PhysicsWorld
/// - shape: PhysicsShape
@_i1.JS('getPhysicsShapeFilterCollideMask')
external _i1.JSNumber getPhysicsShapeFilterCollideMask(
  PhysicsWorld world,
  PhysicsShape shape,
);

/// Method [getPhysicsShapeFilterMembershipMask]
///
/// Parameters:
/// - world: PhysicsWorld
/// - shape: PhysicsShape
@_i1.JS('getPhysicsShapeFilterMembershipMask')
external _i1.JSNumber getPhysicsShapeFilterMembershipMask(
  PhysicsWorld world,
  PhysicsShape shape,
);

/// Method [getPhysicsShapeMaterialToRef]
///
/// Parameters:
/// - world: PhysicsWorld
/// - shape: PhysicsShape
/// - out: PhysicsShapeMaterial
@_i1.JS('getPhysicsShapeMaterialToRef')
external PhysicsShapeMaterial getPhysicsShapeMaterialToRef(
  PhysicsWorld world,
  PhysicsShape shape,
  PhysicsShapeMaterial out,
);

/// Method [getPhysicsShapeParameters]
///
/// Parameters:
/// - shape: PhysicsShape
@_i1.JS('getPhysicsShapeParameters')
external _i1.JSAny getPhysicsShapeParameters(PhysicsShape shape);

/// Method [getPhysicsShapeType]
///
/// Parameters:
/// - shape: PhysicsShape
@_i1.JS('getPhysicsShapeType')
external PhysicsShapeType$Type getPhysicsShapeType(PhysicsShape shape);

/// Method [getPhysicsTimestep]
///
/// Parameters:
/// - world: PhysicsWorld
@_i1.JS('getPhysicsTimestep')
external _i1.JSNumber getPhysicsTimestep(PhysicsWorld world);

/// Method [getPhysicsTimestepMs]
///
/// Parameters:
/// - world: PhysicsWorld
@_i1.JS('getPhysicsTimestepMs')
external _i1.JSNumber getPhysicsTimestepMs(PhysicsWorld world);

/// Method [getPhysicsVelocityLimits]
///
/// Parameters:
/// - world: PhysicsWorld
@_i1.JS('getPhysicsVelocityLimits')
external GetPhysicsVelocityLimits$TypeLiteral getPhysicsVelocityLimits(
    PhysicsWorld world);

/// Method [getPhysicsWorlds]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('getPhysicsWorlds')
external _i1.JSAny getPhysicsWorlds(SceneContext scene);

/// Method [getPickedNormal]
///
/// Parameters:
/// - info: PickingInfo
/// - useWorldCoordinates: boolean
@_i1.JS('getPickedNormal')
external _i1.JSAny getPickedNormal(
  PickingInfo info, [
  _i1.JSBoolean useWorldCoordinates,
]);

/// Method [getPickedUV]
///
/// Parameters:
/// - info: PickingInfo
@_i1.JS('getPickedUV')
external _i1.JSAny getPickedUV(PickingInfo info);

/// Method [getProjectionMatrix]
///
/// Parameters:
/// - camera: Camera
/// - aspectRatio: number
@_i1.JS('getProjectionMatrix')
external Mat4 getProjectionMatrix(
  Camera camera,
  _i1.JSNumber aspectRatio,
);

/// Method [getRenderingContextKind]
///
/// Parameters:
/// - context: RenderingContext_2
@_i1.JS('getRenderingContextKind')
external _i1.JSString getRenderingContextKind(RenderingContext_2 context);

/// Method [getRenderingContexts]
///
/// Parameters:
/// - surface: SurfaceContext
@_i1.JS('getRenderingContexts')
external _i1.JSAny getRenderingContexts(SurfaceContext surface);

/// Method [getRenderTaskGpuTimings]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('getRenderTaskGpuTimings')
external RenderTaskGpuTimings getRenderTaskGpuTimings(EngineContext engine);

/// Method [getSceneBillboardSystems]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('getSceneBillboardSystems')
external _i1.JSAny getSceneBillboardSystems(SceneContext scene);

/// Method [getSceneDepthHostedSpriteLayers]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('getSceneDepthHostedSpriteLayers')
external _i1.JSAny getSceneDepthHostedSpriteLayers(SceneContext scene);

/// Method [getSceneTextRenderables]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('getSceneTextRenderables')
external _i1.JSAny getSceneTextRenderables(SceneContext scene);

/// Method [getShaderExternalTexture]
///
/// Parameters:
/// - material: ShaderMaterial
/// - name: string
@_i1.JS('getShaderExternalTexture')
external _i1.JSAny getShaderExternalTexture(
  ShaderMaterial material,
  _i1.JSString name,
);

/// Method [getShaderTexture]
///
/// Parameters:
/// - material: ShaderMaterial
/// - name: string
@_i1.JS('getShaderTexture')
external _i1.JSAny getShaderTexture(
  ShaderMaterial material,
  _i1.JSString name,
);

/// Method [getShaderUniform]
///
/// Parameters:
/// - material: ShaderMaterial
/// - name: string
@_i1.JS('getShaderUniform')
external _i1.JSAny getShaderUniform(
  ShaderMaterial material,
  _i1.JSString name,
);

/// Method [getShadowOnly]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('getShadowOnly')
external _i1.JSAny getShadowOnly(PbrMaterialProps material);

/// Method [getSprite2DHandleIndex]
///
/// Parameters:
/// - handle: Sprite2DHandle
@_i1.JS('getSprite2DHandleIndex')
external _i1.JSNumber getSprite2DHandleIndex(Sprite2DHandle handle);

/// Method [getSprite2DVisibleBoundsToRef]
///
/// Type Parameters:
/// - T extends Bounds2D
///
/// Parameters:
/// - view: Sprite2DView
/// - screenWidthPx: number
/// - screenHeightPx: number
/// - result: T
@_i1.JS('getSprite2DVisibleBoundsToRef')
external T getSprite2DVisibleBoundsToRef<T extends Bounds2D>(
  Sprite2DView view,
  _i1.JSNumber screenWidthPx,
  _i1.JSNumber screenHeightPx,
  T result,
);

/// Method [getStandardAmbientTexture]
///
/// Parameters:
/// - material: StandardMaterialProps
@_i1.JS('getStandardAmbientTexture')
external _i1.JSAny getStandardAmbientTexture(StandardMaterialProps material);

/// Method [getStandardBumpTexture]
///
/// Parameters:
/// - material: StandardMaterialProps
@_i1.JS('getStandardBumpTexture')
external _i1.JSAny getStandardBumpTexture(StandardMaterialProps material);

/// Method [getStandardEmissiveTexture]
///
/// Parameters:
/// - material: StandardMaterialProps
@_i1.JS('getStandardEmissiveTexture')
external _i1.JSAny getStandardEmissiveTexture(StandardMaterialProps material);

/// Method [getStandardLightmapTexture]
///
/// Parameters:
/// - material: StandardMaterialProps
@_i1.JS('getStandardLightmapTexture')
external _i1.JSAny getStandardLightmapTexture(StandardMaterialProps material);

/// Method [getStandardOpacityTexture]
///
/// Parameters:
/// - material: StandardMaterialProps
@_i1.JS('getStandardOpacityTexture')
external _i1.JSAny getStandardOpacityTexture(StandardMaterialProps material);

/// Method [getStandardReflectionCubeTexture]
///
/// Parameters:
/// - material: StandardMaterialProps
@_i1.JS('getStandardReflectionCubeTexture')
external _i1.JSAny getStandardReflectionCubeTexture(
    StandardMaterialProps material);

/// Method [getStandardReflectionTexture]
///
/// Parameters:
/// - material: StandardMaterialProps
@_i1.JS('getStandardReflectionTexture')
external _i1.JSAny getStandardReflectionTexture(StandardMaterialProps material);

/// Method [getStandardSpecularTexture]
///
/// Parameters:
/// - material: StandardMaterialProps
@_i1.JS('getStandardSpecularTexture')
external _i1.JSAny getStandardSpecularTexture(StandardMaterialProps material);

/// Method [getTaaJitterToRef]
///
/// Parameters:
/// - taa: TaaPostProcessTask
/// - out: Vec2
/// - phase: "before" | "after"
@_i1.JS('getTaaJitterToRef')
external void getTaaJitterToRef(
  TaaPostProcessTask taa,
  Vec2 out, [
  _i1.JSString phase,
]);

/// Method [getTextureCoordinateIndex]
///
/// Parameters:
/// - texture: Texture2D
@_i1.JS('getTextureCoordinateIndex')
external _i1.JSAny getTextureCoordinateIndex(Texture2D texture);

/// Method [getTextureMetadata]
///
/// Parameters:
/// - texture:
@_i1.JS('getTextureMetadata')
external _i1.JSAny getTextureMetadata(_i1.JSAny texture);

/// Method [getTextureReadbackInfo]
///
/// Parameters:
/// - texture: Texture2D | CubeTexture
@_i1.JS('getTextureReadbackInfo')
external TextureReadbackInfo getTextureReadbackInfo(_i1.JSAny texture);

/// Method [getTextureTransform]
///
/// Parameters:
/// - texture: Texture2D
@_i1.JS('getTextureTransform')
external _i1.JSAny getTextureTransform(Texture2D texture);

/// Method [getVariantNames]
///
/// Parameters:
/// - container: AssetContainer
@_i1.JS('getVariantNames')
external _i1.JSAny getVariantNames(AssetContainer container);

/// Method [getViewMatrix]
///
/// Parameters:
/// - camera: Camera
@_i1.JS('getViewMatrix')
external Mat4 getViewMatrix(Camera camera);

/// Method [getViewProjectionMatrix]
///
/// Parameters:
/// - camera: Camera
/// - aspectRatio: number
@_i1.JS('getViewProjectionMatrix')
external Mat4 getViewProjectionMatrix(
  Camera camera,
  _i1.JSNumber aspectRatio,
);

/// Method [getWhiteBalanceMatrix]
///
/// Parameters:
/// - temperatureKelvin: number
/// - tint: number
@_i1.JS('getWhiteBalanceMatrix')
external _i1.JSFloat32Array getWhiteBalanceMatrix(
  _i1.JSNumber temperatureKelvin,
  _i1.JSNumber tint,
);

/// Interface [GizmoMaterialSet]
extension type GizmoMaterialSet.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [colored]
  ///
  /// colored: StandardMaterialProps
  external StandardMaterialProps colored;

  /// Property [hover]
  ///
  /// hover: StandardMaterialProps
  external StandardMaterialProps hover;

  /// Property [disabled]
  ///
  /// disabled: StandardMaterialProps
  external StandardMaterialProps disabled;
}

/// Class [GizmoObservable]
extension type GizmoObservable<T extends _i1.JSAny>.$(_i1.JSObject _)
    implements _i1.JSObject {
  external GizmoObservable();

  /// Method [add]
  ///
  /// Parameters:
  /// - cb: (arg: T) => void
  external _i1.JSFunction add(_i1.JSFunction cb);

  /// Method [notify]
  ///
  /// Parameters:
  /// - arg: T
  external void notify(T arg);

  /// Method [clear]
  external void clear();
}

/// Interface [GlowColor]
extension type GlowColor.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [r]
  ///
  /// r: number
  external _i1.JSNumber r;

  /// Property [g]
  ///
  /// g: number
  external _i1.JSNumber g;

  /// Property [b]
  ///
  /// b: number
  external _i1.JSNumber b;

  /// Property [a]
  ///
  /// a: number
  external _i1.JSNumber a;
}

/// Typedef [GlowEmissiveColorSelector]
///
/// (mesh: Mesh, material: Material, result: GlowColor) => void
typedef GlowEmissiveColorSelector = _i1.JSFunction;

/// Typedef [GlowEmissiveTextureSelector]
///
/// (mesh: Mesh, material: Material) => Texture2D | null
typedef GlowEmissiveTextureSelector = _i1.JSFunction;

/// Interface [GlowPostProcessTask]
extension type GlowPostProcessTask.$(_i1.JSObject _) implements Task {
  /// Property [outputTexture]
  ///
  /// outputTexture: RenderTarget
  external RenderTarget outputTexture;

  /// Property [resolveTexture]
  ///
  /// resolveTexture: RenderTarget | undefined
  external RenderTarget? resolveTexture;

  /// Property [meshes]
  ///
  /// meshes: readonly Mesh[] | undefined
  external _i1.JSArray<Mesh>? meshes;

  /// Property [camera]
  ///
  /// camera: Camera | null
  external Camera? camera;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [isEnabled]
  ///
  /// isEnabled: boolean
  external _i1.JSBoolean isEnabled;

  /// Property [blurKernelSize]
  ///
  /// blurKernelSize: number
  external _i1.JSNumber blurKernelSize;

  /// Property [neutralColor]
  ///
  /// neutralColor: GlowColor
  external GlowColor neutralColor;

  /// Property [excludeByDefault]
  ///
  /// excludeByDefault: boolean
  external _i1.JSBoolean excludeByDefault;

  /// Property [customEmissiveColorSelector]
  ///
  /// customEmissiveColorSelector: GlowEmissiveColorSelector | undefined
  external GlowEmissiveColorSelector? customEmissiveColorSelector;

  /// Property [customEmissiveTextureSelector]
  ///
  /// customEmissiveTextureSelector: GlowEmissiveTextureSelector | undefined
  external GlowEmissiveTextureSelector? customEmissiveTextureSelector;

  /// Property [emissiveTexture]
  ///
  /// readonly emissiveTexture: RenderTarget
  external RenderTarget get emissiveTexture;

  /// Property [blurredTextures]
  ///
  /// readonly blurredTextures: readonly [RenderTarget, RenderTarget]
  external _i1.JSArray<_i1.JSAny> get blurredTextures;

  /// Property [includedOnlyMeshes]
  ///
  /// readonly includedOnlyMeshes: Set
  external _i2.Set<Mesh> get includedOnlyMeshes;

  /// Property [excludedMeshes]
  ///
  /// readonly excludedMeshes: Set
  external _i2.Set<Mesh> get excludedMeshes;
}

/// Interface [GlowPostProcessTaskConfig]
extension type GlowPostProcessTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [targetTexture]
  ///
  /// targetTexture: RenderTarget
  external RenderTarget targetTexture;

  /// Property [resolveTexture]
  ///
  /// resolveTexture?: RenderTarget
  external RenderTarget? resolveTexture;

  /// Property [meshes]
  ///
  /// meshes?: readonly Mesh[]
  external _i1.JSArray<Mesh>? meshes;

  /// Property [camera]
  ///
  /// camera?: Camera | null
  external Camera? camera;

  /// Property [mainTextureRatio]
  ///
  /// mainTextureRatio?: number
  external _i1.JSNumber? mainTextureRatio;

  /// Property [mainTextureFixedSize]
  ///
  /// mainTextureFixedSize?: number
  external _i1.JSNumber? mainTextureFixedSize;

  /// Property [mainTextureType]
  ///
  /// mainTextureType?: number
  external _i1.JSNumber? mainTextureType;

  /// Property [mainTextureFormat]
  ///
  /// mainTextureFormat?: number
  external _i1.JSNumber? mainTextureFormat;

  /// Property [blurKernelSize]
  ///
  /// blurKernelSize?: number
  external _i1.JSNumber? blurKernelSize;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [isEnabled]
  ///
  /// isEnabled?: boolean
  external _i1.JSBoolean? isEnabled;

  /// Property [neutralColor]
  ///
  /// neutralColor?: GlowColor
  external GlowColor? neutralColor;

  /// Property [alphaBlendingMode]
  ///
  /// alphaBlendingMode?: number
  external _i1.JSNumber? alphaBlendingMode;

  /// Property [ldrMerge]
  ///
  /// ldrMerge?: boolean
  external _i1.JSBoolean? ldrMerge;

  /// Property [excludeByDefault]
  ///
  /// excludeByDefault?: boolean
  external _i1.JSBoolean? excludeByDefault;

  /// Property [customEmissiveColorSelector]
  ///
  /// customEmissiveColorSelector?: GlowEmissiveColorSelector
  external GlowEmissiveColorSelector? customEmissiveColorSelector;

  /// Property [customEmissiveTextureSelector]
  ///
  /// customEmissiveTextureSelector?: GlowEmissiveTextureSelector
  external GlowEmissiveTextureSelector? customEmissiveTextureSelector;
}

/// Interface [GltfAnimationData]
extension type GltfAnimationData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [clips]
  ///
  /// readonly clips: readonly AnimationClip[]
  external _i1.JSArray<AnimationClip> get clips;

  /// Property [nodes]
  ///
  /// readonly nodes: readonly NodeRest[]
  external _i1.JSArray<NodeRest> get nodes;

  /// Property [skeletons]
  ///
  /// readonly skeletons: readonly SkeletonBinding[]
  external _i1.JSArray<SkeletonBinding> get skeletons;

  /// Property [morphBindings]
  ///
  /// readonly morphBindings: readonly MorphBinding[]
  external _i1.JSArray<MorphBinding> get morphBindings;

  /// Property [nodeTargets]
  ///
  /// readonly nodeTargets: readonly (AnimatedNodeTarget | undefined)[]
  external _i1.JSArray<AnimatedNodeTarget?> get nodeTargets;

  /// Property [excludedNodeIndices]
  ///
  /// readonly excludedNodeIndices: ReadonlySet
  external _i2.ReadonlySet<_i1.JSNumber> get excludedNodeIndices;

  /// Property [nodeNames]
  ///
  /// readonly nodeNames: readonly (string | undefined)[]
  external _i1.JSArray<_i1.JSString?> get nodeNames;

  /// Property [boneOverrides]
  ///
  /// readonly boneOverrides?: ReadonlyMap
  external _i2.ReadonlyMap<_i1.JSNumber, _i1.JSAny>? get boneOverrides;
}

/// Interface [GltfMetadata]
extension type GltfMetadata.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [extras]
  ///
  /// extras?:
  external _i1.JSAny? extras;
}

/// Interface [GlyphBounds]
extension type GlyphBounds.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [xMin]
  ///
  /// readonly xMin: number
  external _i1.JSNumber get xMin;

  /// Property [yMin]
  ///
  /// readonly yMin: number
  external _i1.JSNumber get yMin;

  /// Property [xMax]
  ///
  /// readonly xMax: number
  external _i1.JSNumber get xMax;

  /// Property [yMax]
  ///
  /// readonly yMax: number
  external _i1.JSNumber get yMax;
}

/// Interface [GlyphCurves]
extension type GlyphCurves.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [glyphId]
  ///
  /// readonly glyphId: number
  external _i1.JSNumber get glyphId;

  /// Property [curves]
  ///
  /// readonly curves: readonly QuadCurve[]
  external _i1.JSArray<QuadCurve> get curves;

  /// Property [bounds]
  ///
  /// readonly bounds: GlyphBounds
  external GlyphBounds get bounds;
}

/// Interface [GlyphRun]
extension type GlyphRun.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [curveSet]
  ///
  /// readonly curveSet: CurveSetId
  external CurveSetId get curveSet;

  /// Property [glyphs]
  ///
  /// readonly glyphs: readonly PlacedGlyph[]
  external _i1.JSArray<PlacedGlyph> get glyphs;

  /// Property [pixelsPerFontUnit]
  ///
  /// readonly pixelsPerFontUnit: number
  external _i1.JSNumber get pixelsPerFontUnit;

  /// Property [defaultColor]
  ///
  /// readonly defaultColor?: readonly [number, number, number, number]
  external _i1.JSArray<_i1.JSAny>? get defaultColor;
}

/// Interface [GlyphStorage]
extension type GlyphStorage.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;
}

/// Variable [glyphStorageBrand]
///
/// glyphStorageBrand:
@_i1.JS('glyphStorageBrand')
external _i1.JSAny glyphStorageBrand;

/// Method [goToFrame]
///
/// Parameters:
/// - group: AnimationGroup
/// - frame: number
/// - engine: EngineContext
@_i1.JS('goToFrame')
external void goToFrame(
  AnimationGroup group,
  _i1.JSNumber frame, [
  EngineContext engine,
]);

/// Interface [GpuPicker]
extension type GpuPicker.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [GridAtlasOptions]
extension type GridAtlasOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [cellWidthPx]
  ///
  /// cellWidthPx: number
  external _i1.JSNumber cellWidthPx;

  /// Property [cellHeightPx]
  ///
  /// cellHeightPx: number
  external _i1.JSNumber cellHeightPx;

  /// Property [columns]
  ///
  /// columns?: number
  external _i1.JSNumber? columns;

  /// Property [rows]
  ///
  /// rows?: number
  external _i1.JSNumber? rows;

  /// Property [marginPx]
  ///
  /// marginPx?: number
  external _i1.JSNumber? marginPx;

  /// Property [spacingPx]
  ///
  /// spacingPx?: number
  external _i1.JSNumber? spacingPx;

  /// Property [pivot]
  ///
  /// pivot?: readonly [number, number]
  external _i1.JSArray<_i1.JSAny>? pivot;

  /// Property [premultipliedAlpha]
  ///
  /// premultipliedAlpha?: boolean
  external _i1.JSBoolean? premultipliedAlpha;
}

/// Interface [GridMaterialOptions]
extension type GridMaterialOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [mainColor]
  ///
  /// readonly mainColor?: GridVec3
  external GridVec3? get mainColor;

  /// Property [lineColor]
  ///
  /// readonly lineColor?: GridVec3
  external GridVec3? get lineColor;

  /// Property [gridRatio]
  ///
  /// readonly gridRatio?: number
  external _i1.JSNumber? get gridRatio;

  /// Property [gridOffset]
  ///
  /// readonly gridOffset?: GridVec3
  external GridVec3? get gridOffset;

  /// Property [majorUnitFrequency]
  ///
  /// readonly majorUnitFrequency?: number
  external _i1.JSNumber? get majorUnitFrequency;

  /// Property [minorUnitVisibility]
  ///
  /// readonly minorUnitVisibility?: number
  external _i1.JSNumber? get minorUnitVisibility;

  /// Property [opacity]
  ///
  /// readonly opacity?: number
  external _i1.JSNumber? get opacity;

  /// Property [antialias]
  ///
  /// readonly antialias?: boolean
  external _i1.JSBoolean? get antialias;

  /// Property [preMultiplyAlpha]
  ///
  /// readonly preMultiplyAlpha?: boolean
  external _i1.JSBoolean? get preMultiplyAlpha;

  /// Property [useMaxLine]
  ///
  /// readonly useMaxLine?: boolean
  external _i1.JSBoolean? get useMaxLine;

  /// Property [opacityTexture]
  ///
  /// readonly opacityTexture?: Texture2D
  external Texture2D? get opacityTexture;

  /// Property [visibility]
  ///
  /// readonly visibility?: number
  external _i1.JSNumber? get visibility;

  /// Property [backFaceCulling]
  ///
  /// readonly backFaceCulling?: boolean
  external _i1.JSBoolean? get backFaceCulling;
}

/// Typedef [GridVec3]
///
/// readonly [number, number, number]
typedef GridVec3 = _i1.JSArray<_i1.JSAny>;

/// Interface [GroundOptions]
extension type GroundOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [width]
  ///
  /// width?: number
  external _i1.JSNumber? width;

  /// Property [height]
  ///
  /// height?: number
  external _i1.JSNumber? height;

  /// Property [subdivisions]
  ///
  /// subdivisions?: number
  external _i1.JSNumber? subdivisions;

  /// Property [minHeight]
  ///
  /// minHeight?: number
  external _i1.JSNumber? minHeight;

  /// Property [maxHeight]
  ///
  /// maxHeight?: number
  external _i1.JSNumber? maxHeight;

  /// Property [uvScale]
  ///
  /// uvScale?: [number, number]
  external _i1.JSArray<_i1.JSAny>? uvScale;
}

/// Variable [gsAlphaBlendedDepthFragment]
///
/// gsAlphaBlendedDepthFragment: GsShaderFragment
@_i1.JS('gsAlphaBlendedDepthFragment')
external GsShaderFragment gsAlphaBlendedDepthFragment;

/// Typedef [GsFragmentSlot]
///
/// "GS_FRAGMENT_DEFINITIONS" | "GS_FRAGMENT_MAIN_BEGIN" | "GS_FRAGMENT_BEFORE_FRAGCOLOR" | "GS_FRAGMENT_MAIN_END"
typedef GsFragmentSlot = _i1.JSString;

/// Variable [gsGpuPickingFragment]
///
/// gsGpuPickingFragment: GsShaderFragment
@_i1.JS('gsGpuPickingFragment')
external GsShaderFragment gsGpuPickingFragment;

/// Variable [gsLinearDepthFragment]
///
/// gsLinearDepthFragment: GsShaderFragment
@_i1.JS('gsLinearDepthFragment')
external GsShaderFragment gsLinearDepthFragment;

/// Interface [GsShaderFragment]
extension type GsShaderFragment.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [id]
  ///
  /// readonly id: string
  external _i1.JSString get id;

  /// Property [fragmentSlots]
  ///
  /// readonly fragmentSlots?: Partial
  external _i2.Partial<_i1.JSObject>? get fragmentSlots;

  /// Property [helperFunctions]
  ///
  /// readonly helperFunctions?: string
  external _i1.JSString? get helperFunctions;
}

/// Method [handTracking]
///
/// Parameters:
/// - options: XrHandTrackingOptions
@_i1.JS('handTracking')
external XrFeatureSpec handTracking([XrHandTrackingOptions options]);

/// Method [hasDefaultInteractivityFlowInput]
///
/// Parameters:
/// - operation: string
@_i1.JS('hasDefaultInteractivityFlowInput')
external _i1.JSBoolean hasDefaultInteractivityFlowInput(_i1.JSString operation);

/// Method [hasEngineFeature]
///
/// Parameters:
/// - engine: EngineContext
/// - feature: GPUFeatureName
@_i1.JS('hasEngineFeature')
external _i1.JSBoolean hasEngineFeature(
  EngineContext engine,
  _i5.GPUFeatureName feature,
);

/// Method [hasMaterialUvTransform]
///
/// Parameters:
/// - material: Material
@_i1.JS('hasMaterialUvTransform')
external _i1.JSBoolean hasMaterialUvTransform(Material material);

/// Method [hasTextureTransform]
///
/// Parameters:
/// - texture: Texture2D
@_i1.JS('hasTextureTransform')
external _i1.JSBoolean hasTextureTransform(Texture2D texture);

/// Interface [HdrLoadOptions]
extension type HdrLoadOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [faceSize]
  ///
  /// faceSize?: number
  external _i1.JSNumber? faceSize;

  /// Property [useCubemapSkybox]
  ///
  /// useCubemapSkybox?: boolean
  external _i1.JSBoolean? useCubemapSkybox;

  /// Property [skipSkybox]
  ///
  /// skipSkybox?: boolean
  external _i1.JSBoolean? skipSkybox;

  /// Property [skipGround]
  ///
  /// skipGround?: boolean
  external _i1.JSBoolean? skipGround;

  /// Property [skyboxSize]
  ///
  /// skyboxSize?: number
  external _i1.JSNumber? skyboxSize;

  /// Property [skyboxPosition]
  ///
  /// skyboxPosition?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? skyboxPosition;
}

/// Interface [HeightFieldShapeOptions]
extension type HeightFieldShapeOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [groundMesh]
  ///
  /// groundMesh?: Mesh
  external Mesh? groundMesh;

  /// Property [numHeightFieldSamplesX]
  ///
  /// numHeightFieldSamplesX?: number
  external _i1.JSNumber? numHeightFieldSamplesX;

  /// Property [numHeightFieldSamplesZ]
  ///
  /// numHeightFieldSamplesZ?: number
  external _i1.JSNumber? numHeightFieldSamplesZ;

  /// Property [heightFieldSizeX]
  ///
  /// heightFieldSizeX?: number
  external _i1.JSNumber? heightFieldSizeX;

  /// Property [heightFieldSizeZ]
  ///
  /// heightFieldSizeZ?: number
  external _i1.JSNumber? heightFieldSizeZ;

  /// Property [heightFieldData]
  ///
  /// heightFieldData?: Float32Array
  external _i1.JSFloat32Array? heightFieldData;
}

/// Interface [HemisphericLight]
extension type HemisphericLight.$(_i1.JSObject _) implements LightBase {
  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [diffuseColor]
  ///
  /// diffuseColor: [number, number, number]
  external _i1.JSArray<_i1.JSAny> diffuseColor;

  /// Property [specularColor]
  ///
  /// specularColor: [number, number, number]
  external _i1.JSArray<_i1.JSAny> specularColor;

  /// Property [groundColor]
  ///
  /// groundColor: [number, number, number]
  external _i1.JSArray<_i1.JSAny> groundColor;

  /// Property [lightType]
  ///
  /// readonly lightType: "hemispheric"
  external _i1.JSString get lightType;

  /// Property [direction]
  ///
  /// readonly direction: ObservableVec3
  external ObservableVec3 get direction;
}

/// Method [hidePhysicsBody]
///
/// Parameters:
/// - viewer: PhysicsViewer
/// - body: PhysicsBody
@_i1.JS('hidePhysicsBody')
external _i1.JSBoolean hidePhysicsBody(
  PhysicsViewer viewer,
  PhysicsBody body,
);

/// Method [hidePhysicsConstraint]
///
/// Parameters:
/// - viewer: PhysicsViewer
/// - constraint: PhysicsConstraintDebug
@_i1.JS('hidePhysicsConstraint')
external _i1.JSBoolean hidePhysicsConstraint(
  PhysicsViewer viewer,
  PhysicsConstraintDebug constraint,
);

/// Interface [HierarchyInstancePool]
extension type HierarchyInstancePool.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [count]
  ///
  /// count: number
  external _i1.JSNumber count;

  /// Property [root]
  ///
  /// readonly root: SceneNode
  external SceneNode get root;

  /// Property [capacity]
  ///
  /// readonly capacity: number
  external _i1.JSNumber get capacity;

  /// Property [meshes]
  ///
  /// readonly meshes: readonly Mesh[]
  external _i1.JSArray<Mesh> get meshes;
}

/// Interface [HtmlTexture2D]
extension type HtmlTexture2D.$(_i1.JSObject _) implements DynamicTexture2D {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;
}

/// Variable [htmlTexturetwoDBrand]
///
/// htmlTexturetwoDBrand:
@_i1.JS('htmlTexture2DBrand')
external _i1.JSAny htmlTexturetwoDBrand;

/// Interface [HtmlTexture2DOptions]
extension type HtmlTexture2DOptions.$(_i1.JSObject _)
    implements DynamicTexture2DOptions {
  /// Property [width]
  ///
  /// width?: number
  external _i1.JSNumber? width;

  /// Property [height]
  ///
  /// height?: number
  external _i1.JSNumber? height;

  /// Property [autoUpdate]
  ///
  /// autoUpdate?: boolean
  external _i1.JSBoolean? autoUpdate;

  /// Property [invertY]
  ///
  /// invertY?: boolean
  external _i1.JSBoolean? invertY;

  /// Property [useSvgFallback]
  ///
  /// useSvgFallback?: boolean
  external _i1.JSBoolean? useSvgFallback;
}

/// Interface [HtmlTwin]
extension type HtmlTwin.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [element]
  ///
  /// readonly element: HTMLDivElement
  external _i4.HTMLDivElement get element;

  /// Property [tree]
  ///
  /// readonly tree: AccessibilityTree
  external AccessibilityTree get tree;
}

/// Interface [HtmlTwinOptions]
extension type HtmlTwinOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [parent]
  ///
  /// parent: HTMLElement
  external _i4.HTMLElement parent;

  /// Property [label]
  ///
  /// label?: string
  external _i1.JSString? label;
}

/// Interface [ImageProcessingConfig]
extension type ImageProcessingConfig.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [exposure]
  ///
  /// exposure: number
  external _i1.JSNumber exposure;

  /// Property [contrast]
  ///
  /// contrast: number
  external _i1.JSNumber contrast;

  /// Property [toneMappingEnabled]
  ///
  /// toneMappingEnabled: boolean
  external _i1.JSBoolean toneMappingEnabled;

  /// Property [toneMapping]
  ///
  /// toneMapping?: ToneMapping
  external ToneMapping? toneMapping;
}

/// Typedef [ImageProcessingSource]
///
/// Texture2D | RenderTarget | (() => Texture2D | RenderTarget | null | undefined)
typedef ImageProcessingSource = _i1.JSAny;

/// Interface [ImageProcessingTaskConfig]
extension type ImageProcessingTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [source]
  ///
  /// source: ImageProcessingSource
  external ImageProcessingSource source;
}

/// Typedef [ImageProcessingUpdate]
///
/// Partial
typedef ImageProcessingUpdate = _i2.Partial<ImageProcessingConfig>;

/// Method [initializeCsg2Async]
@_i1.JS('initializeCsg2Async')
external _i1.JSPromise initializeCsg2Async();

/// Typedef [InterpMode]
///
/// 0 | 1 | 2
typedef InterpMode = _i1.JSNumber;

/// Method [interpolateArcRotateCamera]
///
/// Parameters:
/// - camera: ArcRotateCamera
/// - scene: SceneContext
/// - goal: ArcRotateInterpolationGoal
/// - signal: AbortSignal
/// - options: ArcRotateInterpolationOptions
@_i1.JS('interpolateArcRotateCamera')
external _i1.JSPromise interpolateArcRotateCamera(
  ArcRotateCamera camera,
  SceneContext scene,
  ArcRotateInterpolationGoal goal, [
  _i4.AbortSignal signal,
  ArcRotateInterpolationOptions options,
]);

/// Method [invalidateComputeTextureResource]
///
/// Parameters:
/// - resource: ComputeTextureResource
@_i1.JS('invalidateComputeTextureResource')
external void invalidateComputeTextureResource(ComputeTextureResource resource);

/// Method [invalidateRenderBundles]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('invalidateRenderBundles')
external void invalidateRenderBundles(EngineContext engine);

/// Method [inverseLerp]
///
/// Parameters:
/// - a: number
/// - b: number
/// - value: number
@_i1.JS('inverseLerp')
external _i1.JSNumber inverseLerp(
  _i1.JSNumber a,
  _i1.JSNumber b,
  _i1.JSNumber value,
);

/// Method [invertMat4]
///
/// Parameters:
/// - input: Mat4
@_i1.JS('invertMat4')
external _i1.JSAny invertMat4(Mat4 input);

/// Interface [IParentable]
extension type IParentable.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [parent]
  ///
  /// parent: IWorldMatrixProvider | null
  external IWorldMatrixProvider? parent;
}

/// Interface [IridescenceProps]
extension type IridescenceProps.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [isEnabled]
  ///
  /// isEnabled?: boolean
  external _i1.JSBoolean? isEnabled;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [indexOfRefraction]
  ///
  /// indexOfRefraction?: number
  external _i1.JSNumber? indexOfRefraction;

  /// Property [minimumThickness]
  ///
  /// minimumThickness?: number
  external _i1.JSNumber? minimumThickness;

  /// Property [maximumThickness]
  ///
  /// maximumThickness?: number
  external _i1.JSNumber? maximumThickness;

  /// Property [texture]
  ///
  /// texture?: Texture2D
  external Texture2D? texture;

  /// Property [thicknessTexture]
  ///
  /// thicknessTexture?: Texture2D
  external Texture2D? thicknessTexture;
}

/// Method [isBillboardSpriteHandleAlive]
///
/// Parameters:
/// - handle: BillboardSpriteHandle
@_i1.JS('isBillboardSpriteHandleAlive')
external _i1.JSBoolean isBillboardSpriteHandleAlive(
    BillboardSpriteHandle handle);

/// Method [isComputeF16Supported$1]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('isComputeF16Supported')
external _i1.JSBoolean isComputeF16Supported$1(EngineContext engine);

/// Method [isComputeF16Supported$2]
@_i1.JS('isComputeF16Supported')
external _i1.JSPromise<_i1.JSBoolean> isComputeF16Supported$2();

/// Method [isComputeImmediatesSupported]
@_i1.JS('isComputeImmediatesSupported')
external _i1.JSBoolean isComputeImmediatesSupported();

/// Method [isCsg2Ready]
@_i1.JS('isCsg2Ready')
external _i1.JSBoolean isCsg2Ready();

/// Method [isExternalTextureReady]
///
/// Parameters:
/// - texture: ExternalTexture
@_i1.JS('isExternalTextureReady')
external _i1.JSBoolean isExternalTextureReady(ExternalTexture texture);

/// Method [isFgInt]
///
/// Parameters:
/// - v:
@_i1.JS('isFgInt')
external _i1.JSBoolean isFgInt(_i1.JSAny v);

/// Method [isFgMatrix2D]
///
/// Parameters:
/// - v:
@_i1.JS('isFgMatrix2D')
external _i1.JSBoolean isFgMatrix2D(_i1.JSAny v);

/// Method [isFgMatrix3D]
///
/// Parameters:
/// - v:
@_i1.JS('isFgMatrix3D')
external _i1.JSBoolean isFgMatrix3D(_i1.JSAny v);

/// Method [isGizmoDragging]
///
/// Parameters:
/// - canvas: HTMLCanvasElement
@_i1.JS('isGizmoDragging')
external _i1.JSBoolean isGizmoDragging(_i4.HTMLCanvasElement canvas);

/// Method [isGizmoInteracting]
///
/// Parameters:
/// - canvas: HTMLCanvasElement
@_i1.JS('isGizmoInteracting')
external _i1.JSBoolean isGizmoInteracting(_i4.HTMLCanvasElement canvas);

/// Method [isGizmoPickPending]
///
/// Parameters:
/// - canvas: HTMLCanvasElement
@_i1.JS('isGizmoPickPending')
external _i1.JSBoolean isGizmoPickPending(_i4.HTMLCanvasElement canvas);

/// Method [isGpuTimingSupported]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('isGpuTimingSupported')
external _i1.JSBoolean isGpuTimingSupported(EngineContext engine);

/// Method [isHtmlInCanvasSupported]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('isHtmlInCanvasSupported')
external _i1.JSBoolean isHtmlInCanvasSupported(EngineContext engine);

/// Method [isKeyboardKeyDown]
///
/// Parameters:
/// - input: KeyboardInput
/// - code: string
@_i1.JS('isKeyboardKeyDown')
external _i1.JSBoolean isKeyboardKeyDown(
  KeyboardInput input,
  _i1.JSString code,
);

/// Method [isMaterialView]
///
/// Parameters:
/// - material: Material
@_i1.JS('isMaterialView')
external _i1.JSBoolean isMaterialView(Material material);

/// Method [isMeshLoDError]
///
/// Parameters:
/// - error:
@_i1.JS('isMeshLoDError')
external _i1.JSBoolean isMeshLoDError(_i1.JSAny error);

/// Method [isNavcatConnectionConnected]
///
/// Parameters:
/// - manager: NavcatManager
/// - connection: NavcatConnection
@_i1.JS('isNavcatConnectionConnected')
external _i1.JSPromise<_i1.JSBoolean> isNavcatConnectionConnected(
  NavcatManager manager,
  NavcatConnection connection,
);

/// Method [isNodeMaterial]
///
/// Parameters:
/// - material: Material
@_i1.JS('isNodeMaterial')
external _i1.JSBoolean isNodeMaterial(Material material);

/// Method [isParticleSystemStarted]
///
/// Parameters:
/// - system: ParticleSystem
@_i1.JS('isParticleSystemStarted')
external _i1.JSBoolean isParticleSystemStarted(ParticleSystem system);

/// Method [isPbrGammaAlbedo]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('isPbrGammaAlbedo')
external _i1.JSBoolean isPbrGammaAlbedo(PbrMaterialProps material);

/// Method [isPbrMaterial]
///
/// Parameters:
/// - material: Material
@_i1.JS('isPbrMaterial')
external _i1.JSBoolean isPbrMaterial(Material material);

/// Method [isPbrSkybox]
///
/// Parameters:
/// - material: PbrMaterialProps
@_i1.JS('isPbrSkybox')
external _i1.JSBoolean isPbrSkybox(PbrMaterialProps material);

/// Method [isPhysicsConstraintEnabled]
///
/// Parameters:
/// - world: PhysicsWorld
/// - constraint: PhysicsConstraint
@_i1.JS('isPhysicsConstraintEnabled')
external _i1.JSBoolean isPhysicsConstraintEnabled(
  PhysicsWorld world,
  PhysicsConstraint constraint,
);

/// Method [isRenderTaskGpuTimingSupported]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('isRenderTaskGpuTimingSupported')
external _i1.JSBoolean isRenderTaskGpuTimingSupported(EngineContext engine);

/// Method [isShaderMaterial]
///
/// Parameters:
/// - material: Material
@_i1.JS('isShaderMaterial')
external _i1.JSBoolean isShaderMaterial(Material material);

/// Method [isShadowGeneratorReady]
///
/// Parameters:
/// - shadowGenerator: ShadowGenerator
@_i1.JS('isShadowGeneratorReady')
external _i1.JSBoolean isShadowGeneratorReady(ShadowGenerator shadowGenerator);

/// Method [isSprite2DHandleAlive]
///
/// Parameters:
/// - handle: Sprite2DHandle
@_i1.JS('isSprite2DHandleAlive')
external _i1.JSBoolean isSprite2DHandleAlive(Sprite2DHandle handle);

/// Method [isStandardMaterial]
///
/// Parameters:
/// - material: Material
@_i1.JS('isStandardMaterial')
external _i1.JSBoolean isStandardMaterial(Material material);

/// Method [isWebGpuXrSupported]
@_i1.JS('isWebGpuXrSupported')
external _i1.JSBoolean isWebGpuXrSupported();

/// Method [isWebXrPresent]
@_i1.JS('isWebXrPresent')
external _i1.JSBoolean isWebXrPresent();

/// Method [isXrSessionSupported]
///
/// Parameters:
/// - mode: XrSessionMode
@_i1.JS('isXrSessionSupported')
external _i1.JSPromise<_i1.JSBoolean> isXrSessionSupported(XrSessionMode mode);

/// Interface [IWorldMatrixProvider]
extension type IWorldMatrixProvider.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [worldMatrix]
  ///
  /// readonly worldMatrix: Mat4
  external Mat4 get worldMatrix;

  /// Property [worldMatrixVersion]
  ///
  /// readonly worldMatrixVersion: number
  external _i1.JSNumber get worldMatrixVersion;
}

/// Interface [KeyboardInput]
extension type KeyboardInput.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [keys]
  ///
  /// readonly keys: ReadonlySet
  external _i2.ReadonlySet<_i1.JSString> get keys;
}

/// Interface [KhrInteractivityRuntimeValueSnapshot]
extension type KhrInteractivityRuntimeValueSnapshot.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [runtimeValueFingerprint]
  ///
  /// runtimeValueFingerprint?: string
  external _i1.JSString? runtimeValueFingerprint;

  /// Property [unrepresentable]
  ///
  /// unrepresentable?: true
  external _i1.JSBoolean? unrepresentable;
}

/// Interface [Ktx2TextureArrayOptions]
extension type Ktx2TextureArrayOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [generateMipMaps]
  ///
  /// generateMipMaps?: boolean
  external _i1.JSBoolean? generateMipMaps;

  /// Property [srgb]
  ///
  /// srgb?: boolean
  external _i1.JSBoolean? srgb;

  /// Property [invertY]
  ///
  /// invertY?: boolean
  external _i1.JSBoolean? invertY;

  /// Property [minFilter]
  ///
  /// minFilter?: GPUFilterMode
  external _i3.GPUFilterMode? minFilter;

  /// Property [magFilter]
  ///
  /// magFilter?: GPUFilterMode
  external _i3.GPUFilterMode? magFilter;

  /// Property [mipmapFilter]
  ///
  /// mipmapFilter?: GPUMipmapFilterMode
  external _i3.GPUMipmapFilterMode? mipmapFilter;
}

/// Interface [Ktx2WorkerDecodingOptions]
extension type Ktx2WorkerDecodingOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [workerCount]
  ///
  /// workerCount?: number
  external _i1.JSNumber? workerCount;
}

/// Method [lengthVec3]
///
/// Parameters:
/// - v: Vec3
@_i1.JS('lengthVec3')
external _i1.JSNumber lengthVec3(Vec3 v);

/// Method [lerpAngleShortest]
///
/// Parameters:
/// - current: number
/// - goal: number
/// - t: number
@_i1.JS('lerpAngleShortest')
external _i1.JSNumber lerpAngleShortest(
  _i1.JSNumber current,
  _i1.JSNumber goal,
  _i1.JSNumber t,
);

/// Method [lerpVec3]
///
/// Parameters:
/// - a: Vec3
/// - b: Vec3
/// - t: number
@_i1.JS('lerpVec3')
external Vec3 lerpVec3(
  Vec3 a,
  Vec3 b,
  _i1.JSNumber t,
);

/// Method [lerpVec3InPlace]
///
/// Parameters:
/// - target: Vec3
/// - b: Vec3
/// - t: number
@_i1.JS('lerpVec3InPlace')
external Vec3 lerpVec3InPlace(
  Vec3 target,
  Vec3 b,
  _i1.JSNumber t,
);

/// Method [lerpVec3ToRef]
///
/// Parameters:
/// - a: Vec3
/// - b: Vec3
/// - t: number
/// - out: Vec3
@_i1.JS('lerpVec3ToRef')
external Vec3 lerpVec3ToRef(
  Vec3 a,
  Vec3 b,
  _i1.JSNumber t,
  Vec3 out,
);

/// Interface [LightBase]
extension type LightBase.$(_i1.JSObject _) implements SceneNode {
  /// Property [excludedMeshIds]
  ///
  /// excludedMeshIds?: ReadonlySet
  external _i2.ReadonlySet<_i1.JSString>? excludedMeshIds;

  /// Property [includedOnlyMeshIds]
  ///
  /// includedOnlyMeshIds?: ReadonlySet
  external _i2.ReadonlySet<_i1.JSString>? includedOnlyMeshIds;

  /// Property [excludedMeshes]
  ///
  /// excludedMeshes?: ReadonlySet
  external _i2.ReadonlySet<Mesh>? excludedMeshes;

  /// Property [includedOnlyMeshes]
  ///
  /// includedOnlyMeshes?: ReadonlySet
  external _i2.ReadonlySet<Mesh>? includedOnlyMeshes;

  /// Property [shadowGenerator]
  ///
  /// shadowGenerator?: ShadowGenerator
  external ShadowGenerator? shadowGenerator;

  /// Property [lightType]
  ///
  /// readonly lightType: string
  external _i1.JSString get lightType;
}

/// Interface [LightCookie]
extension type LightCookie.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [texture]
  ///
  /// texture: Texture2D
  external Texture2D texture;

  /// Property [position]
  ///
  /// position: [number, number, number]
  external _i1.JSArray<_i1.JSAny> position;

  /// Property [right]
  ///
  /// right: [number, number, number]
  external _i1.JSArray<_i1.JSAny> right;

  /// Property [up]
  ///
  /// up: [number, number, number]
  external _i1.JSArray<_i1.JSAny> up;

  /// Property [uvRect]
  ///
  /// uvRect: [number, number, number, number]
  external _i1.JSArray<_i1.JSAny> uvRect;

  /// Property [color]
  ///
  /// color: [number, number, number]
  external _i1.JSArray<_i1.JSAny> color;

  /// Property [parent]
  ///
  /// parent: IWorldMatrixProvider | null
  external IWorldMatrixProvider? parent;

  /// Property [gammaSpace]
  ///
  /// gammaSpace: boolean
  external _i1.JSBoolean gammaSpace;

  /// Property [light]
  ///
  /// readonly light: LightCookieLight
  external LightCookieLight get light;
}

/// Typedef [LightCookieLight]
///
/// DirectionalLight | PointLight | SpotLight
typedef LightCookieLight = _i1.JSAny;

/// Interface [LightCookieOptions]
extension type LightCookieOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [texture]
  ///
  /// texture: Texture2D
  external Texture2D texture;

  /// Property [position]
  ///
  /// position: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> position;

  /// Property [right]
  ///
  /// right: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> right;

  /// Property [up]
  ///
  /// up: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> up;

  /// Property [uvRect]
  ///
  /// uvRect?: readonly [number, number, number, number]
  external _i1.JSArray<_i1.JSAny>? uvRect;

  /// Property [color]
  ///
  /// color?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [parent]
  ///
  /// parent?: IWorldMatrixProvider | null
  external IWorldMatrixProvider? parent;

  /// Property [gammaSpace]
  ///
  /// gammaSpace?: boolean
  external _i1.JSBoolean? gammaSpace;
}

/// Interface [LightGizmo]
extension type LightGizmo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [attachedLight]
  ///
  /// attachedLight: LightBase | null
  external LightBase? attachedLight;

  /// Property [root]
  ///
  /// readonly root: SceneNode
  external SceneNode get root;

  /// Property [material]
  ///
  /// readonly material: StandardMaterialProps
  external StandardMaterialProps get material;
}

/// Interface [LightGizmoOptions]
extension type LightGizmoOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [color]
  ///
  /// color?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;
}

/// Interface [LinearDepthMaterialOptions]
extension type LinearDepthMaterialOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [near]
  ///
  /// near?: number
  external _i1.JSNumber? near;

  /// Property [far]
  ///
  /// far?: number
  external _i1.JSNumber? far;

  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;
}

/// Interface [LinearSceneTasks]
extension type LinearSceneTasks.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [source]
  ///
  /// source: RenderTarget
  external RenderTarget source;

  /// Property [sceneTexture]
  ///
  /// readonly sceneTexture: RenderTarget
  external RenderTarget get sceneTexture;

  /// Property [opaqueTask]
  ///
  /// readonly opaqueTask: Task
  external Task get opaqueTask;

  /// Property [afterOpaqueTask]
  ///
  /// readonly afterOpaqueTask: Task
  external Task get afterOpaqueTask;

  /// Property [transparentTask]
  ///
  /// readonly transparentTask: Task
  external Task get transparentTask;

  /// Property [imageProcessingTask]
  ///
  /// readonly imageProcessingTask: Task
  external Task get imageProcessingTask;
}

/// Method [linearToSrgbByte]
///
/// Parameters:
/// - v: number
@_i1.JS('linearToSrgbByte')
external _i1.JSNumber linearToSrgbByte(_i1.JSNumber v);

/// Interface [LineMaterial]
extension type LineMaterial.$(_i1.JSObject _) implements ShaderMaterial {
  /// Property [useVertexColor]
  ///
  /// readonly useVertexColor: boolean
  external _i1.JSBoolean get useVertexColor;

  /// Property [useVertexAlpha]
  ///
  /// readonly useVertexAlpha: boolean
  external _i1.JSBoolean get useVertexAlpha;

  /// Property [useThinInstances]
  ///
  /// readonly useThinInstances: boolean
  external _i1.JSBoolean get useThinInstances;

  /// Property [useThinInstanceColors]
  ///
  /// readonly useThinInstanceColors: boolean
  external _i1.JSBoolean get useThinInstanceColors;

  /// Property [color]
  ///
  /// readonly color: Color4
  external Color4 get color;
}

/// Interface [LineMaterialOptions]
extension type LineMaterialOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [color]
  ///
  /// readonly color?: Color4
  external Color4? get color;

  /// Property [useVertexColor]
  ///
  /// readonly useVertexColor?: boolean
  external _i1.JSBoolean? get useVertexColor;

  /// Property [useVertexAlpha]
  ///
  /// readonly useVertexAlpha?: boolean
  external _i1.JSBoolean? get useVertexAlpha;

  /// Property [useThinInstances]
  ///
  /// readonly useThinInstances?: boolean
  external _i1.JSBoolean? get useThinInstances;

  /// Property [useThinInstanceColors]
  ///
  /// readonly useThinInstanceColors?: boolean
  external _i1.JSBoolean? get useThinInstanceColors;

  /// Property [depthWrite]
  ///
  /// readonly depthWrite?: boolean
  external _i1.JSBoolean? get depthWrite;

  /// Property [depthCompare]
  ///
  /// readonly depthCompare?: GPUCompareFunction
  external _i3.GPUCompareFunction? get depthCompare;
}

/// Interface [LinesOptions]
extension type LinesOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [points]
  ///
  /// readonly points: ReadonlyArray
  external _i2.ReadonlyArray<Vec3> get points;

  /// Property [colors]
  ///
  /// readonly colors?: ReadonlyArray
  external _i2.ReadonlyArray<Color4>? get colors;

  /// Property [color]
  ///
  /// readonly color?: Color4
  external Color4? get color;

  /// Property [useVertexAlpha]
  ///
  /// readonly useVertexAlpha?: boolean
  external _i1.JSBoolean? get useVertexAlpha;

  /// Property [useThinInstances]
  ///
  /// readonly useThinInstances?: boolean
  external _i1.JSBoolean? get useThinInstances;

  /// Property [useThinInstanceColors]
  ///
  /// readonly useThinInstanceColors?: boolean
  external _i1.JSBoolean? get useThinInstanceColors;

  /// Property [material]
  ///
  /// readonly material?: LineMaterial
  external LineMaterial? get material;
}

/// Interface [LineSystemData]
extension type LineSystemData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positions]
  ///
  /// readonly positions: Float32Array
  external _i1.JSFloat32Array get positions;

  /// Property [normals]
  ///
  /// readonly normals: Float32Array
  external _i1.JSFloat32Array get normals;

  /// Property [indices]
  ///
  /// readonly indices: Uint32Array
  external _i1.JSUint32Array get indices;

  /// Property [colors]
  ///
  /// readonly colors?: Float32Array
  external _i1.JSFloat32Array? get colors;

  /// Property [linePointCounts]
  ///
  /// readonly linePointCounts: Uint32Array
  external _i1.JSUint32Array get linePointCounts;
}

/// Interface [LineSystemDataOptions]
extension type LineSystemDataOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [lines]
  ///
  /// readonly lines: ReadonlyArray
  external _i2.ReadonlyArray<_i2.ReadonlyArray<Vec3>> get lines;

  /// Property [colors]
  ///
  /// readonly colors?: ReadonlyArray
  external _i2.ReadonlyArray<_i2.ReadonlyArray<Color4>>? get colors;
}

/// Interface [LineSystemOptions]
extension type LineSystemOptions.$(_i1.JSObject _)
    implements LineSystemDataOptions {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [color]
  ///
  /// readonly color?: Color4
  external Color4? get color;

  /// Property [useVertexAlpha]
  ///
  /// readonly useVertexAlpha?: boolean
  external _i1.JSBoolean? get useVertexAlpha;

  /// Property [useThinInstances]
  ///
  /// readonly useThinInstances?: boolean
  external _i1.JSBoolean? get useThinInstances;

  /// Property [useThinInstanceColors]
  ///
  /// readonly useThinInstanceColors?: boolean
  external _i1.JSBoolean? get useThinInstanceColors;

  /// Property [material]
  ///
  /// readonly material?: LineMaterial
  external LineMaterial? get material;
}

/// Interface [LineSystemUpdateOptions]
extension type LineSystemUpdateOptions.$(_i1.JSObject _)
    implements LineSystemDataOptions {}

/// Interface [LiteMetadata]
extension type LiteMetadata.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [gltf]
  ///
  /// gltf?: GltfMetadata
  external GltfMetadata? gltf;

  external void operator []=(
    _i1.JSString key,
    _i1.JSAny value,
  );
  external _i1.JSAny operator [](_i1.JSString key);
}

/// Interface [LoadAtlasOptions]
extension type LoadAtlasOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [gridSize]
  ///
  /// gridSize?: readonly [number, number]
  external _i1.JSArray<_i1.JSAny>? gridSize;

  /// Property [metadataUrl]
  ///
  /// metadataUrl?: string
  external _i1.JSString? metadataUrl;

  /// Property [sampling]
  ///
  /// sampling?: SpriteSampling
  external SpriteSampling? sampling;

  /// Property [premultipliedAlpha]
  ///
  /// premultipliedAlpha?: boolean
  external _i1.JSBoolean? premultipliedAlpha;

  /// Property [premultiplyOnLoad]
  ///
  /// premultiplyOnLoad?: boolean
  external _i1.JSBoolean? premultiplyOnLoad;

  /// Property [textureOptions]
  ///
  /// textureOptions?: Texture2DOptions
  external Texture2DOptions? textureOptions;
}

/// Method [loadBabylon]
///
/// Parameters:
/// - engine: EngineContext
/// - url: string
/// - opts: LoadBabylonOptions
@_i1.JS('loadBabylon')
external _i1.JSPromise<AssetContainer> loadBabylon(
  EngineContext engine,
  _i1.JSString url, [
  LoadBabylonOptions opts,
]);

/// Interface [LoadBabylonOptions]
extension type LoadBabylonOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [maxMeshes]
  ///
  /// maxMeshes?: number
  external _i1.JSNumber? maxMeshes;

  /// Property [loadTextures]
  ///
  /// loadTextures?: boolean
  external _i1.JSBoolean? loadTextures;

  /// Property [loadCamera]
  ///
  /// loadCamera?: boolean
  external _i1.JSBoolean? loadCamera;
}

/// Method [loadBasisTexture2D]
///
/// Parameters:
/// - engine: EngineContext
/// - url: string
/// - opts: Texture2DOptions
@_i1.JS('loadBasisTexture2D')
external _i1.JSPromise<Texture2D> loadBasisTexture2D(
  EngineContext engine,
  _i1.JSString url, [
  Texture2DOptions opts,
]);

/// Method [loadCubeTexture]
///
/// Parameters:
/// - engine: EngineContext
/// - baseUrl: string
/// - ext: string
@_i1.JS('loadCubeTexture')
external _i1.JSPromise<CubeTexture> loadCubeTexture(
  EngineContext engine,
  _i1.JSString baseUrl, [
  _i1.JSString ext,
]);

/// Method [loadDdsEnvironment]
///
/// Parameters:
/// - scene: SceneContext
/// - url: string
/// - options: LoadDdsEnvironment$Options$TypeLiteral
@_i1.JS('loadDdsEnvironment')
external _i1.JSPromise<EnvironmentTextures> loadDdsEnvironment(
  SceneContext scene,
  _i1.JSString url, [
  LoadDdsEnvironment$Options$TypeLiteral options,
]);

/// Interface [LoadedFlowGraph]
extension type LoadedFlowGraph.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [graph]
  ///
  /// readonly graph: FgGraph
  external FgGraph get graph;

  /// Property [rightHanded]
  ///
  /// readonly rightHanded?: boolean
  external _i1.JSBoolean? get rightHanded;

  /// Property [accessors]
  ///
  /// readonly accessors: Record
  external _i1.JSObject get accessors;

  /// Property [resolveAccessor]
  ///
  /// readonly resolveAccessor?: (pointer: string, scene: SceneContext, animations: readonly AnimationGroup[]) => FgAccessor | null
  external _i1.JSFunction? get resolveAccessor;
}

/// Method [loadEnvironment]
///
/// Parameters:
/// - scene: SceneContext
/// - url: string
/// - options: LoadEnvironment$Options$TypeLiteral
@_i1.JS('loadEnvironment')
external _i1.JSPromise<EnvironmentTextures> loadEnvironment(
  SceneContext scene,
  _i1.JSString url, [
  LoadEnvironment$Options$TypeLiteral options,
]);

/// Method [loadFont]
///
/// Parameters:
/// - url: string
@_i1.JS('loadFont')
external _i1.JSPromise<Font> loadFont(_i1.JSString url);

/// Method [loadFontWeightOffset]
@_i1.JS('loadFontWeightOffset')
external _i1.JSPromise<_i1.JSString> loadFontWeightOffset();

/// Method [loadGaussianSplatStream]
///
/// Parameters:
/// - engine: EngineContext
/// - metadataUrl: string
/// - options: GaussianSplatStreamOptions
@_i1.JS('loadGaussianSplatStream')
external _i1.JSPromise<GaussianSplatStream> loadGaussianSplatStream(
  EngineContext engine,
  _i1.JSString metadataUrl, [
  GaussianSplatStreamOptions options,
]);

/// Method [loadGltf]
///
/// Parameters:
/// - engine: EngineContext
/// - source: string | ArrayBuffer | Blob
@_i1.JS('loadGltf')
external _i1.JSPromise<AssetContainer> loadGltf(
  EngineContext engine,
  _i1.JSAny source,
);

/// Method [loadHdrEnvironment]
///
/// Parameters:
/// - scene: SceneContext
/// - url: string
/// - options: HdrLoadOptions
@_i1.JS('loadHdrEnvironment')
external _i1.JSPromise<EnvironmentTextures> loadHdrEnvironment(
  SceneContext scene,
  _i1.JSString url, [
  HdrLoadOptions options,
]);

/// Method [loadImageToArrayLayer]
///
/// Parameters:
/// - engine: EngineContext
/// - tex: Texture2DArray
/// - layer: number
/// - url: string
/// - opts: ArrayLayerUploadOptions
@_i1.JS('loadImageToArrayLayer')
external _i1.JSPromise loadImageToArrayLayer(
  EngineContext engine,
  Texture2DArray tex,
  _i1.JSNumber layer,
  _i1.JSString url, [
  ArrayLayerUploadOptions opts,
]);

/// Method [loadKtx2Texture2D]
///
/// Parameters:
/// - engine: EngineContext
/// - url: string
/// - sRGB: boolean
@_i1.JS('loadKtx2Texture2D')
external _i1.JSPromise<Texture2D> loadKtx2Texture2D(
  EngineContext engine,
  _i1.JSString url, [
  _i1.JSBoolean sRGB,
]);

/// Method [loadKtx2Texture2DArray]
///
/// Parameters:
/// - engine: EngineContext
/// - url: string
/// - sRGB: boolean
@_i1.JS('loadKtx2Texture2DArray')
external _i1.JSPromise<Texture2DArray> loadKtx2Texture2DArray(
  EngineContext engine,
  _i1.JSString url, [
  _i1.JSBoolean sRGB,
]);

/// Method [loadKtx2Texture2DArrayFromUrls]
///
/// Parameters:
/// - engine: EngineContext
/// - urls: readonly [string, ]
/// - sRGB: boolean
@_i1.JS('loadKtx2Texture2DArrayFromUrls')
external _i1.JSPromise<Texture2DArray> loadKtx2Texture2DArrayFromUrls(
  EngineContext engine,
  _i1.JSArray<_i1.JSAny> urls, [
  _i1.JSBoolean sRGB,
]);

/// Method [loadKtxTexture2D]
///
/// Parameters:
/// - engine: EngineContext
/// - baseUrl: string
/// - suffixes: string[]
/// - opts: Texture2DOptions
@_i1.JS('loadKtxTexture2D')
external _i1.JSPromise<Texture2D> loadKtxTexture2D(
  EngineContext engine,
  _i1.JSString baseUrl,
  _i1.JSArray<_i1.JSString> suffixes, [
  Texture2DOptions opts,
]);

/// Method [loadMeshLoD]
///
/// Parameters:
/// - engine: EngineContext
/// - source: MeshLoDSource
/// - options: MeshLoDLoadOptions
@_i1.JS('loadMeshLoD')
external _i1.JSPromise<MeshLoDAsset> loadMeshLoD(
  EngineContext engine,
  MeshLoDSource source, [
  MeshLoDLoadOptions options,
]);

/// Method [loadMotionController]
///
/// Parameters:
/// - engine: EngineContext
/// - source: XRInputSource
/// - handedness: XrHandedness
/// - options: XrMotionControllerProfileOptions
@_i1.JS('loadMotionController')
external _i1.JSPromise<_i1.JSAny> loadMotionController(
  EngineContext engine,
  _i4.XRInputSource source,
  XrHandedness handedness, [
  XrMotionControllerProfileOptions options,
]);

/// Method [loadNodeBlockEmitterWithGeometry]
///
/// Parameters:
/// - className: string
@_i1.JS('loadNodeBlockEmitterWithGeometry')
external _i1.JSPromise<BlockEmitter> loadNodeBlockEmitterWithGeometry(
    _i1.JSString className);

/// Method [loadProceduralSkyEnvironment$1]
///
/// Parameters:
/// - scene: SceneContext
/// - options:
@_i1.JS('loadProceduralSkyEnvironment')
external _i1.JSPromise<ProceduralSkyEnvironment> loadProceduralSkyEnvironment$1(
  SceneContext scene,
  _i1.JSAny options,
);

/// Method [loadProceduralSkyEnvironment$2]
///
/// Parameters:
/// - scene: SceneContext
/// - options: ProceduralSkyEnvironmentLoadOptions
@_i1.JS('loadProceduralSkyEnvironment')
external _i1.JSPromise<ProceduralSkyEnvironment> loadProceduralSkyEnvironment$2(
  SceneContext scene,
  ProceduralSkyEnvironmentLoadOptions options,
);

/// Method [loadSkybox]
///
/// Parameters:
/// - scene: SceneContext
/// - baseUrl: string
/// - ext: string
/// - size: number
@_i1.JS('loadSkybox')
external _i1.JSPromise loadSkybox(
  SceneContext scene,
  _i1.JSString baseUrl,
  _i1.JSString ext, [
  _i1.JSNumber size,
]);

/// Method [loadSOG]
///
/// Parameters:
/// - scene: SceneContext
/// - url: string
@_i1.JS('loadSOG')
external _i1.JSPromise<GaussianSplattingMesh> loadSOG(
  SceneContext scene,
  _i1.JSString url,
);

/// Method [loadSplat]
///
/// Parameters:
/// - scene: SceneContext
/// - url: string
/// - fragments: readonly GsShaderFragment[]
@_i1.JS('loadSplat')
external _i1.JSPromise<GaussianSplattingMesh> loadSplat(
  SceneContext scene,
  _i1.JSString url, [
  _i1.JSArray<GsShaderFragment> fragments,
]);

/// Method [loadSplatVoxelCollision]
///
/// Parameters:
/// - metadataUrl: string
/// - signal: AbortSignal
@_i1.JS('loadSplatVoxelCollision')
external _i1.JSPromise<SplatVoxelCollision> loadSplatVoxelCollision(
  _i1.JSString metadataUrl, [
  _i4.AbortSignal signal,
]);

/// Method [loadSpriteAtlas]
///
/// Parameters:
/// - engine: EngineContext
/// - textureUrl: string
/// - options: LoadAtlasOptions
@_i1.JS('loadSpriteAtlas')
external _i1.JSPromise<SpriteAtlas> loadSpriteAtlas(
  EngineContext engine,
  _i1.JSString textureUrl, [
  LoadAtlasOptions options,
]);

/// Method [loadSPZ]
///
/// Parameters:
/// - scene: SceneContext
/// - url: string
@_i1.JS('loadSPZ')
external _i1.JSPromise<GaussianSplattingMesh> loadSPZ(
  SceneContext scene,
  _i1.JSString url,
);

/// Method [loadTexture2D]
///
/// Parameters:
/// - engine: EngineContext
/// - url: string
/// - opts: Texture2DOptions
@_i1.JS('loadTexture2D')
external _i1.JSPromise<Texture2D> loadTexture2D(
  EngineContext engine,
  _i1.JSString url, [
  Texture2DOptions opts,
]);

/// Method [loadUsd]
///
/// Parameters:
/// - engine: EngineContext
/// - source: string | UsdBinaryInput
/// - options: LoadUsdOptions
@_i1.JS('loadUsd')
external _i1.JSPromise<UsdAssetContainer> loadUsd(
  EngineContext engine,
  _i1.JSAny source, [
  LoadUsdOptions options,
]);

/// Interface [LoadUsdOptions]
extension type LoadUsdOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [rootFileName]
  ///
  /// rootFileName?: string
  external _i1.JSString? rootFileName;

  /// Property [files]
  ///
  /// files?: Readonly
  external _i2.Readonly<_i1.JSObject>? files;

  /// Property [resolveByFileName]
  ///
  /// resolveByFileName?: boolean
  external _i1.JSBoolean? resolveByFileName;

  /// Property [runtimeBaseUrl]
  ///
  /// runtimeBaseUrl?: string
  external _i1.JSString? runtimeBaseUrl;

  /// Property [signal]
  ///
  /// signal?: AbortSignal
  external _i4.AbortSignal? signal;

  /// Property [onProgress]
  ///
  /// onProgress?: (progress: UsdProgress) => void
  external _i1.JSFunction? onProgress;

  /// Property [onLog]
  ///
  /// onLog?: (level: "info" | "warning" | "error", message: string) => void
  external _i1.JSFunction? onLog;
}

/// Method [lockPhysicsBodyRotationAxes]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - axes: readonly PhysicsRotationAxis[]
@_i1.JS('lockPhysicsBodyRotationAxes')
external void lockPhysicsBodyRotationAxes(
  PhysicsWorld world,
  PhysicsBody body,
  _i1.JSArray<PhysicsRotationAxis> axes,
);

/// Interface [MainBus]
extension type MainBus.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;
}

/// Method [markClusteredLightContainerDirty]
///
/// Parameters:
/// - container: ClusteredLightContainer
@_i1.JS('markClusteredLightContainerDirty')
external void markClusteredLightContainerDirty(
    ClusteredLightContainer container);

/// Method [markMaterialUboDirty]
///
/// Parameters:
/// - materialOrView: Material
@_i1.JS('markMaterialUboDirty')
external void markMaterialUboDirty(Material materialOrView);

/// Method [markMeshRenderableDirty]
///
/// Parameters:
/// - mesh: Mesh
@_i1.JS('markMeshRenderableDirty')
external void markMeshRenderableDirty(Mesh mesh);

/// Interface [Mat4]
extension type Mat4.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [length]
  ///
  /// readonly length: 16
  external _i1.JSNumber get length;
  external void operator []=(
    _i1.JSNumber index,
    _i1.JSNumber value,
  );
  external _i1.JSNumber operator [](_i1.JSNumber index);
}

/// Interface [Material]
extension type Material.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [metadata]
  ///
  /// metadata?: LiteMetadata
  external LiteMetadata? metadata;
}

/// Interface [MaterialPlugin]
extension type MaterialPlugin.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [priority]
  ///
  /// priority?: number
  external _i1.JSNumber? priority;

  /// Property [isEnabled]
  ///
  /// isEnabled?: boolean
  external _i1.JSBoolean? isEnabled;

  /// Property [dynamic]
  ///
  /// dynamic?: boolean
  external _i1.JSBoolean? dynamic;

  /// Property [defines]
  ///
  /// defines?: Record
  external _i1.JSObject? defines;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Method [getCustomCode]
  ///
  /// Parameters:
  /// - shaderType: "vertex" | "fragment"
  ///
  /// Returns:
  /// - Partial | null
  external _i2.Partial<_i1.JSObject>? getCustomCode(_i1.JSString shaderType);

  /// Method [getUniforms]
  ///
  /// Returns:
  /// - MaterialPlugin$GetUniforms$TypeLiteral
  external MaterialPlugin$GetUniforms$TypeLiteral getUniforms();

  /// Method [getVaryings]
  ///
  /// Returns:
  /// - PluginVaryingDecl[]
  external _i1.JSArray<PluginVaryingDecl> getVaryings();

  /// Method [getSamplers]
  ///
  /// Returns:
  /// - PluginSamplerDecl[]
  external _i1.JSArray<PluginSamplerDecl> getSamplers();

  /// Method [writeUbo]
  ///
  /// Parameters:
  /// - data: Float32Array
  /// - offsets: ReadonlyMap
  ///
  /// Returns:
  /// - void
  external void writeUbo(
    _i1.JSFloat32Array data,
    _i2.ReadonlyMap<_i1.JSString, _i1.JSNumber> offsets,
  );

  /// Method [bindTextures]
  ///
  /// Parameters:
  /// - out: PluginTextureBinding[]
  ///
  /// Returns:
  /// - void
  external void bindTextures(_i1.JSArray<PluginTextureBinding> out);

  /// Method [getActiveTextures]
  ///
  /// Parameters:
  /// - out: Texture2D[]
  ///
  /// Returns:
  /// - void
  external void getActiveTextures(_i1.JSArray<Texture2D> out);
}

/// Typedef [MaterialPluginPoint]
///
/// "CUSTOM_FRAGMENT_DEFINITIONS" | "CUSTOM_FRAGMENT_MAIN_BEGIN" | "CUSTOM_FRAGMENT_UPDATE_ALPHA" | "CUSTOM_FRAGMENT_UPDATE_DIFFUSE" | "CUSTOM_FRAGMENT_BEFORE_LIGHTS" | "CUSTOM_FRAGMENT_BEFORE_FINALCOLORCOMPOSITION" | "CUSTOM_FRAGMENT_BEFORE_FRAGCOLOR" | "CUSTOM_VERTEX_MAIN_BEGIN" | "CUSTOM_VERTEX_UPDATE_WORLDPOS" | "CUSTOM_VERTEX_MAIN_END"
typedef MaterialPluginPoint = _i1.JSString;

/// Interface [MaterialRenderFeatures]
extension type MaterialRenderFeatures.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [features]
  ///
  /// features: number
  external _i1.JSNumber features;

  /// Property [featurestwo]
  ///
  /// featurestwo?: number
  @_i1.JS('features2')
  external _i1.JSNumber? featurestwo;
}

/// Interface [MaterialVariantData]
extension type MaterialVariantData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [names]
  ///
  /// readonly names: readonly string[]
  external _i1.JSArray<_i1.JSString> get names;

  /// Property [variants]
  ///
  /// readonly variants: Readonly
  external _i2.Readonly<_i1.JSObject> get variants;

  /// Property [originals]
  ///
  /// readonly originals: readonly VariantMeshEntry[]
  external _i1.JSArray<VariantMeshEntry> get originals;
}

/// Interface [MaterialView]
extension type MaterialView.$(_i1.JSObject _) implements Material {
  /// Property [source]
  ///
  /// readonly source: Material
  external Material get source;
}

/// Variable [MAX_LIGHTS]
///
/// MAX_LIGHTS: number
@_i1.JS('MAX_LIGHTS')
external _i1.JSNumber MAX_LIGHTS;

/// Variable [MAX_PBR_LOCAL_ENVIRONMENT_CANDIDATES]
///
/// MAX_PBR_LOCAL_ENVIRONMENT_CANDIDATES: number
@_i1.JS('MAX_PBR_LOCAL_ENVIRONMENT_CANDIDATES')
external _i1.JSNumber MAX_PBR_LOCAL_ENVIRONMENT_CANDIDATES;

/// Variable [MAX_PBR_LOCAL_ENVIRONMENT_PROBES]
///
/// MAX_PBR_LOCAL_ENVIRONMENT_PROBES: number
@_i1.JS('MAX_PBR_LOCAL_ENVIRONMENT_PROBES')
external _i1.JSNumber MAX_PBR_LOCAL_ENVIRONMENT_PROBES;

/// Method [maximizeMat4InPlace]
///
/// Type Parameters:
/// - T extends Mat4 | Float32Array | Float64Array
///
/// Parameters:
/// - target: T
/// - other: ArrayLike
@_i1.JS('maximizeMat4InPlace')
external T maximizeMat4InPlace<T extends _i1.JSAny>(
  T target,
  _i2.ArrayLike<_i1.JSNumber> other,
);

/// Variable [MaxTintMagnitude]
///
/// MaxTintMagnitude = 150
@_i1.JS('MaxTintMagnitude')
external _i1.JSAny MaxTintMagnitude;

/// Method [measureRenderTaskOverdrawCost]
///
/// Parameters:
/// - engine: EngineContext
/// - task: RenderTask
/// - options: MeasureRenderTaskOverdrawCost$Options$TypeLiteral
@_i1.JS('measureRenderTaskOverdrawCost')
external _i1.JSPromise<OverdrawCostMeasure> measureRenderTaskOverdrawCost(
  EngineContext engine,
  RenderTask task, [
  MeasureRenderTaskOverdrawCost$Options$TypeLiteral options,
]);

/// Interface [Mesh]
extension type Mesh.$(_i1.JSObject _) implements SceneNode {
  /// Property [id]
  ///
  /// id?: string
  external _i1.JSString? id;

  /// Property [material]
  ///
  /// material: Material
  external Material material;

  /// Property [receiveShadows]
  ///
  /// receiveShadows: boolean
  external _i1.JSBoolean receiveShadows;

  /// Property [boundMin]
  ///
  /// boundMin?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? boundMin;

  /// Property [boundMax]
  ///
  /// boundMax?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? boundMax;

  /// Property [skeleton]
  ///
  /// skeleton?: SkeletonData | null
  external SkeletonData? skeleton;

  /// Property [vat]
  ///
  /// vat?: VatData | null
  external VatData? vat;

  /// Property [morphTargets]
  ///
  /// morphTargets?: MorphTargetData | null
  external MorphTargetData? morphTargets;

  /// Property [renderOrder]
  ///
  /// renderOrder?: number
  external _i1.JSNumber? renderOrder;

  /// Property [renderOnTop]
  ///
  /// renderOnTop?: boolean
  external _i1.JSBoolean? renderOnTop;

  /// Property [thinInstances]
  ///
  /// thinInstances?: ThinInstanceData | null
  external ThinInstanceData? thinInstances;

  /// Property [hasVertexAlpha]
  ///
  /// hasVertexAlpha?: boolean
  external _i1.JSBoolean? hasVertexAlpha;

  /// Property [pickable]
  ///
  /// pickable?: boolean
  external _i1.JSBoolean? pickable;

  /// Property [meshBlendingTag]
  ///
  /// meshBlendingTag?: number
  external _i1.JSNumber? meshBlendingTag;
}

/// enum MeshBlendDebugMode
extension type MeshBlendDebugMode(_i1.JSObject _) implements _i1.JSObject {
  /// member Off = 0
  external _i1.JSNumber Off;

  /// member PackedTag = 1
  external _i1.JSNumber PackedTag;

  /// member CandidateDirectionDistance = 2
  external _i1.JSNumber CandidateDirectionDistance;

  /// member SeamFade = 3
  external _i1.JSNumber SeamFade;

  /// member RejectionReason = 4
  external _i1.JSNumber RejectionReason;

  /// member StageWork = 5
  external _i1.JSNumber StageWork;

  /// member Continuation = 6
  external _i1.JSNumber Continuation;

  /// member TinyObject = 7
  external _i1.JSNumber TinyObject;

  /// member MultiTarget = 8
  external _i1.JSNumber MultiTarget;

  /// member TargetColor = 9
  external _i1.JSNumber TargetColor;

  /// member ShadowAttenuation = 10
  external _i1.JSNumber ShadowAttenuation;

  /// member ColorInterpolation = 11
  external _i1.JSNumber ColorInterpolation;

  /// member WorldPosition = 12
  external _i1.JSNumber WorldPosition;

  external _i1.JSString operator [](_i1.JSAny value);
}

/// enum MeshBlendDepthType
extension type MeshBlendDepthType(_i1.JSObject _) implements _i1.JSObject {
  /// member View = 0
  external _i1.JSNumber View;

  /// member Screen = 1
  external _i1.JSNumber Screen;

  external _i1.JSString operator [](_i1.JSAny value);
}

/// Interface [MeshBlendingPostProcessTask]
extension type MeshBlendingPostProcessTask.$(_i1.JSObject _) implements Task {
  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [meshBlendTagTexture]
  ///
  /// meshBlendTagTexture: RenderTarget
  external RenderTarget meshBlendTagTexture;

  /// Property [depthTexture]
  ///
  /// depthTexture: RenderTarget
  external RenderTarget depthTexture;

  /// Property [baseColorTexture]
  ///
  /// baseColorTexture: RenderTarget | null
  external RenderTarget? baseColorTexture;

  /// Property [targetTexture]
  ///
  /// targetTexture: RenderTarget | null
  external RenderTarget? targetTexture;

  /// Property [camera]
  ///
  /// camera: Camera
  external Camera camera;

  /// Property [quality]
  ///
  /// quality: MeshBlendQuality
  external MeshBlendQuality quality;

  /// Property [depthType]
  ///
  /// depthType: MeshBlendDepthType
  external MeshBlendDepthType depthType;

  /// Property [debugMode]
  ///
  /// debugMode: MeshBlendDebugMode
  external MeshBlendDebugMode debugMode;

  /// Property [slopeFactor]
  ///
  /// slopeFactor: number
  external _i1.JSNumber slopeFactor;

  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [alphaMode]
  ///
  /// alphaMode: PostProcessAlphaMode
  external PostProcessAlphaMode alphaMode;

  /// Property [viewport]
  ///
  /// viewport: NormalizedViewport | null
  external NormalizedViewport? viewport;

  /// Property [clear]
  ///
  /// clear: boolean
  external _i1.JSBoolean clear;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [outputTexture]
  ///
  /// readonly outputTexture: RenderTarget
  external RenderTarget get outputTexture;

  /// Property [radiusClasses]
  ///
  /// readonly radiusClasses: MeshBlendRadiusDefinitions
  external MeshBlendRadiusDefinitions get radiusClasses;

  /// Method [updateUniforms]
  ///
  /// Returns:
  /// - void
  external void updateUniforms();
}

/// Interface [MeshBlendingPostProcessTaskConfig]
extension type MeshBlendingPostProcessTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [meshBlendTagTexture]
  ///
  /// meshBlendTagTexture: RenderTarget
  external RenderTarget meshBlendTagTexture;

  /// Property [depthTexture]
  ///
  /// depthTexture: RenderTarget
  external RenderTarget depthTexture;

  /// Property [baseColorTexture]
  ///
  /// baseColorTexture?: RenderTarget | null
  external RenderTarget? baseColorTexture;

  /// Property [targetTexture]
  ///
  /// targetTexture?: RenderTarget | null
  external RenderTarget? targetTexture;

  /// Property [camera]
  ///
  /// camera: Camera
  external Camera camera;

  /// Property [quality]
  ///
  /// quality?: MeshBlendQuality
  external MeshBlendQuality? quality;

  /// Property [depthType]
  ///
  /// depthType?: MeshBlendDepthType
  external MeshBlendDepthType? depthType;

  /// Property [debugMode]
  ///
  /// debugMode?: MeshBlendDebugMode
  external MeshBlendDebugMode? debugMode;

  /// Property [radiusClasses]
  ///
  /// radiusClasses?: readonly MeshBlendRadiusDefinition[]
  external _i1.JSArray<MeshBlendRadiusDefinition>? radiusClasses;

  /// Property [slopeFactor]
  ///
  /// slopeFactor?: number
  external _i1.JSNumber? slopeFactor;

  /// Property [enabled]
  ///
  /// enabled?: boolean
  external _i1.JSBoolean? enabled;

  /// Property [alphaMode]
  ///
  /// alphaMode?: PostProcessAlphaMode
  external PostProcessAlphaMode? alphaMode;

  /// Property [viewport]
  ///
  /// viewport?: NormalizedViewport | null
  external NormalizedViewport? viewport;

  /// Property [clear]
  ///
  /// clear?: boolean
  external _i1.JSBoolean? clear;
}

/// enum MeshBlendingRadiusClass
extension type MeshBlendingRadiusClass(_i1.JSObject _) implements _i1.JSObject {
  /// member Small = 0
  external _i1.JSNumber Small;

  /// member Medium = 1
  external _i1.JSNumber Medium;

  /// member Large = 2
  external _i1.JSNumber Large;

  /// member ExtraLarge = 3
  external _i1.JSNumber ExtraLarge;

  external _i1.JSString operator [](_i1.JSAny value);
}

/// Interface [MeshBlendingTag]
extension type MeshBlendingTag.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [groupId]
  ///
  /// groupId: number
  external _i1.JSNumber groupId;

  /// Property [radiusClass]
  ///
  /// radiusClass: number
  external _i1.JSNumber radiusClass;
}

/// enum MeshBlendQuality
extension type MeshBlendQuality(_i1.JSObject _) implements _i1.JSObject {
  /// member Low = 0
  external _i1.JSNumber Low;

  /// member Medium = 1
  external _i1.JSNumber Medium;

  /// member High = 2
  external _i1.JSNumber High;

  /// member Cinematic = 3
  external _i1.JSNumber Cinematic;

  external _i1.JSString operator [](_i1.JSAny value);
}

/// Interface [MeshBlendRadiusDefinition]
extension type MeshBlendRadiusDefinition.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [worldRadius]
  ///
  /// worldRadius: number
  external _i1.JSNumber worldRadius;

  /// Property [minimumProjectedRadius]
  ///
  /// minimumProjectedRadius: number
  external _i1.JSNumber minimumProjectedRadius;
}

/// Typedef [MeshBlendRadiusDefinitions]
///
/// readonly [MeshBlendRadiusDefinition, MeshBlendRadiusDefinition, MeshBlendRadiusDefinition, MeshBlendRadiusDefinition]
typedef MeshBlendRadiusDefinitions = _i1.JSArray<_i1.JSAny>;

/// Interface [MeshDrawRange]
extension type MeshDrawRange.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [vertices]
  ///
  /// readonly vertices: MeshGeometryRange
  external MeshGeometryRange get vertices;

  /// Property [indices]
  ///
  /// readonly indices: MeshGeometryRange
  external MeshGeometryRange get indices;
}

/// Interface [MeshExtent]
extension type MeshExtent.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [minimum]
  ///
  /// minimum: [number, number, number]
  external _i1.JSArray<_i1.JSAny> minimum;

  /// Property [maximum]
  ///
  /// maximum: [number, number, number]
  external _i1.JSArray<_i1.JSAny> maximum;
}

/// Interface [MeshFromStorageOptions]
extension type MeshFromStorageOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [storage]
  ///
  /// readonly storage: StorageBuffer
  external StorageBuffer get storage;

  /// Property [indices]
  ///
  /// readonly indices: Uint16Array | Uint32Array | StorageBuffer
  external _i1.JSAny get indices;

  /// Property [indexFormat]
  ///
  /// readonly indexFormat?: GPUIndexFormat
  external _i3.GPUIndexFormat? get indexFormat;

  /// Property [indexCount]
  ///
  /// readonly indexCount?: number
  external _i1.JSNumber? get indexCount;

  /// Property [vertexCount]
  ///
  /// readonly vertexCount: number
  external _i1.JSNumber get vertexCount;

  /// Property [arrayStride]
  ///
  /// readonly arrayStride: number
  external _i1.JSNumber get arrayStride;

  /// Property [attributeOffsets]
  ///
  /// readonly attributeOffsets?: Partial
  external _i2.Partial<_i1.JSObject>? get attributeOffsets;

  /// Property [baseVertex]
  ///
  /// readonly baseVertex?: number
  external _i1.JSNumber? get baseVertex;

  /// Property [boundMin]
  ///
  /// readonly boundMin?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? get boundMin;

  /// Property [boundMax]
  ///
  /// readonly boundMax?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? get boundMax;
}

/// Interface [MeshGeometryCapacityResult]
extension type MeshGeometryCapacityResult.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [stable]
  ///
  /// readonly stable: boolean
  external _i1.JSBoolean get stable;

  /// Property [vertexCapacity]
  ///
  /// readonly vertexCapacity: number
  external _i1.JSNumber get vertexCapacity;

  /// Property [indexCapacity]
  ///
  /// readonly indexCapacity: number
  external _i1.JSNumber get indexCapacity;
}

/// Interface [MeshGeometryRange]
extension type MeshGeometryRange.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [offset]
  ///
  /// readonly offset: number
  external _i1.JSNumber get offset;

  /// Property [count]
  ///
  /// readonly count: number
  external _i1.JSNumber get count;
}

/// Interface [MeshGeometryUpdateRanges]
extension type MeshGeometryUpdateRanges.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [vertices]
  ///
  /// readonly vertices: readonly MeshGeometryRange[]
  external _i1.JSArray<MeshGeometryRange> get vertices;

  /// Property [indices]
  ///
  /// readonly indices: readonly MeshGeometryRange[]
  external _i1.JSArray<MeshGeometryRange> get indices;
}

/// Interface [MeshGPU]
extension type MeshGPU.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positionBuffer]
  ///
  /// readonly positionBuffer: GPUBuffer
  external _i3.GPUBuffer get positionBuffer;

  /// Property [normalBuffer]
  ///
  /// readonly normalBuffer: GPUBuffer
  external _i3.GPUBuffer get normalBuffer;

  /// Property [tangentBuffer]
  ///
  /// readonly tangentBuffer?: GPUBuffer | null
  external _i3.GPUBuffer? get tangentBuffer;

  /// Property [uvBuffer]
  ///
  /// readonly uvBuffer: GPUBuffer
  external _i3.GPUBuffer get uvBuffer;

  /// Property [uvtwoBuffer]
  ///
  /// readonly uvtwoBuffer?: GPUBuffer | null
  @_i1.JS('uv2Buffer')
  external _i3.GPUBuffer? get uvtwoBuffer;

  /// Property [colorBuffer]
  ///
  /// readonly colorBuffer?: GPUBuffer | null
  external _i3.GPUBuffer? get colorBuffer;

  /// Property [hasUv]
  ///
  /// readonly hasUv?: boolean
  external _i1.JSBoolean? get hasUv;

  /// Property [hasUvtwo]
  ///
  /// readonly hasUvtwo?: boolean
  @_i1.JS('hasUv2')
  external _i1.JSBoolean? get hasUvtwo;

  /// Property [hasTangent]
  ///
  /// readonly hasTangent?: boolean
  external _i1.JSBoolean? get hasTangent;

  /// Property [hasColor]
  ///
  /// readonly hasColor?: boolean
  external _i1.JSBoolean? get hasColor;

  /// Property [indexBuffer]
  ///
  /// readonly indexBuffer: GPUBuffer
  external _i3.GPUBuffer get indexBuffer;

  /// Property [indexCount]
  ///
  /// readonly indexCount: number
  external _i1.JSNumber get indexCount;

  /// Property [indexFormat]
  ///
  /// readonly indexFormat: GPUIndexFormat
  external _i3.GPUIndexFormat get indexFormat;
}

/// Interface [MeshIndexedDrawInfo]
extension type MeshIndexedDrawInfo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [mode]
  ///
  /// readonly mode: "direct" | "indirect"
  external _i1.JSString get mode;

  /// Property [indexCapacity]
  ///
  /// readonly indexCapacity: number
  external _i1.JSNumber get indexCapacity;

  /// Property [indexCount]
  ///
  /// readonly indexCount: number | null
  external _i1.JSNumber? get indexCount;

  /// Property [instanceCount]
  ///
  /// readonly instanceCount: number | null
  external _i1.JSNumber? get instanceCount;
}

/// Interface [MeshLoDAsset]
extension type MeshLoDAsset.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [state]
  ///
  /// state: MeshLoDAssetState
  external MeshLoDAssetState state;

  /// Property [error]
  ///
  /// error?: MeshLoDError
  external MeshLoDError? error;

  /// Property [metadata]
  ///
  /// readonly metadata: MeshLoDMetadata
  external MeshLoDMetadata get metadata;

  /// Property [diagnostics]
  ///
  /// readonly diagnostics: MeshLoDDiagnostics
  external MeshLoDDiagnostics get diagnostics;
}

/// Typedef [MeshLoDAssetState]
///
/// "loading" | "ready" | "recovering" | "failed" | "disposed"
typedef MeshLoDAssetState = _i1.JSString;

/// Typedef [MeshLoDDebugView]
///
/// "none" | "meshlet-id" | "lod-depth" | "selected-group" | "page-residency" | "requested-pages" | "meshlet-cone"
typedef MeshLoDDebugView = _i1.JSString;

/// Interface [MeshLoDDiagnostics]
extension type MeshLoDDiagnostics.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [frameIndex]
  ///
  /// readonly frameIndex: number
  external _i1.JSNumber get frameIndex;

  /// Property [sourceTriangleCount]
  ///
  /// readonly sourceTriangleCount: number
  external _i1.JSNumber get sourceTriangleCount;

  /// Property [renderedTriangleCount]
  ///
  /// readonly renderedTriangleCount: number
  external _i1.JSNumber get renderedTriangleCount;

  /// Property [selectedMeshletCount]
  ///
  /// readonly selectedMeshletCount: number
  external _i1.JSNumber get selectedMeshletCount;

  /// Property [visibleGroupCount]
  ///
  /// readonly visibleGroupCount: number
  external _i1.JSNumber get visibleGroupCount;

  /// Property [fallbackGroupCount]
  ///
  /// readonly fallbackGroupCount: number
  external _i1.JSNumber get fallbackGroupCount;

  /// Property [maximumSelectedErrorPixels]
  ///
  /// readonly maximumSelectedErrorPixels: number
  external _i1.JSNumber get maximumSelectedErrorPixels;

  /// Property [maximumUnmetErrorPixels]
  ///
  /// readonly maximumUnmetErrorPixels: number
  external _i1.JSNumber get maximumUnmetErrorPixels;

  /// Property [requestedPageCount]
  ///
  /// readonly requestedPageCount: number
  external _i1.JSNumber get requestedPageCount;

  /// Property [queuedPageCount]
  ///
  /// readonly queuedPageCount: number
  external _i1.JSNumber get queuedPageCount;

  /// Property [inFlightPageCount]
  ///
  /// readonly inFlightPageCount: number
  external _i1.JSNumber get inFlightPageCount;

  /// Property [residentPageCount]
  ///
  /// readonly residentPageCount: number
  external _i1.JSNumber get residentPageCount;

  /// Property [pinnedPageCount]
  ///
  /// readonly pinnedPageCount: number
  external _i1.JSNumber get pinnedPageCount;

  /// Property [terminalFailedPageCount]
  ///
  /// readonly terminalFailedPageCount: number
  external _i1.JSNumber get terminalFailedPageCount;

  /// Property [downloadedBytes]
  ///
  /// readonly downloadedBytes: number
  external _i1.JSNumber get downloadedBytes;

  /// Property [gpuCacheUsedBytes]
  ///
  /// readonly gpuCacheUsedBytes: number
  external _i1.JSNumber get gpuCacheUsedBytes;

  /// Property [gpuCacheBudgetBytes]
  ///
  /// readonly gpuCacheBudgetBytes: number
  external _i1.JSNumber get gpuCacheBudgetBytes;

  /// Property [gpuCacheCapacityBytes]
  ///
  /// readonly gpuCacheCapacityBytes: number
  external _i1.JSNumber get gpuCacheCapacityBytes;

  /// Property [cpuPageCacheUsedBytes]
  ///
  /// readonly cpuPageCacheUsedBytes: number
  external _i1.JSNumber get cpuPageCacheUsedBytes;

  /// Property [maxConcurrentRequests]
  ///
  /// readonly maxConcurrentRequests: number
  external _i1.JSNumber get maxConcurrentRequests;

  /// Property [streamingPaused]
  ///
  /// readonly streamingPaused: boolean
  external _i1.JSBoolean get streamingPaused;

  /// Property [selectionMode]
  ///
  /// readonly selectionMode: MeshLoDSelectionMode
  external MeshLoDSelectionMode get selectionMode;
}

/// Interface [MeshLoDError]
extension type MeshLoDError.$(_i1.JSObject _) implements _i2.Error {
  /// Property [code]
  ///
  /// readonly code: MeshLoDErrorCode
  external MeshLoDErrorCode get code;

  /// Property [url]
  ///
  /// readonly url?: string
  external _i1.JSString? get url;

  /// Property [sectionType]
  ///
  /// readonly sectionType?: number
  external _i1.JSNumber? get sectionType;

  /// Property [pageId]
  ///
  /// readonly pageId?: number
  external _i1.JSNumber? get pageId;

  /// Property [byteOffset]
  ///
  /// readonly byteOffset?: number
  external _i1.JSNumber? get byteOffset;

  /// Property [expected]
  ///
  /// readonly expected?: string | number
  external _i1.JSAny? get expected;

  /// Property [actual]
  ///
  /// readonly actual?: string | number
  external _i1.JSAny? get actual;

  /// Property [cause]
  ///
  /// readonly cause?:
  external _i1.JSAny? get cause;
}

/// Typedef [MeshLoDErrorCode]
///
/// "MLOD_INVALID_OPTION" | "MLOD_ABORTED" | "MLOD_DISPOSED" | "MLOD_HTTP_STATUS" | "MLOD_HTTP_RANGE" | "MLOD_HTTP_ENCODING" | "MLOD_TRUNCATED" | "MLOD_BAD_MAGIC" | "MLOD_UNSUPPORTED_VERSION" | "MLOD_UNSUPPORTED_ENDIAN" | "MLOD_HEADER_INTEGRITY" | "MLOD_DIRECTORY_INTEGRITY" | "MLOD_SECTION_INTEGRITY" | "MLOD_PAGE_INTEGRITY" | "MLOD_INVALID_LAYOUT" | "MLOD_INVALID_HIERARCHY" | "MLOD_BUDGET_TOO_SMALL" | "MLOD_UNSUPPORTED_MATERIAL" | "MLOD_DECODER_LOAD" | "MLOD_DECODER_FAILURE" | "MLOD_DEVICE_LIMIT" | "MLOD_DEVICE_RECOVERY"
typedef MeshLoDErrorCode = _i1.JSString;

/// Interface [MeshLoDInstance]
extension type MeshLoDInstance.$(_i1.JSObject _) implements SceneNode {
  /// Property [visible]
  ///
  /// visible: boolean
  external _i1.JSBoolean visible;

  /// Property [screenSpaceError]
  ///
  /// screenSpaceError?: number
  external _i1.JSNumber? screenSpaceError;

  /// Property [asset]
  ///
  /// readonly asset: MeshLoDAsset
  external MeshLoDAsset get asset;

  /// Property [material]
  ///
  /// readonly material: PbrMaterialProps
  external PbrMaterialProps get material;
}

/// Interface [MeshLoDInstanceOptions]
extension type MeshLoDInstanceOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [visible]
  ///
  /// readonly visible?: boolean
  external _i1.JSBoolean? get visible;

  /// Property [screenSpaceError]
  ///
  /// readonly screenSpaceError?: number
  external _i1.JSNumber? get screenSpaceError;
}

/// Interface [MeshLoDLoadOptions]
extension type MeshLoDLoadOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [screenSpaceError]
  ///
  /// readonly screenSpaceError?: number
  external _i1.JSNumber? get screenSpaceError;

  /// Property [lodHysteresis]
  ///
  /// readonly lodHysteresis?: number
  external _i1.JSNumber? get lodHysteresis;

  /// Property [residencyHoldFrames]
  ///
  /// readonly residencyHoldFrames?: number
  external _i1.JSNumber? get residencyHoldFrames;

  /// Property [obsoleteRequestGraceFrames]
  ///
  /// readonly obsoleteRequestGraceFrames?: number
  external _i1.JSNumber? get obsoleteRequestGraceFrames;

  /// Property [cacheBudgetBytes]
  ///
  /// readonly cacheBudgetBytes?: number
  external _i1.JSNumber? get cacheBudgetBytes;

  /// Property [cacheCapacityBytes]
  ///
  /// readonly cacheCapacityBytes?: number
  external _i1.JSNumber? get cacheCapacityBytes;

  /// Property [cpuPageCacheBytes]
  ///
  /// readonly cpuPageCacheBytes?: number
  external _i1.JSNumber? get cpuPageCacheBytes;

  /// Property [maxConcurrentRequests]
  ///
  /// readonly maxConcurrentRequests?: number
  external _i1.JSNumber? get maxConcurrentRequests;

  /// Property [retryCount]
  ///
  /// readonly retryCount?: number
  external _i1.JSNumber? get retryCount;

  /// Property [retryDelaysMs]
  ///
  /// readonly retryDelaysMs?: readonly number[]
  external _i1.JSArray<_i1.JSNumber>? get retryDelaysMs;

  /// Property [selectionMode]
  ///
  /// readonly selectionMode?: MeshLoDSelectionMode
  external MeshLoDSelectionMode? get selectionMode;

  /// Property [request]
  ///
  /// readonly request?: MeshLoDRequestOptions
  external MeshLoDRequestOptions? get request;

  /// Property [signal]
  ///
  /// readonly signal?: AbortSignal
  external _i4.AbortSignal? get signal;
}

/// Interface [MeshLoDMetadata]
extension type MeshLoDMetadata.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [formatMajor]
  ///
  /// readonly formatMajor: number
  external _i1.JSNumber get formatMajor;

  /// Property [formatMinor]
  ///
  /// readonly formatMinor: number
  external _i1.JSNumber get formatMinor;

  /// Property [toolVersion]
  ///
  /// readonly toolVersion: string
  external _i1.JSString get toolVersion;

  /// Property [meshoptimizerRevision]
  ///
  /// readonly meshoptimizerRevision: string
  external _i1.JSString get meshoptimizerRevision;

  /// Property [cgltfRevision]
  ///
  /// readonly cgltfRevision: string
  external _i1.JSString get cgltfRevision;

  /// Property [sourceShatwofivesix]
  ///
  /// readonly sourceShatwofivesix: string
  @_i1.JS('sourceSha256')
  external _i1.JSString get sourceShatwofivesix;

  /// Property [buildFingerprintShatwofivesix]
  ///
  /// readonly buildFingerprintShatwofivesix: string
  @_i1.JS('buildFingerprintSha256')
  external _i1.JSString get buildFingerprintShatwofivesix;

  /// Property [meshIndex]
  ///
  /// readonly meshIndex: number
  external _i1.JSNumber get meshIndex;

  /// Property [primitiveIndex]
  ///
  /// readonly primitiveIndex: number
  external _i1.JSNumber get primitiveIndex;

  /// Property [sourceTriangleCount]
  ///
  /// readonly sourceTriangleCount: number
  external _i1.JSNumber get sourceTriangleCount;

  /// Property [hierarchyTriangleCount]
  ///
  /// readonly hierarchyTriangleCount: number
  external _i1.JSNumber get hierarchyTriangleCount;

  /// Property [clusterCount]
  ///
  /// readonly clusterCount: number
  external _i1.JSNumber get clusterCount;

  /// Property [groupCount]
  ///
  /// readonly groupCount: number
  external _i1.JSNumber get groupCount;

  /// Property [hierarchyNodeCount]
  ///
  /// readonly hierarchyNodeCount: number
  external _i1.JSNumber get hierarchyNodeCount;

  /// Property [hierarchyDepth]
  ///
  /// readonly hierarchyDepth: number
  external _i1.JSNumber get hierarchyDepth;

  /// Property [pageCount]
  ///
  /// readonly pageCount: number
  external _i1.JSNumber get pageCount;

  /// Property [pinnedPageCount]
  ///
  /// readonly pinnedPageCount: number
  external _i1.JSNumber get pinnedPageCount;

  /// Property [boundsMin]
  ///
  /// readonly boundsMin: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get boundsMin;

  /// Property [boundsMax]
  ///
  /// readonly boundsMax: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get boundsMax;
}

/// Interface [MeshLoDRequestOptions]
extension type MeshLoDRequestOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [fetch]
  ///
  /// readonly fetch?: typeof globalThis.fetch
  external _i1.JSString? get fetch;

  /// Property [headers]
  ///
  /// readonly headers?: HeadersInit
  external _i4.HeadersInit? get headers;

  /// Property [credentials]
  ///
  /// readonly credentials?: RequestCredentials
  external _i4.RequestCredentials? get credentials;
}

/// Typedef [MeshLoDSelectionMode]
///
/// "cpu" | "gpu"
typedef MeshLoDSelectionMode = _i1.JSString;

/// Typedef [MeshLoDSource]
///
/// string | ArrayBuffer | Blob
typedef MeshLoDSource = _i1.JSAny;

/// Interface [MetallicReflectanceOptions]
extension type MetallicReflectanceOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [color]
  ///
  /// color?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [texture]
  ///
  /// texture?: Texture2D
  external Texture2D? texture;

  /// Property [reflectanceTexture]
  ///
  /// reflectanceTexture?: Texture2D
  external Texture2D? reflectanceTexture;

  /// Property [fzeroFactor]
  ///
  /// fzeroFactor?: number
  @_i1.JS('f0Factor')
  external _i1.JSNumber? fzeroFactor;

  /// Property [specularWeight]
  ///
  /// specularWeight?: number
  external _i1.JSNumber? specularWeight;

  /// Property [useOnlyMetallicFromTexture]
  ///
  /// useOnlyMetallicFromTexture?: boolean
  external _i1.JSBoolean? useOnlyMetallicFromTexture;
}

/// Variable [MinTemperatureKelvin]
///
/// MinTemperatureKelvin: number
@_i1.JS('MinTemperatureKelvin')
external _i1.JSNumber MinTemperatureKelvin;

/// Interface [MipmapFilter]
extension type MipmapFilter.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [MorphBinding]
extension type MorphBinding.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [nodeIdx]
  ///
  /// readonly nodeIdx: number
  external _i1.JSNumber get nodeIdx;

  /// Property [weightsBuffer]
  ///
  /// readonly weightsBuffer: GPUBuffer
  external _i3.GPUBuffer get weightsBuffer;

  /// Property [weights]
  ///
  /// readonly weights: Float32Array
  external _i1.JSFloat32Array get weights;

  /// Property [targetCount]
  ///
  /// readonly targetCount: number
  external _i1.JSNumber get targetCount;

  /// Property [runtimeMorphTargets]
  ///
  /// readonly runtimeMorphTargets?: MorphTargetData
  external MorphTargetData? get runtimeMorphTargets;
}

/// Interface [MorphTargetData]
extension type MorphTargetData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [names]
  ///
  /// readonly names?: readonly string[]
  external _i1.JSArray<_i1.JSString>? get names;

  /// Property [deltasBuffer]
  ///
  /// readonly deltasBuffer: GPUBuffer
  external _i3.GPUBuffer get deltasBuffer;

  /// Property [count]
  ///
  /// readonly count: number
  external _i1.JSNumber get count;

  /// Property [weightsBuffer]
  ///
  /// readonly weightsBuffer: GPUBuffer
  external _i3.GPUBuffer get weightsBuffer;

  /// Property [targets]
  ///
  /// readonly targets: readonly MorphTargetData$Targets$TypeLiteral[]
  external _i1.JSArray<MorphTargetData$Targets$TypeLiteral> get targets;

  /// Property [weights]
  ///
  /// readonly weights: Float32Array
  external _i1.JSFloat32Array get weights;
}

/// Interface [MotionController]
extension type MotionController.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [container]
  ///
  /// container: AssetContainer
  external AssetContainer container;

  /// Property [root]
  ///
  /// root: SceneNode
  external SceneNode root;

  /// Property [profileId]
  ///
  /// profileId: string
  external _i1.JSString profileId;
}

/// Method [moveAlongNavcatSurface]
///
/// Parameters:
/// - manager: NavcatManager
/// - start: NavcatLocation
/// - end: Vec3
@_i1.JS('moveAlongNavcatSurface')
external NavcatMoveResult moveAlongNavcatSurface(
  NavcatManager manager,
  NavcatLocation start,
  Vec3 end,
);

/// Method [moveRenderingContext]
///
/// Parameters:
/// - surface: SurfaceContext
/// - context: RenderingContext_2
/// - index: number
@_i1.JS('moveRenderingContext')
external _i1.JSBoolean moveRenderingContext(
  SurfaceContext surface,
  RenderingContext_2 context,
  _i1.JSNumber index,
);

/// Method [moveSplatVoxelCamera]
///
/// Parameters:
/// - collision: SplatVoxelCollision
/// - from: Point
/// - to: Point
/// - radius: number
@_i1.JS('moveSplatVoxelCamera')
external Point moveSplatVoxelCamera(
  SplatVoxelCollision collision,
  Point from,
  Point to, [
  _i1.JSNumber radius,
]);

/// Interface [MsaaResolveTask]
extension type MsaaResolveTask.$(_i1.JSObject _) implements Task {
  /// Property [sourceTexture]
  ///
  /// readonly sourceTexture: RenderTarget
  external RenderTarget get sourceTexture;

  /// Property [outputTexture]
  ///
  /// readonly outputTexture: RenderTarget
  external RenderTarget get outputTexture;

  /// Property [depthTexture]
  ///
  /// readonly depthTexture: RenderTarget | null
  external RenderTarget? get depthTexture;
}

/// Interface [MsaaResolveTaskConfig]
extension type MsaaResolveTaskConfig.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [depth]
  ///
  /// depth?: boolean
  external _i1.JSBoolean? depth;
}

/// Method [multiplyMat4]
///
/// Parameters:
/// - a: Mat4
/// - b: Mat4
@_i1.JS('multiplyMat4')
external Mat4 multiplyMat4(
  Mat4 a,
  Mat4 b,
);

/// Method [multiplyPolarToRef]
///
/// Type Parameters:
/// - T extends PolarCoordinates
///
/// Parameters:
/// - left: PolarCoordinates
/// - right: PolarCoordinates
/// - result: T
@_i1.JS('multiplyPolarToRef')
external T multiplyPolarToRef<T extends PolarCoordinates>(
  PolarCoordinates left,
  PolarCoordinates right,
  T result,
);

/// Method [multiplySphericalToRef]
///
/// Type Parameters:
/// - T extends SphericalCoordinates
///
/// Parameters:
/// - left: SphericalCoordinates
/// - right: SphericalCoordinates
/// - result: T
@_i1.JS('multiplySphericalToRef')
external T multiplySphericalToRef<T extends SphericalCoordinates>(
  SphericalCoordinates left,
  SphericalCoordinates right,
  T result,
);

/// Method [multiScatterToSingleScatterAlbedoConstants]
///
/// Parameters:
/// - multiScatter: CompatColor4
/// - anisotropy: number
@_i1.JS('multiScatterToSingleScatterAlbedoConstants')
external CompatColor4 multiScatterToSingleScatterAlbedoConstants(
  CompatColor4 multiScatter, [
  _i1.JSNumber anisotropy,
]);

/// Interface [NavcatBuildOptions]
extension type NavcatBuildOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [cellSize]
  ///
  /// cellSize?: number
  external _i1.JSNumber? cellSize;

  /// Property [cellHeight]
  ///
  /// cellHeight?: number
  external _i1.JSNumber? cellHeight;

  /// Property [agentRadius]
  ///
  /// agentRadius?: number
  external _i1.JSNumber? agentRadius;

  /// Property [agentHeight]
  ///
  /// agentHeight?: number
  external _i1.JSNumber? agentHeight;

  /// Property [maxClimb]
  ///
  /// maxClimb?: number
  external _i1.JSNumber? maxClimb;

  /// Property [maxSlope]
  ///
  /// maxSlope?: number
  external _i1.JSNumber? maxSlope;

  /// Property [minRegionArea]
  ///
  /// minRegionArea?: number
  external _i1.JSNumber? minRegionArea;

  /// Property [mergeRegionArea]
  ///
  /// mergeRegionArea?: number
  external _i1.JSNumber? mergeRegionArea;

  /// Property [maxSimplificationError]
  ///
  /// maxSimplificationError?: number
  external _i1.JSNumber? maxSimplificationError;

  /// Property [maxEdgeLength]
  ///
  /// maxEdgeLength?: number
  external _i1.JSNumber? maxEdgeLength;

  /// Property [maxVerticesPerPoly]
  ///
  /// maxVerticesPerPoly?: number
  external _i1.JSNumber? maxVerticesPerPoly;

  /// Property [detailSampleDistance]
  ///
  /// detailSampleDistance?: number
  external _i1.JSNumber? detailSampleDistance;

  /// Property [detailSampleMaxError]
  ///
  /// detailSampleMaxError?: number
  external _i1.JSNumber? detailSampleMaxError;
}

/// Interface [NavcatConnection]
extension type NavcatConnection.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [id]
  ///
  /// readonly id: number
  external _i1.JSNumber get id;
}

/// Interface [NavcatConnectionOptions]
extension type NavcatConnectionOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [start]
  ///
  /// start: Vec3
  external Vec3 start;

  /// Property [end]
  ///
  /// end: Vec3
  external Vec3 end;

  /// Property [radius]
  ///
  /// radius: number
  external _i1.JSNumber radius;

  /// Property [bidirectional]
  ///
  /// bidirectional?: boolean
  external _i1.JSBoolean? bidirectional;

  /// Property [flags]
  ///
  /// flags?: number
  external _i1.JSNumber? flags;

  /// Property [area]
  ///
  /// area?: number
  external _i1.JSNumber? area;
}

/// Interface [NavcatDebugGeometry]
extension type NavcatDebugGeometry.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [kind]
  ///
  /// kind: "triangles" | "lines" | "points"
  external _i1.JSString kind;

  /// Property [positions]
  ///
  /// positions: Float32Array
  external _i1.JSFloat32Array positions;

  /// Property [colors]
  ///
  /// colors: Float32Array
  external _i1.JSFloat32Array colors;

  /// Property [indices]
  ///
  /// indices?: Uint32Array
  external _i1.JSUint32Array? indices;
}

/// Interface [NavcatDebugOptions]
extension type NavcatDebugOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [navMesh]
  ///
  /// navMesh?: boolean
  external _i1.JSBoolean? navMesh;

  /// Property [connections]
  ///
  /// connections?: boolean
  external _i1.JSBoolean? connections;

  /// Property [search]
  ///
  /// search?: NavcatPathResult
  external NavcatPathResult? search;
}

/// Interface [NavcatFilter]
extension type NavcatFilter.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [includeFlags]
  ///
  /// includeFlags?: number
  external _i1.JSNumber? includeFlags;

  /// Property [excludeFlags]
  ///
  /// excludeFlags?: number
  external _i1.JSNumber? excludeFlags;

  /// Property [pass]
  ///
  /// pass?: (node: Readonly) => boolean
  external _i1.JSFunction? pass;

  /// Property [cost]
  ///
  /// cost?: (from: Readonly, to: Readonly, current: Readonly, previous: Readonly | null, next: Readonly | null) => number
  external _i1.JSFunction? cost;
}

/// Interface [NavcatGeometry]
extension type NavcatGeometry.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: Float64Array
  external _i1.JSFloat64Array positions;

  /// Property [indices]
  ///
  /// indices: Uint32Array
  external _i1.JSUint32Array indices;
}

/// Interface [NavcatLocation]
extension type NavcatLocation.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [nodeRef]
  ///
  /// readonly nodeRef: number
  external _i1.JSNumber get nodeRef;

  /// Property [position]
  ///
  /// readonly position: Vec3
  external Vec3 get position;

  /// Property [revision]
  ///
  /// readonly revision: number
  external _i1.JSNumber get revision;
}

/// Interface [NavcatManager]
extension type NavcatManager.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [backend]
  ///
  /// readonly backend: "navcat"
  external _i1.JSString get backend;
}

/// Typedef [NavcatMoveResult]
///
/// NavcatMoveResult$TypeLiteral | NavcatMoveResult$TypeLiteral$2
typedef NavcatMoveResult = _i1.JSAny;

/// Typedef [NavcatNearestResult]
///
/// NavcatNearestResult$TypeLiteral | NavcatNearestResult$TypeLiteral$2
typedef NavcatNearestResult = _i1.JSAny;

/// Interface [NavcatNode]
extension type NavcatNode.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [nodeRef]
  ///
  /// readonly nodeRef: number
  external _i1.JSNumber get nodeRef;

  /// Property [flags]
  ///
  /// readonly flags: number
  external _i1.JSNumber get flags;

  /// Property [area]
  ///
  /// readonly area: number
  external _i1.JSNumber get area;

  /// Property [kind]
  ///
  /// readonly kind: "polygon" | "connection"
  external _i1.JSString get kind;
}

/// Interface [NavcatOptions]
extension type NavcatOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [halfExtents]
  ///
  /// halfExtents?: Vec3
  external Vec3? halfExtents;

  /// Property [filter]
  ///
  /// filter?: NavcatFilter
  external NavcatFilter? filter;
}

/// Interface [NavcatPathOptions]
extension type NavcatPathOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [keepSearch]
  ///
  /// keepSearch?: boolean
  external _i1.JSBoolean? keepSearch;
}

/// Interface [NavcatPathPoint]
extension type NavcatPathPoint.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [position]
  ///
  /// position: Vec3
  external Vec3 position;

  /// Property [nodeRef]
  ///
  /// nodeRef: number | null
  external _i1.JSNumber? nodeRef;

  /// Property [offMesh]
  ///
  /// offMesh: boolean
  external _i1.JSBoolean offMesh;
}

/// Interface [NavcatPathResult]
extension type NavcatPathResult.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [success]
  ///
  /// success: boolean
  external _i1.JSBoolean success;

  /// Property [complete]
  ///
  /// complete: boolean
  external _i1.JSBoolean complete;

  /// Property [points]
  ///
  /// points: NavcatPathPoint[]
  external _i1.JSArray<NavcatPathPoint> points;

  /// Property [nodeRefs]
  ///
  /// nodeRefs: number[]
  external _i1.JSArray<_i1.JSNumber> nodeRefs;

  /// Property [revision]
  ///
  /// revision: number
  external _i1.JSNumber revision;
}

/// Interface [NavcatRaycastResult]
extension type NavcatRaycastResult.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [hit]
  ///
  /// hit: boolean
  external _i1.JSBoolean hit;

  /// Property [fraction]
  ///
  /// fraction: number
  external _i1.JSNumber fraction;

  /// Property [position]
  ///
  /// position: Vec3
  external Vec3 position;

  /// Property [normal]
  ///
  /// normal: Vec3
  external Vec3 normal;

  /// Property [nodeRefs]
  ///
  /// nodeRefs: number[]
  external _i1.JSArray<_i1.JSNumber> nodeRefs;
}

/// Interface [NavCrowd]
extension type NavCrowd.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [NavigationPlugin]
extension type NavigationPlugin.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [NavMeshParameters]
extension type NavMeshParameters.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [cs]
  ///
  /// cs?: number
  external _i1.JSNumber? cs;

  /// Property [ch]
  ///
  /// ch?: number
  external _i1.JSNumber? ch;

  /// Property [walkableSlopeAngle]
  ///
  /// walkableSlopeAngle?: number
  external _i1.JSNumber? walkableSlopeAngle;

  /// Property [walkableHeight]
  ///
  /// walkableHeight?: number
  external _i1.JSNumber? walkableHeight;

  /// Property [walkableClimb]
  ///
  /// walkableClimb?: number
  external _i1.JSNumber? walkableClimb;

  /// Property [walkableRadius]
  ///
  /// walkableRadius?: number
  external _i1.JSNumber? walkableRadius;

  /// Property [maxEdgeLen]
  ///
  /// maxEdgeLen?: number
  external _i1.JSNumber? maxEdgeLen;

  /// Property [maxSimplificationError]
  ///
  /// maxSimplificationError?: number
  external _i1.JSNumber? maxSimplificationError;

  /// Property [minRegionArea]
  ///
  /// minRegionArea?: number
  external _i1.JSNumber? minRegionArea;

  /// Property [mergeRegionArea]
  ///
  /// mergeRegionArea?: number
  external _i1.JSNumber? mergeRegionArea;

  /// Property [maxVertsPerPoly]
  ///
  /// maxVertsPerPoly?: number
  external _i1.JSNumber? maxVertsPerPoly;

  /// Property [detailSampleDist]
  ///
  /// detailSampleDist?: number
  external _i1.JSNumber? detailSampleDist;

  /// Property [detailSampleMaxError]
  ///
  /// detailSampleMaxError?: number
  external _i1.JSNumber? detailSampleMaxError;

  /// Property [doNotReverseIndices]
  ///
  /// doNotReverseIndices?: boolean
  external _i1.JSBoolean? doNotReverseIndices;

  /// Property [tileSize]
  ///
  /// tileSize?: number
  external _i1.JSNumber? tileSize;

  /// Property [maxObstacles]
  ///
  /// maxObstacles?: number
  external _i1.JSNumber? maxObstacles;

  /// Property [expectedLayersPerTile]
  ///
  /// expectedLayersPerTile?: number
  external _i1.JSNumber? expectedLayersPerTile;

  /// Property [offMeshConnections]
  ///
  /// offMeshConnections?: OffMeshConnection[]
  external _i1.JSArray<OffMeshConnection>? offMeshConnections;

  /// Property [keepIntermediates]
  ///
  /// keepIntermediates?: boolean
  external _i1.JSBoolean? keepIntermediates;
}

/// Interface [NavMeshSource]
extension type NavMeshSource.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: ArrayLike
  external _i2.ArrayLike<_i1.JSNumber> positions;

  /// Property [indices]
  ///
  /// indices: ArrayLike
  external _i2.ArrayLike<_i1.JSNumber> indices;
}

/// Method [navRayBlocked]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - start: Vec3
/// - end: Vec3
@_i1.JS('navRayBlocked')
external _i1.JSBoolean navRayBlocked(
  NavigationPlugin plugin,
  Vec3 start,
  Vec3 end,
);

/// Method [navRayBlockedFast]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - start: Vec3
/// - end: Vec3
@_i1.JS('navRayBlockedFast')
external _i1.JSBoolean navRayBlockedFast(
  NavigationPlugin plugin,
  Vec3 start,
  Vec3 end,
);

/// Method [negateVec3]
///
/// Parameters:
/// - v: Vec3
@_i1.JS('negateVec3')
external Vec3 negateVec3(Vec3 v);

/// Method [negateVec3InPlace]
///
/// Parameters:
/// - target: Vec3
@_i1.JS('negateVec3InPlace')
external Vec3 negateVec3InPlace(Vec3 target);

/// Method [negateVec3ToRef]
///
/// Parameters:
/// - v: Vec3
/// - out: Vec3
@_i1.JS('negateVec3ToRef')
external Vec3 negateVec3ToRef(
  Vec3 v,
  Vec3 out,
);

/// Variable [NeutralToneMapping]
///
/// NeutralToneMapping: ToneMapping
@_i1.JS('NeutralToneMapping')
external ToneMapping NeutralToneMapping;

/// Variable [nodeAddBlock]
///
/// nodeAddBlock: NodeMaterialBlock
@_i1.JS('nodeAddBlock')
external NodeMaterialBlock nodeAddBlock;

/// Variable [nodeAmbientOcclusionBlock]
///
/// nodeAmbientOcclusionBlock: NodeMaterialBlock
@_i1.JS('nodeAmbientOcclusionBlock')
external NodeMaterialBlock nodeAmbientOcclusionBlock;

/// Variable [nodeAnisotropyBlock]
///
/// nodeAnisotropyBlock: NodeMaterialBlock
@_i1.JS('nodeAnisotropyBlock')
external NodeMaterialBlock nodeAnisotropyBlock;

/// Variable [nodeArcTantwoBlock]
///
/// nodeArcTantwoBlock: NodeMaterialBlock
@_i1.JS('nodeArcTan2Block')
external NodeMaterialBlock nodeArcTantwoBlock;

/// Variable [nodeBiPlanarBlock]
///
/// nodeBiPlanarBlock: NodeMaterialBlock
@_i1.JS('nodeBiPlanarBlock')
external NodeMaterialBlock nodeBiPlanarBlock;

/// Interface [NodeBlock]
extension type NodeBlock.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [id]
  ///
  /// readonly id: number
  external _i1.JSNumber get id;

  /// Property [className]
  ///
  /// readonly className: string
  external _i1.JSString get className;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [inputs]
  ///
  /// readonly inputs: ReadonlyMap
  external _i2.ReadonlyMap<_i1.JSString, NodeConnection> get inputs;

  /// Property [outputs]
  ///
  /// readonly outputs: ReadonlySet
  external _i2.ReadonlySet<_i1.JSString> get outputs;

  /// Property [serialized]
  ///
  /// readonly serialized: Readonly
  external _i2.Readonly<_i1.JSObject> get serialized;
}

/// Variable [nodeBonesBlock]
///
/// nodeBonesBlock: NodeMaterialBlock
@_i1.JS('nodeBonesBlock')
external NodeMaterialBlock nodeBonesBlock;

/// Interface [NodeBuildState]
extension type NodeBuildState.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [nextTemp]
  ///
  /// nextTemp: number
  external _i1.JSNumber nextTemp;

  /// Property [usesLightsUbo]
  ///
  /// usesLightsUbo: boolean
  external _i1.JSBoolean usesLightsUbo;

  /// Property [usesScreenSize]
  ///
  /// usesScreenSize: boolean
  external _i1.JSBoolean usesScreenSize;

  /// Property [usesFragDepth]
  ///
  /// usesFragDepth: boolean
  external _i1.JSBoolean usesFragDepth;

  /// Property [usesClipPlanes]
  ///
  /// usesClipPlanes: boolean
  external _i1.JSBoolean usesClipPlanes;

  /// Property [usesMeshAttributeExists]
  ///
  /// usesMeshAttributeExists: boolean
  external _i1.JSBoolean usesMeshAttributeExists;

  /// Property [usesMorphTargets]
  ///
  /// usesMorphTargets: boolean
  external _i1.JSBoolean usesMorphTargets;

  /// Property [shadowLights]
  ///
  /// shadowLights: NodeBuildState$ShadowLights$TypeLiteral[]
  external _i1.JSArray<NodeBuildState$ShadowLights$TypeLiteral> shadowLights;

  /// Property [usesEnv]
  ///
  /// usesEnv: boolean
  external _i1.JSBoolean usesEnv;

  /// Property [usesClearcoat]
  ///
  /// usesClearcoat: boolean
  external _i1.JSBoolean usesClearcoat;

  /// Property [usesSheen]
  ///
  /// usesSheen: boolean
  external _i1.JSBoolean usesSheen;

  /// Property [usesAnisotropy]
  ///
  /// usesAnisotropy: boolean
  external _i1.JSBoolean usesAnisotropy;

  /// Property [usesIridescence]
  ///
  /// usesIridescence: boolean
  external _i1.JSBoolean usesIridescence;

  /// Property [usesSubsurface]
  ///
  /// usesSubsurface: boolean
  external _i1.JSBoolean usesSubsurface;

  /// Property [hasSkeleton]
  ///
  /// hasSkeleton: boolean
  external _i1.JSBoolean hasSkeleton;

  /// Property [hasInstances]
  ///
  /// hasInstances: boolean
  external _i1.JSBoolean hasInstances;

  /// Property [usesInstanceIndex]
  ///
  /// usesInstanceIndex: boolean
  external _i1.JSBoolean usesInstanceIndex;

  /// Property [vertex]
  ///
  /// readonly vertex: StageState
  external StageState get vertex;

  /// Property [fragment]
  ///
  /// readonly fragment: StageState
  external StageState get fragment;

  /// Property [vertexAttributes]
  ///
  /// readonly vertexAttributes: VertexAttribute[]
  external _i1.JSArray<VertexAttribute> get vertexAttributes;

  /// Property [varyings]
  ///
  /// readonly varyings: Varying[]
  external _i1.JSArray<Varying> get varyings;

  /// Property [nodeUboFields]
  ///
  /// readonly nodeUboFields: UboField[]
  external _i1.JSArray<UboField> get nodeUboFields;

  /// Property [bindings]
  ///
  /// readonly bindings: BindingDecl[]
  external _i1.JSArray<BindingDecl> get bindings;

  /// Property [textures]
  ///
  /// readonly textures: NodeTextureBinding[]
  external _i1.JSArray<NodeTextureBinding> get textures;

  /// Property [pbrMrHelperRequests]
  ///
  /// readonly pbrMrHelperRequests: NodePbrMrHelperRequest[]
  external _i1.JSArray<NodePbrMrHelperRequest> get pbrMrHelperRequests;

  /// Property [loopVariables]
  ///
  /// readonly loopVariables: Map
  external _i2.Map<_i1.JSString, NodeLoopVariable> get loopVariables;
}

/// Variable [nodeClampBlock]
///
/// nodeClampBlock: NodeMaterialBlock
@_i1.JS('nodeClampBlock')
external NodeMaterialBlock nodeClampBlock;

/// Variable [nodeClearCoatBlock]
///
/// nodeClearCoatBlock: NodeMaterialBlock
@_i1.JS('nodeClearCoatBlock')
external NodeMaterialBlock nodeClearCoatBlock;

/// Variable [nodeClipPlanesBlock]
///
/// nodeClipPlanesBlock: NodeMaterialBlock
@_i1.JS('nodeClipPlanesBlock')
external NodeMaterialBlock nodeClipPlanesBlock;

/// Variable [nodeCloudBlock]
///
/// nodeCloudBlock: NodeMaterialBlock
@_i1.JS('nodeCloudBlock')
external NodeMaterialBlock nodeCloudBlock;

/// Variable [nodeColorConverterBlock]
///
/// nodeColorConverterBlock: NodeMaterialBlock
@_i1.JS('nodeColorConverterBlock')
external NodeMaterialBlock nodeColorConverterBlock;

/// Variable [nodeColorMergerBlock]
///
/// nodeColorMergerBlock: NodeMaterialBlock
@_i1.JS('nodeColorMergerBlock')
external NodeMaterialBlock nodeColorMergerBlock;

/// Variable [nodeColorSplitterBlock]
///
/// nodeColorSplitterBlock: NodeMaterialBlock
@_i1.JS('nodeColorSplitterBlock')
external NodeMaterialBlock nodeColorSplitterBlock;

/// Variable [nodeConditionalBlock]
///
/// nodeConditionalBlock: NodeMaterialBlock
@_i1.JS('nodeConditionalBlock')
external NodeMaterialBlock nodeConditionalBlock;

/// Interface [NodeConnection]
extension type NodeConnection.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [source]
  ///
  /// readonly source: NodeConnectionRef | null
  external NodeConnectionRef? get source;
}

/// Interface [NodeConnectionRef]
extension type NodeConnectionRef.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [blockId]
  ///
  /// readonly blockId: number
  external _i1.JSNumber get blockId;

  /// Property [outputName]
  ///
  /// readonly outputName: string
  external _i1.JSString get outputName;
}

/// Variable [nodeCrossBlock]
///
/// nodeCrossBlock: NodeMaterialBlock
@_i1.JS('nodeCrossBlock')
external NodeMaterialBlock nodeCrossBlock;

/// Variable [nodeCurveBlock]
///
/// nodeCurveBlock: NodeMaterialBlock
@_i1.JS('nodeCurveBlock')
external NodeMaterialBlock nodeCurveBlock;

/// Variable [nodeDebugBlock]
///
/// nodeDebugBlock: NodeMaterialBlock
@_i1.JS('nodeDebugBlock')
external NodeMaterialBlock nodeDebugBlock;

/// Variable [nodeDerivativeBlock]
///
/// nodeDerivativeBlock: NodeMaterialBlock
@_i1.JS('nodeDerivativeBlock')
external NodeMaterialBlock nodeDerivativeBlock;

/// Variable [nodeDesaturateBlock]
///
/// nodeDesaturateBlock: NodeMaterialBlock
@_i1.JS('nodeDesaturateBlock')
external NodeMaterialBlock nodeDesaturateBlock;

/// Variable [nodeDiscardBlock]
///
/// nodeDiscardBlock: NodeMaterialBlock
@_i1.JS('nodeDiscardBlock')
external NodeMaterialBlock nodeDiscardBlock;

/// Variable [nodeDistanceBlock]
///
/// nodeDistanceBlock: NodeMaterialBlock
@_i1.JS('nodeDistanceBlock')
external NodeMaterialBlock nodeDistanceBlock;

/// Variable [nodeDivideBlock]
///
/// nodeDivideBlock: NodeMaterialBlock
@_i1.JS('nodeDivideBlock')
external NodeMaterialBlock nodeDivideBlock;

/// Variable [nodeDotBlock]
///
/// nodeDotBlock: NodeMaterialBlock
@_i1.JS('nodeDotBlock')
external NodeMaterialBlock nodeDotBlock;

/// Variable [nodeElbowBlock]
///
/// nodeElbowBlock: NodeMaterialBlock
@_i1.JS('nodeElbowBlock')
external NodeMaterialBlock nodeElbowBlock;

/// Interface [NodeEmitContext]
extension type NodeEmitContext.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [resolve]
  ///
  /// readonly resolve: (block: NodeBlock, inputName: string, stage: Stage_2, state: NodeBuildState) => NodeExpr
  external _i1.JSFunction get resolve;

  /// Property [resolveOutput]
  ///
  /// readonly resolveOutput: (producer: NodeBlock, outputName: string, stage: Stage_2, state: NodeBuildState) => NodeExpr
  external _i1.JSFunction get resolveOutput;

  /// Property [temp]
  ///
  /// readonly temp: (state: NodeBuildState, prefix: string) => string
  external _i1.JSFunction get temp;

  /// Property [cast]
  ///
  /// readonly cast: (value: NodeExpr, target: NodeValueType) => NodeExpr
  external _i1.JSFunction get cast;

  /// Property [sanitize]
  ///
  /// readonly sanitize: (name: string) => string
  external _i1.JSFunction get sanitize;

  /// Property [bjsTypeToNodeType]
  ///
  /// readonly bjsTypeToNodeType: (type: number, source: string) => NodeValueType
  external _i1.JSFunction get bjsTypeToNodeType;

  /// Property [graph]
  ///
  /// readonly graph: NodeGraph
  external NodeGraph get graph;
}

/// Interface [NodeExpr]
extension type NodeExpr.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [expr]
  ///
  /// readonly expr: string
  external _i1.JSString get expr;

  /// Property [type]
  ///
  /// readonly type: NodeValueType
  external NodeValueType get type;
}

/// Variable [nodeFogBlock]
///
/// nodeFogBlock: NodeMaterialBlock
@_i1.JS('nodeFogBlock')
external NodeMaterialBlock nodeFogBlock;

/// Variable [nodeFragCoordBlock]
///
/// nodeFragCoordBlock: NodeMaterialBlock
@_i1.JS('nodeFragCoordBlock')
external NodeMaterialBlock nodeFragCoordBlock;

/// Variable [nodeFragDepthBlock]
///
/// nodeFragDepthBlock: NodeMaterialBlock
@_i1.JS('nodeFragDepthBlock')
external NodeMaterialBlock nodeFragDepthBlock;

/// Variable [nodeFragmentOutputBlock]
///
/// nodeFragmentOutputBlock: NodeMaterialBlock
@_i1.JS('nodeFragmentOutputBlock')
external NodeMaterialBlock nodeFragmentOutputBlock;

/// Variable [nodeFresnelBlock]
///
/// nodeFresnelBlock: NodeMaterialBlock
@_i1.JS('nodeFresnelBlock')
external NodeMaterialBlock nodeFresnelBlock;

/// Variable [nodeFrontFacingBlock]
///
/// nodeFrontFacingBlock: NodeMaterialBlock
@_i1.JS('nodeFrontFacingBlock')
external NodeMaterialBlock nodeFrontFacingBlock;

/// Variable [nodeGeometryTextureOutputBlock]
///
/// nodeGeometryTextureOutputBlock: NodeMaterialBlock
@_i1.JS('nodeGeometryTextureOutputBlock')
external NodeMaterialBlock nodeGeometryTextureOutputBlock;

/// Variable [nodeGradientBlock]
///
/// nodeGradientBlock: NodeMaterialBlock
@_i1.JS('nodeGradientBlock')
external NodeMaterialBlock nodeGradientBlock;

/// Interface [NodeGraph]
extension type NodeGraph.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [blocks]
  ///
  /// readonly blocks: ReadonlyMap
  external _i2.ReadonlyMap<_i1.JSNumber, NodeBlock> get blocks;

  /// Property [namedInputs]
  ///
  /// readonly namedInputs: ReadonlyMap
  external _i2.ReadonlyMap<_i1.JSString, _i1.JSNumber> get namedInputs;

  /// Property [alphaMode]
  ///
  /// readonly alphaMode: number
  external _i1.JSNumber get alphaMode;

  /// Property [needsAlphaBlending]
  ///
  /// readonly needsAlphaBlending: boolean
  external _i1.JSBoolean get needsAlphaBlending;

  /// Property [backFaceCulling]
  ///
  /// readonly backFaceCulling: boolean
  external _i1.JSBoolean get backFaceCulling;
}

/// Variable [nodeHeightToNormalBlock]
///
/// nodeHeightToNormalBlock: NodeMaterialBlock
@_i1.JS('nodeHeightToNormalBlock')
external NodeMaterialBlock nodeHeightToNormalBlock;

/// Variable [nodeImageProcessingBlock]
///
/// nodeImageProcessingBlock: NodeMaterialBlock
@_i1.JS('nodeImageProcessingBlock')
external NodeMaterialBlock nodeImageProcessingBlock;

/// Variable [nodeImageSourceBlock]
///
/// nodeImageSourceBlock: NodeMaterialBlock
@_i1.JS('nodeImageSourceBlock')
external NodeMaterialBlock nodeImageSourceBlock;

/// Variable [nodeInputBlock]
///
/// nodeInputBlock: NodeMaterialBlock
@_i1.JS('nodeInputBlock')
external NodeMaterialBlock nodeInputBlock;

/// Interface [NodeInputHandle]
extension type NodeInputHandle.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [value]
  ///
  /// value?: number | number[]
  external _i1.JSAny? value;

  /// Property [texture]
  ///
  /// texture?: Texture2D | null
  external Texture2D? texture;

  /// Property [type]
  ///
  /// readonly type: "f32" | "vec2f" | "vec3f" | "vec4f" | "texture2d"
  external _i1.JSString get type;
}

/// Variable [nodeInstancesBlock]
///
/// nodeInstancesBlock: NodeMaterialBlock
@_i1.JS('nodeInstancesBlock')
external NodeMaterialBlock nodeInstancesBlock;

/// Variable [nodeIridescenceBlock]
///
/// nodeIridescenceBlock: NodeMaterialBlock
@_i1.JS('nodeIridescenceBlock')
external NodeMaterialBlock nodeIridescenceBlock;

/// Variable [nodeLengthBlock]
///
/// nodeLengthBlock: NodeMaterialBlock
@_i1.JS('nodeLengthBlock')
external NodeMaterialBlock nodeLengthBlock;

/// Variable [nodeLerpBlock]
///
/// nodeLerpBlock: NodeMaterialBlock
@_i1.JS('nodeLerpBlock')
external NodeMaterialBlock nodeLerpBlock;

/// Variable [nodeLightBlock]
///
/// nodeLightBlock: NodeMaterialBlock
@_i1.JS('nodeLightBlock')
external NodeMaterialBlock nodeLightBlock;

/// Variable [nodeLightInformationBlock]
///
/// nodeLightInformationBlock: NodeMaterialBlock
@_i1.JS('nodeLightInformationBlock')
external NodeMaterialBlock nodeLightInformationBlock;

/// Variable [nodeLoopBlock]
///
/// nodeLoopBlock: NodeMaterialBlock
@_i1.JS('nodeLoopBlock')
external NodeMaterialBlock nodeLoopBlock;

/// Interface [NodeLoopVariable]
extension type NodeLoopVariable.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [valueVar]
  ///
  /// readonly valueVar: string
  external _i1.JSString get valueVar;

  /// Property [valueType]
  ///
  /// readonly valueType: NodeValueType
  external NodeValueType get valueType;

  /// Property [indexVar]
  ///
  /// readonly indexVar: string
  external _i1.JSString get indexVar;
}

/// Interface [NodeMaterial]
extension type NodeMaterial.$(_i1.JSObject _) implements Material {
  /// Property [inputs]
  ///
  /// readonly inputs: Record
  external _i1.JSObject get inputs;
}

/// Interface [NodeMaterialBlock]
extension type NodeMaterialBlock.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [className]
  ///
  /// readonly className: string
  external _i1.JSString get className;
}

/// Variable [nodeMatrixBuilder]
///
/// nodeMatrixBuilder: NodeMaterialBlock
@_i1.JS('nodeMatrixBuilder')
external NodeMaterialBlock nodeMatrixBuilder;

/// Variable [nodeMatrixDeterminantBlock]
///
/// nodeMatrixDeterminantBlock: NodeMaterialBlock
@_i1.JS('nodeMatrixDeterminantBlock')
external NodeMaterialBlock nodeMatrixDeterminantBlock;

/// Variable [nodeMatrixSplitterBlock]
///
/// nodeMatrixSplitterBlock: NodeMaterialBlock
@_i1.JS('nodeMatrixSplitterBlock')
external NodeMaterialBlock nodeMatrixSplitterBlock;

/// Variable [nodeMatrixTransposeBlock]
///
/// nodeMatrixTransposeBlock: NodeMaterialBlock
@_i1.JS('nodeMatrixTransposeBlock')
external NodeMaterialBlock nodeMatrixTransposeBlock;

/// Variable [nodeMaxBlock]
///
/// nodeMaxBlock: NodeMaterialBlock
@_i1.JS('nodeMaxBlock')
external NodeMaterialBlock nodeMaxBlock;

/// Variable [nodeMeshAttributeExistsBlock]
///
/// nodeMeshAttributeExistsBlock: NodeMaterialBlock
@_i1.JS('nodeMeshAttributeExistsBlock')
external NodeMaterialBlock nodeMeshAttributeExistsBlock;

/// Variable [nodeMinBlock]
///
/// nodeMinBlock: NodeMaterialBlock
@_i1.JS('nodeMinBlock')
external NodeMaterialBlock nodeMinBlock;

/// Variable [nodeModBlock]
///
/// nodeModBlock: NodeMaterialBlock
@_i1.JS('nodeModBlock')
external NodeMaterialBlock nodeModBlock;

/// Variable [nodeMorphTargetsBlock]
///
/// nodeMorphTargetsBlock: NodeMaterialBlock
@_i1.JS('nodeMorphTargetsBlock')
external NodeMaterialBlock nodeMorphTargetsBlock;

/// Variable [nodeMultiplyBlock]
///
/// nodeMultiplyBlock: NodeMaterialBlock
@_i1.JS('nodeMultiplyBlock')
external NodeMaterialBlock nodeMultiplyBlock;

/// Variable [nodeNegateBlock]
///
/// nodeNegateBlock: NodeMaterialBlock
@_i1.JS('nodeNegateBlock')
external NodeMaterialBlock nodeNegateBlock;

/// Variable [nodeNLerpBlock]
///
/// nodeNLerpBlock: NodeMaterialBlock
@_i1.JS('nodeNLerpBlock')
external NodeMaterialBlock nodeNLerpBlock;

/// Variable [nodeNormalBlendBlock]
///
/// nodeNormalBlendBlock: NodeMaterialBlock
@_i1.JS('nodeNormalBlendBlock')
external NodeMaterialBlock nodeNormalBlendBlock;

/// Variable [nodeNormalizeBlock]
///
/// nodeNormalizeBlock: NodeMaterialBlock
@_i1.JS('nodeNormalizeBlock')
external NodeMaterialBlock nodeNormalizeBlock;

/// Variable [nodeOneMinusBlock]
///
/// nodeOneMinusBlock: NodeMaterialBlock
@_i1.JS('nodeOneMinusBlock')
external NodeMaterialBlock nodeOneMinusBlock;

/// Variable [nodeOppositeBlock]
///
/// nodeOppositeBlock: NodeMaterialBlock
@_i1.JS('nodeOppositeBlock')
external NodeMaterialBlock nodeOppositeBlock;

/// Variable [nodePannerBlock]
///
/// nodePannerBlock: NodeMaterialBlock
@_i1.JS('nodePannerBlock')
external NodeMaterialBlock nodePannerBlock;

/// Typedef [NodeParticleEmitterProvider]
///
/// () => Mat4
typedef NodeParticleEmitterProvider = _i1.JSFunction;

/// Interface [NodeParticleSet]
extension type NodeParticleSet.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [systems]
  ///
  /// readonly systems: ParticleSystem[]
  external _i1.JSArray<ParticleSystem> get systems;
}

/// Interface [NodeParticleSet2DBinding]
extension type NodeParticleSet2DBinding.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [active]
  ///
  /// active: boolean
  external _i1.JSBoolean active;

  /// Property [bridges]
  ///
  /// readonly bridges: readonly ParticleSprite2DBridge[]
  external _i1.JSArray<ParticleSprite2DBridge> get bridges;
}

/// Interface [NodeParticleSet2DBlendModesBinding]
extension type NodeParticleSet2DBlendModesBinding.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [active]
  ///
  /// active: boolean
  external _i1.JSBoolean active;

  /// Property [bridges]
  ///
  /// readonly bridges: readonly ParticleSprite2DBlendModesBridge[]
  external _i1.JSArray<ParticleSprite2DBlendModesBridge> get bridges;
}

/// Variable [nodePbrMetallicRoughnessBlock]
///
/// nodePbrMetallicRoughnessBlock: NodeMaterialBlock
@_i1.JS('nodePbrMetallicRoughnessBlock')
external NodeMaterialBlock nodePbrMetallicRoughnessBlock;

/// Variable [nodePbrMetallicRoughnessBlockFull]
///
/// nodePbrMetallicRoughnessBlockFull: NodeMaterialBlock
@_i1.JS('nodePbrMetallicRoughnessBlockFull')
external NodeMaterialBlock nodePbrMetallicRoughnessBlockFull;

/// Interface [NodePbrMrHelperRequest]
extension type NodePbrMrHelperRequest.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [key]
  ///
  /// readonly key: string
  external _i1.JSString get key;

  /// Property [useEnv]
  ///
  /// readonly useEnv: boolean
  external _i1.JSBoolean get useEnv;

  /// Property [useClearcoat]
  ///
  /// readonly useClearcoat: boolean
  external _i1.JSBoolean get useClearcoat;

  /// Property [useSheen]
  ///
  /// readonly useSheen: boolean
  external _i1.JSBoolean get useSheen;

  /// Property [useRefraction]
  ///
  /// readonly useRefraction: boolean
  external _i1.JSBoolean get useRefraction;

  /// Property [useSubsurface]
  ///
  /// readonly useSubsurface: boolean
  external _i1.JSBoolean get useSubsurface;

  /// Property [useAnisotropy]
  ///
  /// readonly useAnisotropy: boolean
  external _i1.JSBoolean get useAnisotropy;

  /// Property [useIridescence]
  ///
  /// readonly useIridescence: boolean
  external _i1.JSBoolean get useIridescence;

  /// Property [useShAlbedoScaling]
  ///
  /// readonly useShAlbedoScaling: boolean
  external _i1.JSBoolean get useShAlbedoScaling;

  /// Property [useCcBump]
  ///
  /// readonly useCcBump: boolean
  external _i1.JSBoolean get useCcBump;

  /// Property [useCcTint]
  ///
  /// readonly useCcTint: boolean
  external _i1.JSBoolean get useCcTint;

  /// Property [useSpecularAA]
  ///
  /// readonly useSpecularAA: boolean
  external _i1.JSBoolean get useSpecularAA;

  /// Property [remapClearcoatFzero]
  ///
  /// readonly remapClearcoatFzero: boolean
  @_i1.JS('remapClearcoatF0')
  external _i1.JSBoolean get remapClearcoatFzero;
}

/// Variable [nodePerturbNormalBlock]
///
/// nodePerturbNormalBlock: NodeMaterialBlock
@_i1.JS('nodePerturbNormalBlock')
external NodeMaterialBlock nodePerturbNormalBlock;

/// Variable [nodePosterizeBlock]
///
/// nodePosterizeBlock: NodeMaterialBlock
@_i1.JS('nodePosterizeBlock')
external NodeMaterialBlock nodePosterizeBlock;

/// Variable [nodePowBlock]
///
/// nodePowBlock: NodeMaterialBlock
@_i1.JS('nodePowBlock')
external NodeMaterialBlock nodePowBlock;

/// Variable [nodeRandomNumberBlock]
///
/// nodeRandomNumberBlock: NodeMaterialBlock
@_i1.JS('nodeRandomNumberBlock')
external NodeMaterialBlock nodeRandomNumberBlock;

/// Variable [nodeReciprocalBlock]
///
/// nodeReciprocalBlock: NodeMaterialBlock
@_i1.JS('nodeReciprocalBlock')
external NodeMaterialBlock nodeReciprocalBlock;

/// Variable [nodeReflectBlock]
///
/// nodeReflectBlock: NodeMaterialBlock
@_i1.JS('nodeReflectBlock')
external NodeMaterialBlock nodeReflectBlock;

/// Variable [nodeReflectionBlock]
///
/// nodeReflectionBlock: NodeMaterialBlock
@_i1.JS('nodeReflectionBlock')
external NodeMaterialBlock nodeReflectionBlock;

/// Variable [nodeReflectionTextureBaseBlock]
///
/// nodeReflectionTextureBaseBlock: NodeMaterialBlock
@_i1.JS('nodeReflectionTextureBaseBlock')
external NodeMaterialBlock nodeReflectionTextureBaseBlock;

/// Variable [nodeReflectionTextureBlock]
///
/// nodeReflectionTextureBlock: NodeMaterialBlock
@_i1.JS('nodeReflectionTextureBlock')
external NodeMaterialBlock nodeReflectionTextureBlock;

/// Variable [nodeRefractBlock]
///
/// nodeRefractBlock: NodeMaterialBlock
@_i1.JS('nodeRefractBlock')
external NodeMaterialBlock nodeRefractBlock;

/// Variable [nodeRefractionBlock]
///
/// nodeRefractionBlock: NodeMaterialBlock
@_i1.JS('nodeRefractionBlock')
external NodeMaterialBlock nodeRefractionBlock;

/// Variable [nodeRemapBlock]
///
/// nodeRemapBlock: NodeMaterialBlock
@_i1.JS('nodeRemapBlock')
external NodeMaterialBlock nodeRemapBlock;

/// Variable [nodeReplaceColorBlock]
///
/// nodeReplaceColorBlock: NodeMaterialBlock
@_i1.JS('nodeReplaceColorBlock')
external NodeMaterialBlock nodeReplaceColorBlock;

/// Interface [NodeRest]
extension type NodeRest.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [tx]
  ///
  /// tx: number
  external _i1.JSNumber tx;

  /// Property [ty]
  ///
  /// ty: number
  external _i1.JSNumber ty;

  /// Property [tz]
  ///
  /// tz: number
  external _i1.JSNumber tz;

  /// Property [rx]
  ///
  /// rx: number
  external _i1.JSNumber rx;

  /// Property [ry]
  ///
  /// ry: number
  external _i1.JSNumber ry;

  /// Property [rz]
  ///
  /// rz: number
  external _i1.JSNumber rz;

  /// Property [rw]
  ///
  /// rw: number
  external _i1.JSNumber rw;

  /// Property [sx]
  ///
  /// sx: number
  external _i1.JSNumber sx;

  /// Property [sy]
  ///
  /// sy: number
  external _i1.JSNumber sy;

  /// Property [sz]
  ///
  /// sz: number
  external _i1.JSNumber sz;

  /// Property [parentIdx]
  ///
  /// readonly parentIdx: number
  external _i1.JSNumber get parentIdx;
}

/// Variable [nodeRotatetwodBlock]
///
/// nodeRotatetwodBlock: NodeMaterialBlock
@_i1.JS('nodeRotate2dBlock')
external NodeMaterialBlock nodeRotatetwodBlock;

/// Variable [nodeScaleBlock]
///
/// nodeScaleBlock: NodeMaterialBlock
@_i1.JS('nodeScaleBlock')
external NodeMaterialBlock nodeScaleBlock;

/// Variable [nodeScreenSizeBlock]
///
/// nodeScreenSizeBlock: NodeMaterialBlock
@_i1.JS('nodeScreenSizeBlock')
external NodeMaterialBlock nodeScreenSizeBlock;

/// Variable [nodeScreenSpaceBlock]
///
/// nodeScreenSpaceBlock: NodeMaterialBlock
@_i1.JS('nodeScreenSpaceBlock')
external NodeMaterialBlock nodeScreenSpaceBlock;

/// Variable [nodeShadowMapBlock]
///
/// nodeShadowMapBlock: NodeMaterialBlock
@_i1.JS('nodeShadowMapBlock')
external NodeMaterialBlock nodeShadowMapBlock;

/// Variable [nodeSheenBlock]
///
/// nodeSheenBlock: NodeMaterialBlock
@_i1.JS('nodeSheenBlock')
external NodeMaterialBlock nodeSheenBlock;

/// Variable [nodeSimplexPerlinthreeDBlock]
///
/// nodeSimplexPerlinthreeDBlock: NodeMaterialBlock
@_i1.JS('nodeSimplexPerlin3DBlock')
external NodeMaterialBlock nodeSimplexPerlinthreeDBlock;

/// Variable [nodeSmoothStepBlock]
///
/// nodeSmoothStepBlock: NodeMaterialBlock
@_i1.JS('nodeSmoothStepBlock')
external NodeMaterialBlock nodeSmoothStepBlock;

/// Variable [nodeStepBlock]
///
/// nodeStepBlock: NodeMaterialBlock
@_i1.JS('nodeStepBlock')
external NodeMaterialBlock nodeStepBlock;

/// Variable [nodeStorageReadBlock]
///
/// nodeStorageReadBlock: NodeMaterialBlock
@_i1.JS('nodeStorageReadBlock')
external NodeMaterialBlock nodeStorageReadBlock;

/// Variable [nodeStorageWriteBlock]
///
/// nodeStorageWriteBlock: NodeMaterialBlock
@_i1.JS('nodeStorageWriteBlock')
external NodeMaterialBlock nodeStorageWriteBlock;

/// Variable [nodeSubSurfaceBlock]
///
/// nodeSubSurfaceBlock: NodeMaterialBlock
@_i1.JS('nodeSubSurfaceBlock')
external NodeMaterialBlock nodeSubSurfaceBlock;

/// Variable [nodeSubtractBlock]
///
/// nodeSubtractBlock: NodeMaterialBlock
@_i1.JS('nodeSubtractBlock')
external NodeMaterialBlock nodeSubtractBlock;

/// Variable [nodeTBNBlock]
///
/// nodeTBNBlock: NodeMaterialBlock
@_i1.JS('nodeTBNBlock')
external NodeMaterialBlock nodeTBNBlock;

/// Variable [nodeTeleportInBlock]
///
/// nodeTeleportInBlock: NodeMaterialBlock
@_i1.JS('nodeTeleportInBlock')
external NodeMaterialBlock nodeTeleportInBlock;

/// Variable [nodeTeleportOutBlock]
///
/// nodeTeleportOutBlock: NodeMaterialBlock
@_i1.JS('nodeTeleportOutBlock')
external NodeMaterialBlock nodeTeleportOutBlock;

/// Interface [NodeTextureBinding]
extension type NodeTextureBinding.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [kind]
  ///
  /// readonly kind: "texture2d" | "textureCube"
  external _i1.JSString get kind;

  /// Property [texture]
  ///
  /// readonly texture: Texture2D | null
  external Texture2D? get texture;
}

/// Variable [nodeTextureBlock]
///
/// nodeTextureBlock: NodeMaterialBlock
@_i1.JS('nodeTextureBlock')
external NodeMaterialBlock nodeTextureBlock;

/// Variable [nodeTransformBlock]
///
/// nodeTransformBlock: NodeMaterialBlock
@_i1.JS('nodeTransformBlock')
external NodeMaterialBlock nodeTransformBlock;

/// Variable [nodeTrigonometryBlock]
///
/// nodeTrigonometryBlock: NodeMaterialBlock
@_i1.JS('nodeTrigonometryBlock')
external NodeMaterialBlock nodeTrigonometryBlock;

/// Variable [nodeTriPlanarBlock]
///
/// nodeTriPlanarBlock: NodeMaterialBlock
@_i1.JS('nodeTriPlanarBlock')
external NodeMaterialBlock nodeTriPlanarBlock;

/// Variable [nodeTwirlBlock]
///
/// nodeTwirlBlock: NodeMaterialBlock
@_i1.JS('nodeTwirlBlock')
external NodeMaterialBlock nodeTwirlBlock;

/// Typedef [NodeValueType]
///
/// "f32" | "vec2f" | "vec3f" | "vec4f" | "mat4f" | "texture2d" | "textureCube"
typedef NodeValueType = _i1.JSString;

/// Variable [nodeVectorMergerBlock]
///
/// nodeVectorMergerBlock: NodeMaterialBlock
@_i1.JS('nodeVectorMergerBlock')
external NodeMaterialBlock nodeVectorMergerBlock;

/// Variable [nodeVectorSplitterBlock]
///
/// nodeVectorSplitterBlock: NodeMaterialBlock
@_i1.JS('nodeVectorSplitterBlock')
external NodeMaterialBlock nodeVectorSplitterBlock;

/// Variable [nodeVertexOutputBlock]
///
/// nodeVertexOutputBlock: NodeMaterialBlock
@_i1.JS('nodeVertexOutputBlock')
external NodeMaterialBlock nodeVertexOutputBlock;

/// Variable [nodeViewDirectionBlock]
///
/// nodeViewDirectionBlock: NodeMaterialBlock
@_i1.JS('nodeViewDirectionBlock')
external NodeMaterialBlock nodeViewDirectionBlock;

/// Variable [nodeVoronoiNoiseBlock]
///
/// nodeVoronoiNoiseBlock: NodeMaterialBlock
@_i1.JS('nodeVoronoiNoiseBlock')
external NodeMaterialBlock nodeVoronoiNoiseBlock;

/// Variable [nodeWaveBlock]
///
/// nodeWaveBlock: NodeMaterialBlock
@_i1.JS('nodeWaveBlock')
external NodeMaterialBlock nodeWaveBlock;

/// Variable [nodeWorleyNoisethreeDBlock]
///
/// nodeWorleyNoisethreeDBlock: NodeMaterialBlock
@_i1.JS('nodeWorleyNoise3DBlock')
external NodeMaterialBlock nodeWorleyNoisethreeDBlock;

/// Interface [NormalizedViewport]
extension type NormalizedViewport.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;

  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;
}

/// Method [normalizeInteractivityEventDataConfiguration]
///
/// Parameters:
/// - value:
@_i1.JS('normalizeInteractivityEventDataConfiguration')
external _i1.JSAny normalizeInteractivityEventDataConfiguration(
    _i1.JSAny value);

/// Method [normalizeKhrInteractivityRuntimeValue]
///
/// Parameters:
/// - value:
@_i1.JS('normalizeKhrInteractivityRuntimeValue')
external _i1.JSAny normalizeKhrInteractivityRuntimeValue(_i1.JSAny value);

/// Method [normalizeNodeParticleGraph]
///
/// Parameters:
/// - graph: ParticleGraph
@_i1.JS('normalizeNodeParticleGraph')
external _i1.JSPromise<ParticleGraph> normalizeNodeParticleGraph(
    ParticleGraph graph);

/// Method [normalizeRadians]
///
/// Parameters:
/// - angle: number
@_i1.JS('normalizeRadians')
external _i1.JSNumber normalizeRadians(_i1.JSNumber angle);

/// Method [normalizeVec2ToRef]
///
/// Type Parameters:
/// - T extends Vec2
///
/// Parameters:
/// - source: Vec2
/// - result: T
@_i1.JS('normalizeVec2ToRef')
external T normalizeVec2ToRef<T extends Vec2>(
  Vec2 source,
  T result,
);

/// Method [normalizeVec3]
///
/// Parameters:
/// - v: Vec3
@_i1.JS('normalizeVec3')
external Vec3 normalizeVec3(Vec3 v);

/// Method [normalizeVec3InPlace]
///
/// Parameters:
/// - target: Vec3
/// - epsilon: number
@_i1.JS('normalizeVec3InPlace')
external Vec3 normalizeVec3InPlace(
  Vec3 target, [
  _i1.JSNumber epsilon,
]);

/// Method [normalizeVec3ToRef]
///
/// Parameters:
/// - v: Vec3
/// - out: Vec3
/// - epsilon: number
@_i1.JS('normalizeVec3ToRef')
external Vec3 normalizeVec3ToRef(
  Vec3 v,
  Vec3 out, [
  _i1.JSNumber epsilon,
]);

/// Method [normalizeVec3TupleOrUp]
///
/// Parameters:
/// - x: number
/// - y: number
/// - z: number
/// - epsilon: number
@_i1.JS('normalizeVec3TupleOrUp')
external Vec3Tuple normalizeVec3TupleOrUp(
  _i1.JSNumber x,
  _i1.JSNumber y,
  _i1.JSNumber z, [
  _i1.JSNumber epsilon,
]);

/// Interface [NullEngineOptions]
extension type NullEngineOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [reserved]
  ///
  /// reserved?:
  external _i1.JSAny? reserved;
}

/// Class [ObservableQuat]
extension type ObservableQuat.$(_i1.JSObject _) implements _i1.JSObject, Quat {
  /// Constructor
  ///
  /// Parameters:
  /// - x: number
  /// - y: number
  /// - z: number
  /// - w: number
  /// - onDirty: () => void
  external ObservableQuat(
    _i1.JSNumber x,
    _i1.JSNumber y,
    _i1.JSNumber z,
    _i1.JSNumber w,
    _i1.JSFunction onDirty,
  );

  /// Get Accessor [version]
  ///
  /// version
  external _i1.JSNumber get version;

  /// Get Accessor [x]
  ///
  /// x
  external _i1.JSNumber get x;

  /// Get Accessor [x]
  ///
  /// x
  external set x(_i1.JSNumber v);

  /// Get Accessor [y]
  ///
  /// y
  external _i1.JSNumber get y;

  /// Get Accessor [y]
  ///
  /// y
  external set y(_i1.JSNumber v);

  /// Get Accessor [z]
  ///
  /// z
  external _i1.JSNumber get z;

  /// Get Accessor [z]
  ///
  /// z
  external set z(_i1.JSNumber v);

  /// Get Accessor [w]
  ///
  /// w
  external _i1.JSNumber get w;

  /// Get Accessor [w]
  ///
  /// w
  external set w(_i1.JSNumber v);

  /// Method [set]
  ///
  /// Parameters:
  /// - x: number
  /// - y: number
  /// - z: number
  /// - w: number
  external void set(
    _i1.JSNumber x,
    _i1.JSNumber y,
    _i1.JSNumber z,
    _i1.JSNumber w,
  );

  /// Method [copyFrom]
  ///
  /// Parameters:
  /// - q: Quat
  external void copyFrom(Quat q);

  /// Method [toArray]
  ///
  /// Parameters:
  /// - out: Float32Array
  /// - offset: number
  external void toArray(
    _i1.JSFloat32Array out, [
    _i1.JSNumber offset,
  ]);
}

/// Class [ObservableVec3]
extension type ObservableVec3.$(_i1.JSObject _) implements _i1.JSObject, Vec3 {
  /// Constructor
  ///
  /// Parameters:
  /// - x: number
  /// - y: number
  /// - z: number
  /// - onDirty: () => void
  external ObservableVec3(
    _i1.JSNumber x,
    _i1.JSNumber y,
    _i1.JSNumber z,
    _i1.JSFunction onDirty,
  );

  /// Get Accessor [x]
  ///
  /// x
  external _i1.JSNumber get x;

  /// Get Accessor [x]
  ///
  /// x
  external set x(_i1.JSNumber v);

  /// Get Accessor [y]
  ///
  /// y
  external _i1.JSNumber get y;

  /// Get Accessor [y]
  ///
  /// y
  external set y(_i1.JSNumber v);

  /// Get Accessor [z]
  ///
  /// z
  external _i1.JSNumber get z;

  /// Get Accessor [z]
  ///
  /// z
  external set z(_i1.JSNumber v);

  /// Method [set]
  ///
  /// Parameters:
  /// - x: number
  /// - y: number
  /// - z: number
  external void set(
    _i1.JSNumber x,
    _i1.JSNumber y,
    _i1.JSNumber z,
  );

  /// Method [copyFrom]
  ///
  /// Parameters:
  /// - v: Vec3
  external void copyFrom(Vec3 v);

  /// Method [toArray]
  ///
  /// Parameters:
  /// - out: Float32Array
  /// - offset: number
  external void toArray(
    _i1.JSFloat32Array out, [
    _i1.JSNumber offset,
  ]);
}

/// Interface [ObstacleHandle]
extension type ObstacleHandle.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [OffMeshConnection]
extension type OffMeshConnection.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [startPosition]
  ///
  /// startPosition: Vec3
  external Vec3 startPosition;

  /// Property [endPosition]
  ///
  /// endPosition: Vec3
  external Vec3 endPosition;

  /// Property [radius]
  ///
  /// radius: number
  external _i1.JSNumber radius;

  /// Property [bidirectional]
  ///
  /// bidirectional: boolean
  external _i1.JSBoolean bidirectional;

  /// Property [area]
  ///
  /// area?: number
  external _i1.JSNumber? area;

  /// Property [flags]
  ///
  /// flags?: number
  external _i1.JSNumber? flags;

  /// Property [userId]
  ///
  /// userId?: number
  external _i1.JSNumber? userId;
}

/// Method [onAccessibilityTreeChanged]
///
/// Parameters:
/// - tree: AccessibilityTree
/// - listener: () => void
@_i1.JS('onAccessibilityTreeChanged')
external _i1.JSFunction onAccessibilityTreeChanged(
  AccessibilityTree tree,
  _i1.JSFunction listener,
);

/// Method [onBeforeRender]
///
/// Parameters:
/// - scene: SceneContext
/// - cb: (deltaMs: number) => void
@_i1.JS('onBeforeRender')
external void onBeforeRender(
  SceneContext scene,
  _i1.JSFunction cb,
);

/// Method [onCsmReceiverUpdate]
///
/// Parameters:
/// - sg: ShadowGenerator
/// - cb: (data: Float32Array) => void
@_i1.JS('onCsmReceiverUpdate')
external _i1.JSFunction onCsmReceiverUpdate(
  ShadowGenerator sg,
  _i1.JSFunction cb,
);

/// Method [onEngineDeviceLost]
///
/// Parameters:
/// - engine: EngineContext
/// - callback: EngineDeviceLostCallback
@_i1.JS('onEngineDeviceLost')
external _i1.JSFunction onEngineDeviceLost(
  EngineContext engine,
  EngineDeviceLostCallback callback,
);

/// Method [onEngineGpuError]
///
/// Parameters:
/// - engine: EngineContext
/// - callback: EngineGpuErrorCallback
@_i1.JS('onEngineGpuError')
external _i1.JSFunction onEngineGpuError(
  EngineContext engine,
  EngineGpuErrorCallback callback,
);

/// Method [onPhysicsAfterStep]
///
/// Parameters:
/// - world: PhysicsWorld
/// - cb: (timestep: number) => void
@_i1.JS('onPhysicsAfterStep')
external void onPhysicsAfterStep(
  PhysicsWorld world,
  _i1.JSFunction cb,
);

/// Method [onPhysicsCollision]
///
/// Parameters:
/// - world: PhysicsWorld
/// - cb: (info: PhysicsCollisionInfo) => void
@_i1.JS('onPhysicsCollision')
external void onPhysicsCollision(
  PhysicsWorld world,
  _i1.JSFunction cb,
);

/// Method [onPhysicsTrigger]
///
/// Parameters:
/// - world: PhysicsWorld
/// - cb: (info: PhysicsTriggerInfo) => void
@_i1.JS('onPhysicsTrigger')
external _i1.JSFunction onPhysicsTrigger(
  PhysicsWorld world,
  _i1.JSFunction cb,
);

/// Method [onPhysicsTriggerBodies]
///
/// Parameters:
/// - world: PhysicsWorld
/// - cb: (info: PhysicsTriggerBodyInfo) => void
@_i1.JS('onPhysicsTriggerBodies')
external _i1.JSFunction onPhysicsTriggerBodies(
  PhysicsWorld world,
  _i1.JSFunction cb,
);

/// Method [onRenderTargetTextureResize]
///
/// Parameters:
/// - result: RenderTargetTextureResult
/// - callback: () => void
@_i1.JS('onRenderTargetTextureResize')
external _i1.JSFunction onRenderTargetTextureResize(
  RenderTargetTextureResult result,
  _i1.JSFunction callback,
);

/// Method [onSceneBillboardSystemsChanged]
///
/// Parameters:
/// - scene: SceneContext
/// - listener: SceneRenderableChangeListener
@_i1.JS('onSceneBillboardSystemsChanged')
external _i1.JSFunction onSceneBillboardSystemsChanged(
  SceneContext scene,
  SceneRenderableChangeListener<BillboardSpriteSystem<BillboardOrientation>>
      listener,
);

/// Method [onSceneChange]
///
/// Parameters:
/// - scene: SceneContext
/// - listener: SceneChangeListener
@_i1.JS('onSceneChange')
external _i1.JSFunction onSceneChange(
  SceneContext scene,
  SceneChangeListener listener,
);

/// Method [onSceneDepthHostedSpriteLayersChanged]
///
/// Parameters:
/// - scene: SceneContext
/// - listener: SceneRenderableChangeListener
@_i1.JS('onSceneDepthHostedSpriteLayersChanged')
external _i1.JSFunction onSceneDepthHostedSpriteLayersChanged(
  SceneContext scene,
  SceneRenderableChangeListener<Sprite2DLayer> listener,
);

/// Method [onSceneDispose]
///
/// Parameters:
/// - scene: SceneContext
/// - callback: () => void
@_i1.JS('onSceneDispose')
external _i1.JSFunction onSceneDispose(
  SceneContext scene,
  _i1.JSFunction callback,
);

/// Method [onSceneTextRenderablesChanged]
///
/// Parameters:
/// - scene: SceneContext
/// - listener: SceneRenderableChangeListener
@_i1.JS('onSceneTextRenderablesChanged')
external _i1.JSFunction onSceneTextRenderablesChanged(
  SceneContext scene,
  SceneRenderableChangeListener<TextRenderable> listener,
);

/// Interface [OrthographicBounds]
extension type OrthographicBounds.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [halfHeight]
  ///
  /// halfHeight: number
  external _i1.JSNumber halfHeight;

  /// Property [left]
  ///
  /// left: number | null
  external _i1.JSNumber? left;

  /// Property [right]
  ///
  /// right: number | null
  external _i1.JSNumber? right;

  /// Property [bottom]
  ///
  /// bottom: number | null
  external _i1.JSNumber? bottom;

  /// Property [top]
  ///
  /// top: number | null
  external _i1.JSNumber? top;
}

/// Interface [OrthographicBoundsOptions]
extension type OrthographicBoundsOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [halfHeight]
  ///
  /// halfHeight?: number
  external _i1.JSNumber? halfHeight;

  /// Property [left]
  ///
  /// left?: number | null
  external _i1.JSNumber? left;

  /// Property [right]
  ///
  /// right?: number | null
  external _i1.JSNumber? right;

  /// Property [bottom]
  ///
  /// bottom?: number | null
  external _i1.JSNumber? bottom;

  /// Property [top]
  ///
  /// top?: number | null
  external _i1.JSNumber? top;
}

/// Interface [OverdrawCostMeasure]
extension type OverdrawCostMeasure.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;

  /// Property [sampleCount]
  ///
  /// sampleCount: number
  external _i1.JSNumber sampleCount;

  /// Property [bindings]
  ///
  /// bindings: number
  external _i1.JSNumber bindings;

  /// Property [msAsIs]
  ///
  /// msAsIs: number
  external _i1.JSNumber msAsIs;

  /// Property [msVisibleOnly]
  ///
  /// msVisibleOnly: number
  external _i1.JSNumber msVisibleOnly;

  /// Property [overdrawMs]
  ///
  /// overdrawMs: number
  external _i1.JSNumber overdrawMs;

  /// Property [ratio]
  ///
  /// ratio: number
  external _i1.JSNumber ratio;

  /// Property [msFrontToBack]
  ///
  /// msFrontToBack: number
  external _i1.JSNumber msFrontToBack;

  /// Property [sortGainMs]
  ///
  /// sortGainMs: number
  external _i1.JSNumber sortGainMs;

  /// Property [repeats]
  ///
  /// repeats: number
  external _i1.JSNumber repeats;
}

/// Interface [OverlaySceneOptions]
extension type OverlaySceneOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [rt]
  ///
  /// rt: RenderTarget
  external RenderTarget rt;

  /// Property [rst]
  ///
  /// rst?: RenderTarget
  external RenderTarget? rst;
}

/// Method [packedSrgbToLinearRgba]
///
/// Parameters:
/// - packed: number
/// - alpha: number
@_i1.JS('packedSrgbToLinearRgba')
external _i1.JSAny packedSrgbToLinearRgba(
  _i1.JSNumber packed, [
  _i1.JSNumber alpha,
]);

/// Method [packGaussianSplattingGpuSortIntervals]
///
/// Parameters:
/// - intervals: ArrayLike
/// - vertexCount: number
@_i1.JS('packGaussianSplattingGpuSortIntervals')
external PackGaussianSplattingGpuSortIntervals$TypeLiteral
    packGaussianSplattingGpuSortIntervals(
  _i2.ArrayLike<_i1.JSNumber> intervals,
  _i1.JSNumber vertexCount,
);

/// Method [packMeshBlendingTag]
///
/// Parameters:
/// - groupId: number
/// - radiusClass: number
@_i1.JS('packMeshBlendingTag')
external _i1.JSNumber packMeshBlendingTag(
  _i1.JSNumber groupId,
  _i1.JSNumber radiusClass,
);

/// Interface [ParallaxOcclusionProps]
extension type ParallaxOcclusionProps.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [heightTexture]
  ///
  /// readonly heightTexture: Texture2D
  external Texture2D get heightTexture;

  /// Property [heightScale]
  ///
  /// readonly heightScale?: number
  external _i1.JSNumber? get heightScale;

  /// Property [heightCenter]
  ///
  /// readonly heightCenter?: number
  external _i1.JSNumber? get heightCenter;

  /// Property [heightChannel]
  ///
  /// readonly heightChannel?: "r" | "g" | "b" | "a"
  external _i1.JSString? get heightChannel;

  /// Property [minSteps]
  ///
  /// readonly minSteps?: number
  external _i1.JSNumber? get minSteps;

  /// Property [maxSteps]
  ///
  /// readonly maxSteps?: number
  external _i1.JSNumber? get maxSteps;

  /// Property [refinementSteps]
  ///
  /// readonly refinementSteps?: number
  external _i1.JSNumber? get refinementSteps;
}

/// Interface [ParsedEditorFlowGraphs]
extension type ParsedEditorFlowGraphs.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [graphs]
  ///
  /// readonly graphs: readonly FgGraph[]
  external _i1.JSArray<FgGraph> get graphs;

  /// Property [rightHanded]
  ///
  /// readonly rightHanded: readonly boolean[]
  external _i1.JSArray<_i1.JSBoolean> get rightHanded;

  /// Property [activeGraphIndex]
  ///
  /// readonly activeGraphIndex: number
  external _i1.JSNumber get activeGraphIndex;

  /// Property [dispatchEventsSynchronously]
  ///
  /// readonly dispatchEventsSynchronously: boolean
  external _i1.JSBoolean get dispatchEventsSynchronously;
}

/// Interface [ParsedParticleBlock]
extension type ParsedParticleBlock.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [id]
  ///
  /// readonly id: number
  external _i1.JSNumber get id;

  /// Property [className]
  ///
  /// readonly className: string
  external _i1.JSString get className;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [inputs]
  ///
  /// readonly inputs: readonly ParsedParticleInput[]
  external _i1.JSArray<ParsedParticleInput> get inputs;

  /// Property [serialized]
  ///
  /// readonly serialized: Readonly
  external _i2.Readonly<_i1.JSObject> get serialized;
}

/// Interface [ParsedParticleInput]
extension type ParsedParticleInput.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [targetBlockId]
  ///
  /// readonly targetBlockId: number | null
  external _i1.JSNumber? get targetBlockId;

  /// Property [targetConnectionName]
  ///
  /// readonly targetConnectionName: string | null
  external _i1.JSString? get targetConnectionName;

  /// Property [value]
  ///
  /// readonly value?:
  external _i1.JSAny? get value;

  /// Property [valueType]
  ///
  /// readonly valueType?: string
  external _i1.JSString? get valueType;
}

/// Method [parseFlowGraphEditorJson]
///
/// Parameters:
/// - serialized:
/// - options: EditorValueParseOptions
@_i1.JS('parseFlowGraphEditorJson')
external _i1.JSPromise<ParsedEditorFlowGraphs> parseFlowGraphEditorJson(
  _i1.JSAny serialized, [
  EditorValueParseOptions options,
]);

/// Method [parseNodeMaterialFromSnippet]
///
/// Parameters:
/// - engine: EngineContext
/// - snippetId: string
/// - options: ParseNodeMaterialOptions
@_i1.JS('parseNodeMaterialFromSnippet')
external _i1.JSPromise<NodeMaterial> parseNodeMaterialFromSnippet(
  EngineContext engine,
  _i1.JSString snippetId, [
  ParseNodeMaterialOptions options,
]);

/// Interface [ParseNodeMaterialOptions]
extension type ParseNodeMaterialOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [snippetServer]
  ///
  /// readonly snippetServer?: string
  external _i1.JSString? get snippetServer;

  /// Property [json]
  ///
  /// readonly json?: string | object
  external _i1.JSAny? get json;

  /// Property [textures]
  ///
  /// readonly textures?: Readonly
  external _i2.Readonly<_i1.JSObject>? get textures;

  /// Property [shadowGenerators]
  ///
  /// readonly shadowGenerators?: readonly ShadowGenerator[]
  external _i1.JSArray<ShadowGenerator>? get shadowGenerators;

  /// Property [shadowLightIndices]
  ///
  /// readonly shadowLightIndices?: readonly number[]
  external _i1.JSArray<_i1.JSNumber>? get shadowLightIndices;

  /// Property [hasSkeleton]
  ///
  /// readonly hasSkeleton?: boolean
  external _i1.JSBoolean? get hasSkeleton;

  /// Property [hasInstances]
  ///
  /// readonly hasInstances?: boolean
  external _i1.JSBoolean? get hasInstances;

  /// Property [blockLoader]
  ///
  /// readonly blockLoader?: (className: string) => Promise
  external _i1.JSFunction? get blockLoader;
}

/// Interface [ParseNodeParticleOptions]
extension type ParseNodeParticleOptions.$(_i1.JSObject _)
    implements BuildNodeParticleOptions {
  /// Property [json]
  ///
  /// json?: string | object
  external _i1.JSAny? json;

  /// Property [snippetServer]
  ///
  /// snippetServer?: string
  external _i1.JSString? snippetServer;
}

/// Method [parseNodeParticleSetFromSnippet]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - snippetId: string
/// - options: ParseNodeParticleOptions
@_i1.JS('parseNodeParticleSetFromSnippet')
external _i1.JSPromise<NodeParticleSet> parseNodeParticleSetFromSnippet(
  EngineContext engine,
  SceneContext scene,
  _i1.JSString snippetId, [
  ParseNodeParticleOptions options,
]);

/// Method [parseNodeParticleSource]
///
/// Parameters:
/// - source:
@_i1.JS('parseNodeParticleSource')
external ParticleGraph parseNodeParticleSource(_i1.JSAny source);

/// Method [parseSplatVoxelCollision]
///
/// Parameters:
/// - metadata:
/// - buffer: ArrayBuffer
@_i1.JS('parseSplatVoxelCollision')
external SplatVoxelCollision parseSplatVoxelCollision(
  _i1.JSAny metadata,
  _i1.JSArrayBuffer buffer,
);

/// Interface [ParticleBuffer]
extension type ParticleBuffer.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [alive]
  ///
  /// alive: number
  external _i1.JSNumber alive;

  /// Property [capacity]
  ///
  /// readonly capacity: number
  external _i1.JSNumber get capacity;

  /// Property [posX]
  ///
  /// readonly posX: Float32Array
  external _i1.JSFloat32Array get posX;

  /// Property [posY]
  ///
  /// readonly posY: Float32Array
  external _i1.JSFloat32Array get posY;

  /// Property [posZ]
  ///
  /// readonly posZ: Float32Array
  external _i1.JSFloat32Array get posZ;

  /// Property [dirX]
  ///
  /// readonly dirX: Float32Array
  external _i1.JSFloat32Array get dirX;

  /// Property [dirY]
  ///
  /// readonly dirY: Float32Array
  external _i1.JSFloat32Array get dirY;

  /// Property [dirZ]
  ///
  /// readonly dirZ: Float32Array
  external _i1.JSFloat32Array get dirZ;

  /// Property [age]
  ///
  /// readonly age: Float64Array
  external _i1.JSFloat64Array get age;

  /// Property [lifeTime]
  ///
  /// readonly lifeTime: Float64Array
  external _i1.JSFloat64Array get lifeTime;

  /// Property [id]
  ///
  /// readonly id: Uint32Array
  external _i1.JSUint32Array get id;

  /// Property [size]
  ///
  /// readonly size: Float32Array
  external _i1.JSFloat32Array get size;

  /// Property [angle]
  ///
  /// readonly angle: Float32Array
  external _i1.JSFloat32Array get angle;

  /// Property [scaleX]
  ///
  /// readonly scaleX: Float32Array
  external _i1.JSFloat32Array get scaleX;

  /// Property [scaleY]
  ///
  /// readonly scaleY: Float32Array
  external _i1.JSFloat32Array get scaleY;

  /// Property [colorR]
  ///
  /// readonly colorR: Float32Array
  external _i1.JSFloat32Array get colorR;

  /// Property [colorG]
  ///
  /// readonly colorG: Float32Array
  external _i1.JSFloat32Array get colorG;

  /// Property [colorB]
  ///
  /// readonly colorB: Float32Array
  external _i1.JSFloat32Array get colorB;

  /// Property [colorA]
  ///
  /// readonly colorA: Float32Array
  external _i1.JSFloat32Array get colorA;

  /// Property [colorStepR]
  ///
  /// readonly colorStepR: Float32Array
  external _i1.JSFloat32Array get colorStepR;

  /// Property [colorStepG]
  ///
  /// readonly colorStepG: Float32Array
  external _i1.JSFloat32Array get colorStepG;

  /// Property [colorStepB]
  ///
  /// readonly colorStepB: Float32Array
  external _i1.JSFloat32Array get colorStepB;

  /// Property [colorStepA]
  ///
  /// readonly colorStepA: Float32Array
  external _i1.JSFloat32Array get colorStepA;
}

/// Interface [ParticleGraph]
extension type ParticleGraph.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [blocks]
  ///
  /// readonly blocks: ReadonlyMap
  external _i2.ReadonlyMap<_i1.JSNumber, ParsedParticleBlock> get blocks;

  /// Property [systemBlockIds]
  ///
  /// readonly systemBlockIds: readonly number[]
  external _i1.JSArray<_i1.JSNumber> get systemBlockIds;
}

/// Interface [ParticleSprite2DBlendModesBridge]
extension type ParticleSprite2DBlendModesBridge.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [pixelsPerUnit]
  ///
  /// pixelsPerUnit: number
  external _i1.JSNumber pixelsPerUnit;

  /// Property [originPx]
  ///
  /// originPx: [number, number]
  external _i1.JSArray<_i1.JSAny> originPx;

  /// Property [invertY]
  ///
  /// invertY: boolean
  external _i1.JSBoolean invertY;

  /// Property [system]
  ///
  /// readonly system: ParticleSystem
  external ParticleSystem get system;

  /// Property [layer]
  ///
  /// readonly layer: Sprite2DLayer
  external Sprite2DLayer get layer;

  /// Property [layers]
  ///
  /// readonly layers: readonly Sprite2DLayer[]
  external _i1.JSArray<Sprite2DLayer> get layers;
}

/// Interface [ParticleSprite2DBridge]
extension type ParticleSprite2DBridge.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [pixelsPerUnit]
  ///
  /// pixelsPerUnit: number
  external _i1.JSNumber pixelsPerUnit;

  /// Property [originPx]
  ///
  /// originPx: [number, number]
  external _i1.JSArray<_i1.JSAny> originPx;

  /// Property [invertY]
  ///
  /// invertY: boolean
  external _i1.JSBoolean invertY;

  /// Property [system]
  ///
  /// readonly system: ParticleSystem
  external ParticleSystem get system;

  /// Property [layer]
  ///
  /// readonly layer: Sprite2DLayer
  external Sprite2DLayer get layer;
}

/// Interface [ParticleSprite2DBridgeOptions]
extension type ParticleSprite2DBridgeOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [pixelsPerUnit]
  ///
  /// pixelsPerUnit?: number
  external _i1.JSNumber? pixelsPerUnit;

  /// Property [originPx]
  ///
  /// originPx?: readonly [number, number]
  external _i1.JSArray<_i1.JSAny>? originPx;

  /// Property [invertY]
  ///
  /// invertY?: boolean
  external _i1.JSBoolean? invertY;

  /// Property [layer]
  ///
  /// layer?: Pick
  external _i2.Pick<Sprite2DLayerOptions, _i1.JSAny>? layer;
}

/// Typedef [ParticleStep]
///
/// (i: number) => void
typedef ParticleStep = _i1.JSFunction;

/// Interface [ParticleSystem]
extension type ParticleSystem.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [emitRate]
  ///
  /// emitRate: number
  external _i1.JSNumber emitRate;

  /// Property [updateSpeed]
  ///
  /// updateSpeed: number
  external _i1.JSNumber updateSpeed;

  /// Property [targetStopDuration]
  ///
  /// targetStopDuration: number
  external _i1.JSNumber targetStopDuration;

  /// Property [blendMode]
  ///
  /// blendMode: number
  external _i1.JSNumber blendMode;

  /// Property [texture]
  ///
  /// texture: Texture2D | null
  external Texture2D? texture;

  /// Property [createLifeTime]
  ///
  /// createLifeTime: ParticleStep | null
  external ParticleStep? createLifeTime;

  /// Property [createPosition]
  ///
  /// createPosition: ParticleStep | null
  external ParticleStep? createPosition;

  /// Property [createDirection]
  ///
  /// createDirection: ParticleStep | null
  external ParticleStep? createDirection;

  /// Property [createEmitPower]
  ///
  /// createEmitPower: ParticleStep | null
  external ParticleStep? createEmitPower;

  /// Property [createSize]
  ///
  /// createSize: ParticleStep | null
  external ParticleStep? createSize;

  /// Property [createAngle]
  ///
  /// createAngle: ParticleStep | null
  external ParticleStep? createAngle;

  /// Property [createColor]
  ///
  /// createColor: ParticleStep | null
  external ParticleStep? createColor;

  /// Property [createColorDead]
  ///
  /// createColorDead: ParticleStep | null
  external ParticleStep? createColorDead;

  /// Property [updateSteps]
  ///
  /// updateSteps: ParticleStep[]
  external _i1.JSArray<ParticleStep> updateSteps;

  /// Property [buffer]
  ///
  /// readonly buffer: ParticleBuffer
  external ParticleBuffer get buffer;
}

/// Interface [Pass]
extension type Pass.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;
}

/// Method [pauseAnimation]
///
/// Parameters:
/// - group: AnimationGroup
@_i1.JS('pauseAnimation')
external void pauseAnimation(AnimationGroup group);

/// Method [pauseSound]
///
/// Parameters:
/// - sound: StaticSound
@_i1.JS('pauseSound')
external void pauseSound(StaticSound sound);

/// Method [pauseStreamingSound]
///
/// Parameters:
/// - sound: StreamingSound
@_i1.JS('pauseStreamingSound')
external void pauseStreamingSound(StreamingSound sound);

/// Interface [PbrLightmapOptions]
extension type PbrLightmapOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [level]
  ///
  /// level?: number
  external _i1.JSNumber? level;

  /// Property [coordIndex]
  ///
  /// coordIndex?: 0 | 1
  external _i1.JSNumber? coordIndex;

  /// Property [useAsShadowmap]
  ///
  /// useAsShadowmap?: boolean
  external _i1.JSBoolean? useAsShadowmap;

  /// Property [gamma]
  ///
  /// gamma?: boolean
  external _i1.JSBoolean? gamma;
}

/// Interface [PbrLocalCubemapInitOptions]
extension type PbrLocalCubemapInitOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [maxCandidates]
  ///
  /// readonly maxCandidates?: number
  external _i1.JSNumber? get maxCandidates;
}

/// Interface [PbrLocalEnvironmentBaseOptions]
extension type PbrLocalEnvironmentBaseOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [capturePosition]
  ///
  /// readonly capturePosition?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? get capturePosition;

  /// Property [projectionPosition]
  ///
  /// readonly projectionPosition: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get projectionPosition;
}

/// Typedef [PbrLocalEnvironmentOptions]
///
///
typedef PbrLocalEnvironmentOptions = _i1.JSAny;

/// Typedef [PbrLocalEnvironmentProbe]
///
///
typedef PbrLocalEnvironmentProbe = _i1.JSAny;

/// Interface [PbrLocalEnvironmentProbeBase]
extension type PbrLocalEnvironmentProbeBase.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [environment]
  ///
  /// readonly environment: EnvironmentTextures
  external EnvironmentTextures get environment;

  /// Property [capturePosition]
  ///
  /// readonly capturePosition: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get capturePosition;

  /// Property [projectionPosition]
  ///
  /// readonly projectionPosition: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get projectionPosition;

  /// Property [influencePosition]
  ///
  /// readonly influencePosition: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get influencePosition;

  /// Property [angleRadians]
  ///
  /// readonly angleRadians?: number
  external _i1.JSNumber? get angleRadians;

  /// Property [debugColor]
  ///
  /// readonly debugColor?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? get debugColor;
}

/// Interface [PbrLocalEnvironmentProbeGridCell]
extension type PbrLocalEnvironmentProbeGridCell.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [coordinates]
  ///
  /// readonly coordinates: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get coordinates;

  /// Property [probeIndices]
  ///
  /// readonly probeIndices: readonly number[]
  external _i1.JSArray<_i1.JSNumber> get probeIndices;

  /// Property [outside]
  ///
  /// readonly outside: boolean
  external _i1.JSBoolean get outside;
}

/// Interface [PbrLocalEnvironmentProbeGridOptions]
extension type PbrLocalEnvironmentProbeGridOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [minimum]
  ///
  /// readonly minimum: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get minimum;

  /// Property [maximum]
  ///
  /// readonly maximum: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get maximum;

  /// Property [cellSize]
  ///
  /// readonly cellSize: number
  external _i1.JSNumber get cellSize;
}

/// Interface [PbrLocalEnvironmentProbeSet]
extension type PbrLocalEnvironmentProbeSet.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [probes]
  ///
  /// readonly probes: readonly PbrLocalEnvironmentProbe[]
  external _i1.JSArray<PbrLocalEnvironmentProbe> get probes;
}

/// Interface [PbrLocalEnvironmentProbeSetOptions]
extension type PbrLocalEnvironmentProbeSetOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [probes]
  ///
  /// readonly probes: readonly PbrLocalEnvironmentProbe[]
  external _i1.JSArray<PbrLocalEnvironmentProbe> get probes;

  /// Property [voxelGrid]
  ///
  /// readonly voxelGrid: PbrLocalEnvironmentProbeGridOptions
  external PbrLocalEnvironmentProbeGridOptions get voxelGrid;

  /// Property [parallaxCorrection]
  ///
  /// readonly parallaxCorrection?: boolean
  external _i1.JSBoolean? get parallaxCorrection;
}

/// Interface [PbrMaterialProps]
extension type PbrMaterialProps.$(_i1.JSObject _) implements Material {
  /// Property [plugins]
  ///
  /// plugins?: MaterialPlugin[]
  external _i1.JSArray<MaterialPlugin>? plugins;

  /// Property [baseColorTexture]
  ///
  /// baseColorTexture?: Texture2D
  external Texture2D? baseColorTexture;

  /// Property [baseColorFactor]
  ///
  /// baseColorFactor?: [number, number, number, number]
  external _i1.JSArray<_i1.JSAny>? baseColorFactor;

  /// Property [normalTexture]
  ///
  /// normalTexture?: Texture2D
  external Texture2D? normalTexture;

  /// Property [normalTextureScale]
  ///
  /// normalTextureScale?: number
  external _i1.JSNumber? normalTextureScale;

  /// Property [ormTexture]
  ///
  /// ormTexture?: Texture2D
  external Texture2D? ormTexture;

  /// Property [emissiveTexture]
  ///
  /// emissiveTexture?: Texture2D
  external Texture2D? emissiveTexture;

  /// Property [specGlossTexture]
  ///
  /// specGlossTexture?: Texture2D
  external Texture2D? specGlossTexture;

  /// Property [doubleSided]
  ///
  /// doubleSided?: boolean
  external _i1.JSBoolean? doubleSided;

  /// Property [alpha]
  ///
  /// alpha?: number
  external _i1.JSNumber? alpha;

  /// Property [alphaBlend]
  ///
  /// alphaBlend?: boolean
  external _i1.JSBoolean? alphaBlend;

  /// Property [environmentIntensity]
  ///
  /// environmentIntensity?: number
  external _i1.JSNumber? environmentIntensity;

  /// Property [directIntensity]
  ///
  /// directIntensity?: number
  external _i1.JSNumber? directIntensity;

  /// Property [usePhysicalLightFalloff]
  ///
  /// usePhysicalLightFalloff?: boolean
  external _i1.JSBoolean? usePhysicalLightFalloff;

  /// Property [reflectance]
  ///
  /// reflectance?: number
  external _i1.JSNumber? reflectance;

  /// Property [metallicFactor]
  ///
  /// metallicFactor?: number
  external _i1.JSNumber? metallicFactor;

  /// Property [roughnessFactor]
  ///
  /// roughnessFactor?: number
  external _i1.JSNumber? roughnessFactor;

  /// Property [occlusionStrength]
  ///
  /// occlusionStrength?: number
  external _i1.JSNumber? occlusionStrength;

  /// Property [occlusionTexCoord]
  ///
  /// occlusionTexCoord?: number
  external _i1.JSNumber? occlusionTexCoord;

  /// Property [occlusionTexture]
  ///
  /// occlusionTexture?: Texture2D
  external Texture2D? occlusionTexture;

  /// Property [bentNormalTexture]
  ///
  /// bentNormalTexture?: Texture2D
  external Texture2D? bentNormalTexture;

  /// Property [bentNormalStrength]
  ///
  /// bentNormalStrength?: number
  external _i1.JSNumber? bentNormalStrength;

  /// Property [lightmapTexture]
  ///
  /// lightmapTexture?: Texture2D
  external Texture2D? lightmapTexture;

  /// Property [lightmapLevel]
  ///
  /// lightmapLevel?: number
  external _i1.JSNumber? lightmapLevel;

  /// Property [lightmapCoordIndex]
  ///
  /// lightmapCoordIndex?: 0 | 1
  external _i1.JSNumber? lightmapCoordIndex;

  /// Property [useLightmapAsShadowmap]
  ///
  /// useLightmapAsShadowmap?: boolean
  external _i1.JSBoolean? useLightmapAsShadowmap;

  /// Property [gammaLightmap]
  ///
  /// gammaLightmap?: boolean
  external _i1.JSBoolean? gammaLightmap;

  /// Property [enableSpecularAA]
  ///
  /// enableSpecularAA?: boolean
  external _i1.JSBoolean? enableSpecularAA;

  /// Property [stencil]
  ///
  /// stencil?: StencilState
  external StencilState? stencil;
}

/// Interface [PbrShadowOnly]
extension type PbrShadowOnly.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [color]
  ///
  /// readonly color: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get color;

  /// Property [opacity]
  ///
  /// readonly opacity: number
  external _i1.JSNumber get opacity;

  /// Property [falloff]
  ///
  /// readonly falloff: number
  external _i1.JSNumber get falloff;
}

/// Interface [PcfDirectionalShadowGeneratorConfig]
extension type PcfDirectionalShadowGeneratorConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [mapSize]
  ///
  /// mapSize?: number
  external _i1.JSNumber? mapSize;

  /// Property [bias]
  ///
  /// bias?: number
  external _i1.JSNumber? bias;

  /// Property [darkness]
  ///
  /// darkness?: number
  external _i1.JSNumber? darkness;

  /// Property [normalBias]
  ///
  /// normalBias?: number
  external _i1.JSNumber? normalBias;

  /// Property [orthoMinZ]
  ///
  /// orthoMinZ?: number
  external _i1.JSNumber? orthoMinZ;

  /// Property [orthoMaxZ]
  ///
  /// orthoMaxZ?: number
  external _i1.JSNumber? orthoMaxZ;

  /// Property [forceRefreshEveryFrame]
  ///
  /// forceRefreshEveryFrame?: boolean
  external _i1.JSBoolean? forceRefreshEveryFrame;
}

/// Interface [PcfSpotlightShadowGeneratorConfig]
extension type PcfSpotlightShadowGeneratorConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [mapSize]
  ///
  /// mapSize?: number
  external _i1.JSNumber? mapSize;

  /// Property [bias]
  ///
  /// bias?: number
  external _i1.JSNumber? bias;

  /// Property [darkness]
  ///
  /// darkness?: number
  external _i1.JSNumber? darkness;

  /// Property [normalBias]
  ///
  /// normalBias?: number
  external _i1.JSNumber? normalBias;

  /// Property [near]
  ///
  /// near?: number
  external _i1.JSNumber? near;

  /// Property [far]
  ///
  /// far?: number
  external _i1.JSNumber? far;

  /// Property [forceRefreshEveryFrame]
  ///
  /// forceRefreshEveryFrame?: boolean
  external _i1.JSBoolean? forceRefreshEveryFrame;
}

/// Interface [PhysicsAggregate]
extension type PhysicsAggregate.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [body]
  ///
  /// readonly body: PhysicsBody
  external PhysicsBody get body;

  /// Property [shape]
  ///
  /// readonly shape: PhysicsShape
  external PhysicsShape get shape;
}

/// Interface [PhysicsAggregateOptions]
extension type PhysicsAggregateOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [mass]
  ///
  /// mass: number
  external _i1.JSNumber mass;

  /// Property [friction]
  ///
  /// friction?: number
  external _i1.JSNumber? friction;

  /// Property [restitution]
  ///
  /// restitution?: number
  external _i1.JSNumber? restitution;

  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [pointA]
  ///
  /// pointA?: Vec3
  external Vec3? pointA;

  /// Property [pointB]
  ///
  /// pointB?: Vec3
  external Vec3? pointB;

  /// Property [extents]
  ///
  /// extents?: Vec3
  external Vec3? extents;

  /// Property [rotation]
  ///
  /// rotation?: Quat
  external Quat? rotation;

  /// Property [center]
  ///
  /// center?: Vec3
  external Vec3? center;

  /// Property [startAsleep]
  ///
  /// startAsleep?: boolean
  external _i1.JSBoolean? startAsleep;

  /// Property [isTriggerShape]
  ///
  /// isTriggerShape?: boolean
  external _i1.JSBoolean? isTriggerShape;

  /// Property [shape]
  ///
  /// shape?: PhysicsShape
  external PhysicsShape? shape;
}

/// Interface [PhysicsBody]
extension type PhysicsBody.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [node]
  ///
  /// readonly node: SceneNode
  external SceneNode get node;

  /// Property [motionType]
  ///
  /// readonly motionType: PhysicsMotionType$Type
  external PhysicsMotionType$Type get motionType;
}

/// Class [PhysicsCharacterController]
extension type PhysicsCharacterController.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Constructor
  ///
  /// Parameters:
  /// - world: PhysicsWorld
  /// - position: Vec3
  /// - options: PhysicsCharacterControllerOptions
  external PhysicsCharacterController(
    PhysicsWorld world,
    Vec3 position,
    PhysicsCharacterControllerOptions options,
  );

  /// Property [keepDistance]
  ///
  /// keepDistance: number
  external _i1.JSNumber keepDistance;

  /// Property [keepContactTolerance]
  ///
  /// keepContactTolerance: number
  external _i1.JSNumber keepContactTolerance;

  /// Property [maxCastIterations]
  ///
  /// maxCastIterations: number
  external _i1.JSNumber maxCastIterations;

  /// Property [penetrationRecoverySpeed]
  ///
  /// penetrationRecoverySpeed: number
  external _i1.JSNumber penetrationRecoverySpeed;

  /// Property [staticFriction]
  ///
  /// staticFriction: number
  external _i1.JSNumber staticFriction;

  /// Property [dynamicFriction]
  ///
  /// dynamicFriction: number
  external _i1.JSNumber dynamicFriction;

  /// Property [maxSlopeCosine]
  ///
  /// maxSlopeCosine: number
  external _i1.JSNumber maxSlopeCosine;

  /// Property [maxCharacterSpeedForSolver]
  ///
  /// maxCharacterSpeedForSolver: number
  external _i1.JSNumber maxCharacterSpeedForSolver;

  /// Property [up]
  ///
  /// up: Vec3
  external Vec3 up;

  /// Property [characterStrength]
  ///
  /// characterStrength: number
  external _i1.JSNumber characterStrength;

  /// Property [acceleration]
  ///
  /// acceleration: number
  external _i1.JSNumber acceleration;

  /// Property [maxAcceleration]
  ///
  /// maxAcceleration: number
  external _i1.JSNumber maxAcceleration;

  /// Property [characterMass]
  ///
  /// characterMass: number
  external _i1.JSNumber characterMass;

  /// Property [onTriggerCollisionObservable]
  ///
  /// readonly onTriggerCollisionObservable: CharacterCollisionObservable
  external CharacterCollisionObservable get onTriggerCollisionObservable;

  /// Method [dispose]
  external void dispose();

  /// Method [getPosition]
  external Vec3 getPosition();

  /// Method [getBody]
  external PhysicsBody getBody();

  /// Method [setPosition]
  ///
  /// Parameters:
  /// - position: Vec3
  external void setPosition(Vec3 position);

  /// Get Accessor [shapeOptions]
  ///
  /// shapeOptions
  external PhysicsCharacterControllerOptions get shapeOptions;

  /// Method [setShapeOptions]
  ///
  /// Parameters:
  /// - options: PhysicsCharacterControllerOptions
  /// - preserveFootPosition: boolean
  external void setShapeOptions(
    PhysicsCharacterControllerOptions options, [
    _i1.JSBoolean preserveFootPosition,
  ]);

  /// Method [getVelocity]
  external Vec3 getVelocity();

  /// Method [setVelocity]
  ///
  /// Parameters:
  /// - velocity: Vec3
  external void setVelocity(Vec3 velocity);

  /// Method [moveWithCollisions]
  ///
  /// Parameters:
  /// - displacement: Vec3
  external void moveWithCollisions(Vec3 displacement);

  /// Method [integrate]
  ///
  /// Parameters:
  /// - deltaTime: number
  /// - surfaceInfo: CharacterSurfaceInfo
  /// - gravity: Vec3
  external void integrate(
    _i1.JSNumber deltaTime,
    CharacterSurfaceInfo surfaceInfo,
    Vec3 gravity,
  );

  /// Method [checkSupport]
  ///
  /// Parameters:
  /// - deltaTime: number
  /// - direction: Vec3
  external CharacterSurfaceInfo checkSupport(
    _i1.JSNumber deltaTime,
    Vec3 direction,
  );

  /// Method [calculateMovement]
  ///
  /// Parameters:
  /// - deltaTime: number
  /// - forwardWorld: Vec3
  /// - surfaceNormal: Vec3
  /// - currentVelocity: Vec3
  /// - surfaceVelocity: Vec3
  /// - desiredVelocity: Vec3
  /// - upWorld: Vec3
  external Vec3 calculateMovement(
    _i1.JSNumber deltaTime,
    Vec3 forwardWorld,
    Vec3 surfaceNormal,
    Vec3 currentVelocity,
    Vec3 surfaceVelocity,
    Vec3 desiredVelocity,
    Vec3 upWorld,
  );
}

/// Interface [PhysicsCharacterControllerOptions]
extension type PhysicsCharacterControllerOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [capsuleHeight]
  ///
  /// capsuleHeight: number
  external _i1.JSNumber capsuleHeight;

  /// Property [capsuleRadius]
  ///
  /// capsuleRadius: number
  external _i1.JSNumber capsuleRadius;
}

/// Interface [PhysicsCollisionInfo]
extension type PhysicsCollisionInfo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [collider]
  ///
  /// collider: PhysicsBody
  external PhysicsBody collider;

  /// Property [colliderIndex]
  ///
  /// colliderIndex: number
  external _i1.JSNumber colliderIndex;

  /// Property [collidedAgainst]
  ///
  /// collidedAgainst: PhysicsBody
  external PhysicsBody collidedAgainst;

  /// Property [collidedAgainstIndex]
  ///
  /// collidedAgainstIndex: number
  external _i1.JSNumber collidedAgainstIndex;

  /// Property [type]
  ///
  /// type: "STARTED" | "CONTINUED" | "FINISHED"
  external _i1.JSString type;

  /// Property [point]
  ///
  /// point: Vec3
  external Vec3 point;

  /// Property [normal]
  ///
  /// normal: Vec3
  external Vec3 normal;

  /// Property [impulse]
  ///
  /// impulse: number
  external _i1.JSNumber impulse;

  /// Property [distance]
  ///
  /// distance: number
  external _i1.JSNumber distance;
}

/// Interface [PhysicsConstraint]
extension type PhysicsConstraint.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [bodyA]
  ///
  /// readonly bodyA: PhysicsBody
  external PhysicsBody get bodyA;

  /// Property [bodyB]
  ///
  /// readonly bodyB: PhysicsBody
  external PhysicsBody get bodyB;

  /// Property [type]
  ///
  /// readonly type: PhysicsConstraintType$Type
  external PhysicsConstraintType$Type get type;

  /// Property [options]
  ///
  /// readonly options: PhysicsConstraintOptions
  external PhysicsConstraintOptions get options;

  /// Property [limits]
  ///
  /// readonly limits?: readonly PhysicsConstraintLimit[]
  external _i1.JSArray<PhysicsConstraintLimit>? get limits;
}

/// Variable [PhysicsConstraintAxis]
///
/// PhysicsConstraintAxis: PhysicsConstraintAxis$TypeLiteral
@_i1.JS('PhysicsConstraintAxis')
external PhysicsConstraintAxis$TypeLiteral PhysicsConstraintAxis;

/// Typedef [PhysicsConstraintAxis$Type]
///
/// (typeof PhysicsConstraintAxis)[keyof typeof PhysicsConstraintAxis]
typedef PhysicsConstraintAxis$Type = _i1.JSAny;

/// Interface [PhysicsConstraintDebug]
extension type PhysicsConstraintDebug.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [bodyA]
  ///
  /// readonly bodyA: PhysicsBody
  external PhysicsBody get bodyA;

  /// Property [bodyB]
  ///
  /// readonly bodyB: PhysicsBody
  external PhysicsBody get bodyB;

  /// Property [pivotA]
  ///
  /// readonly pivotA: Vec3
  external Vec3 get pivotA;

  /// Property [pivotB]
  ///
  /// readonly pivotB: Vec3
  external Vec3 get pivotB;

  /// Property [axisA]
  ///
  /// readonly axisA?: Vec3
  external Vec3? get axisA;

  /// Property [axisB]
  ///
  /// readonly axisB?: Vec3
  external Vec3? get axisB;

  /// Property [perpAxisA]
  ///
  /// readonly perpAxisA?: Vec3
  external Vec3? get perpAxisA;

  /// Property [perpAxisB]
  ///
  /// readonly perpAxisB?: Vec3
  external Vec3? get perpAxisB;

  /// Property [type]
  ///
  /// readonly type?: number
  external _i1.JSNumber? get type;
}

/// Interface [PhysicsConstraintLimit]
extension type PhysicsConstraintLimit.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [axis]
  ///
  /// axis: PhysicsConstraintAxis$Type
  external PhysicsConstraintAxis$Type axis;

  /// Property [minLimit]
  ///
  /// minLimit?: number
  external _i1.JSNumber? minLimit;

  /// Property [maxLimit]
  ///
  /// maxLimit?: number
  external _i1.JSNumber? maxLimit;

  /// Property [stiffness]
  ///
  /// stiffness?: number
  external _i1.JSNumber? stiffness;

  /// Property [damping]
  ///
  /// damping?: number
  external _i1.JSNumber? damping;
}

/// Interface [PhysicsConstraintOptions]
extension type PhysicsConstraintOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [pivotA]
  ///
  /// pivotA?: Vec3
  external Vec3? pivotA;

  /// Property [pivotB]
  ///
  /// pivotB?: Vec3
  external Vec3? pivotB;

  /// Property [axisA]
  ///
  /// axisA?: Vec3
  external Vec3? axisA;

  /// Property [axisB]
  ///
  /// axisB?: Vec3
  external Vec3? axisB;

  /// Property [perpAxisA]
  ///
  /// perpAxisA?: Vec3
  external Vec3? perpAxisA;

  /// Property [perpAxisB]
  ///
  /// perpAxisB?: Vec3
  external Vec3? perpAxisB;

  /// Property [maxDistance]
  ///
  /// maxDistance?: number
  external _i1.JSNumber? maxDistance;

  /// Property [collision]
  ///
  /// collision?: boolean
  external _i1.JSBoolean? collision;
}

/// Variable [PhysicsConstraintType]
///
/// PhysicsConstraintType: PhysicsConstraintType$TypeLiteral
@_i1.JS('PhysicsConstraintType')
external PhysicsConstraintType$TypeLiteral PhysicsConstraintType;

/// Typedef [PhysicsConstraintType$Type]
///
/// (typeof PhysicsConstraintType)[keyof typeof PhysicsConstraintType]
typedef PhysicsConstraintType$Type = _i1.JSAny;

/// Interface [PhysicsMassProperties]
extension type PhysicsMassProperties.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [centerOfMass]
  ///
  /// centerOfMass?: Vec3
  external Vec3? centerOfMass;

  /// Property [mass]
  ///
  /// mass?: number
  external _i1.JSNumber? mass;

  /// Property [inertia]
  ///
  /// inertia?: Vec3
  external Vec3? inertia;

  /// Property [inertiaOrientation]
  ///
  /// inertiaOrientation?: Quat
  external Quat? inertiaOrientation;
}

/// Variable [PhysicsMotionType]
///
/// PhysicsMotionType: PhysicsMotionType$TypeLiteral
@_i1.JS('PhysicsMotionType')
external PhysicsMotionType$TypeLiteral PhysicsMotionType;

/// Typedef [PhysicsMotionType$Type]
///
/// (typeof PhysicsMotionType)[keyof typeof PhysicsMotionType]
typedef PhysicsMotionType$Type = _i1.JSAny;

/// Variable [PhysicsPrestepType]
///
/// PhysicsPrestepType: PhysicsPrestepType$TypeLiteral
@_i1.JS('PhysicsPrestepType')
external PhysicsPrestepType$TypeLiteral PhysicsPrestepType;

/// Typedef [PhysicsPrestepType$Type]
///
/// (typeof PhysicsPrestepType)[keyof typeof PhysicsPrestepType]
typedef PhysicsPrestepType$Type = _i1.JSAny;

/// Method [physicsRaycast]
///
/// Parameters:
/// - world: PhysicsWorld
/// - from: Vec3
/// - to: Vec3
/// - query: RaycastQuery
@_i1.JS('physicsRaycast')
external RaycastResult physicsRaycast(
  PhysicsWorld world,
  Vec3 from,
  Vec3 to, [
  RaycastQuery query,
]);

/// Typedef [PhysicsRotationAxis]
///
/// "x" | "y" | "z"
typedef PhysicsRotationAxis = _i1.JSString;

/// Interface [PhysicsShape]
extension type PhysicsShape.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [PhysicsShapeMaterial]
extension type PhysicsShapeMaterial.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [friction]
  ///
  /// friction: number
  external _i1.JSNumber friction;

  /// Property [staticFriction]
  ///
  /// staticFriction: number
  external _i1.JSNumber staticFriction;

  /// Property [restitution]
  ///
  /// restitution: number
  external _i1.JSNumber restitution;
}

/// Interface [PhysicsShapeOptions]
extension type PhysicsShapeOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [type]
  ///
  /// type: PhysicsShapeType$Type
  external PhysicsShapeType$Type type;

  /// Property [parameters]
  ///
  /// parameters?: PhysicsShapeParameters
  external PhysicsShapeParameters? parameters;

  /// Property [mesh]
  ///
  /// mesh?: SceneNode
  external SceneNode? mesh;

  /// Property [includeChildMeshes]
  ///
  /// includeChildMeshes?: boolean
  external _i1.JSBoolean? includeChildMeshes;
}

/// Interface [PhysicsShapeParameters]
extension type PhysicsShapeParameters.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [center]
  ///
  /// center?: Vec3
  external Vec3? center;

  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [pointA]
  ///
  /// pointA?: Vec3
  external Vec3? pointA;

  /// Property [pointB]
  ///
  /// pointB?: Vec3
  external Vec3? pointB;

  /// Property [rotation]
  ///
  /// rotation?: Quat
  external Quat? rotation;

  /// Property [extents]
  ///
  /// extents?: Vec3
  external Vec3? extents;
}

/// Variable [PhysicsShapeType]
///
/// PhysicsShapeType: PhysicsShapeType$TypeLiteral
@_i1.JS('PhysicsShapeType')
external PhysicsShapeType$TypeLiteral PhysicsShapeType;

/// Typedef [PhysicsShapeType$Type]
///
/// (typeof PhysicsShapeType)[keyof typeof PhysicsShapeType]
typedef PhysicsShapeType$Type = _i1.JSAny;

/// Interface [PhysicsTriggerBodyInfo]
extension type PhysicsTriggerBodyInfo.$(_i1.JSObject _)
    implements PhysicsTriggerInfo {
  /// Property [bodyA]
  ///
  /// bodyA: PhysicsBody | null
  external PhysicsBody? bodyA;

  /// Property [bodyAIndex]
  ///
  /// bodyAIndex: number
  external _i1.JSNumber bodyAIndex;

  /// Property [bodyB]
  ///
  /// bodyB: PhysicsBody | null
  external PhysicsBody? bodyB;

  /// Property [bodyBIndex]
  ///
  /// bodyBIndex: number
  external _i1.JSNumber bodyBIndex;
}

/// Interface [PhysicsTriggerInfo]
extension type PhysicsTriggerInfo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [type]
  ///
  /// type: "ENTERED" | "EXITED"
  external _i1.JSString type;
}

/// Interface [PhysicsViewer]
extension type PhysicsViewer.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [scene]
  ///
  /// readonly scene: SceneContext
  external SceneContext get scene;

  /// Property [world]
  ///
  /// readonly world: PhysicsWorld
  external PhysicsWorld get world;
}

/// Interface [PhysicsViewerOptions]
extension type PhysicsViewerOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [color]
  ///
  /// color?: readonly [number, number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;
}

/// Interface [PhysicsWorld]
extension type PhysicsWorld.$(_i1.JSObject _) implements _i1.JSObject {}

/// Method [pickAsync]
///
/// Parameters:
/// - picker: GpuPicker
/// - x: number
/// - y: number
/// - options: PickOptions
@_i1.JS('pickAsync')
external _i1.JSPromise<PickingInfo> pickAsync(
  GpuPicker picker,
  _i1.JSNumber x,
  _i1.JSNumber y, [
  PickOptions options,
]);

/// Method [pickBillboardSprite]
///
/// Parameters:
/// - scene: SceneContext
/// - x: number
/// - y: number
/// - picker: GpuPicker
@_i1.JS('pickBillboardSprite')
external _i1.JSPromise<_i1.JSAny> pickBillboardSprite(
  SceneContext scene,
  _i1.JSNumber x,
  _i1.JSNumber y, [
  GpuPicker picker,
]);

/// Interface [PickDiscardRule]
extension type PickDiscardRule.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [key]
  ///
  /// readonly key: string
  external _i1.JSString get key;

  /// Property [wgsl]
  ///
  /// readonly wgsl: string
  external _i1.JSString get wgsl;

  /// Property [worldAdjustWgsl]
  ///
  /// readonly worldAdjustWgsl?: string
  external _i1.JSString? get worldAdjustWgsl;

  /// Property [storage]
  ///
  /// readonly storage?: readonly PickDiscardStorage[]
  external _i1.JSArray<PickDiscardStorage>? get storage;

  /// Property [vertexData]
  ///
  /// readonly vertexData?: PickVertexDataAttribute
  external PickVertexDataAttribute? get vertexData;
}

/// Interface [PickDiscardStorage]
extension type PickDiscardStorage.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [type]
  ///
  /// readonly type: string
  external _i1.JSString get type;

  /// Property [vertex]
  ///
  /// readonly vertex?: boolean
  external _i1.JSBoolean? get vertex;

  /// Property [data]
  ///
  /// readonly data: (mesh: Mesh) => ArrayBufferView | null | undefined
  external _i1.JSFunction get data;
}

/// Interface [PickIgnore]
extension type PickIgnore.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [mesh]
  ///
  /// readonly mesh: Mesh
  external Mesh get mesh;

  /// Property [thinInstanceIndex]
  ///
  /// readonly thinInstanceIndex?: number
  external _i1.JSNumber? get thinInstanceIndex;

  /// Property [thinInstanceRange]
  ///
  /// readonly thinInstanceRange?: PickIgnore$ThinInstanceRange$TypeLiteral
  external PickIgnore$ThinInstanceRange$TypeLiteral? get thinInstanceRange;
}

/// Interface [PickingInfo]
extension type PickingInfo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [hit]
  ///
  /// hit: boolean
  external _i1.JSBoolean hit;

  /// Property [distance]
  ///
  /// distance: number
  external _i1.JSNumber distance;

  /// Property [pickedPoint]
  ///
  /// pickedPoint: [number, number, number] | null
  external _i1.JSArray<_i1.JSAny>? pickedPoint;

  /// Property [pickedNormal]
  ///
  /// pickedNormal: [number, number, number] | null
  external _i1.JSArray<_i1.JSAny>? pickedNormal;

  /// Property [pickedNormalWorld]
  ///
  /// pickedNormalWorld: [number, number, number] | null
  external _i1.JSArray<_i1.JSAny>? pickedNormalWorld;

  /// Property [pickedFaceNormal]
  ///
  /// pickedFaceNormal: [number, number, number] | null
  external _i1.JSArray<_i1.JSAny>? pickedFaceNormal;

  /// Property [pickedFaceNormalWorld]
  ///
  /// pickedFaceNormalWorld: [number, number, number] | null
  external _i1.JSArray<_i1.JSAny>? pickedFaceNormalWorld;

  /// Property [pickedMesh]
  ///
  /// pickedMesh: Mesh | GaussianSplattingMesh | null
  external _i1.JSAny? pickedMesh;

  /// Property [faceId]
  ///
  /// faceId: number
  external _i1.JSNumber faceId;

  /// Property [bu]
  ///
  /// bu: number
  external _i1.JSNumber bu;

  /// Property [bv]
  ///
  /// bv: number
  external _i1.JSNumber bv;

  /// Property [subMeshId]
  ///
  /// subMeshId: number
  external _i1.JSNumber subMeshId;

  /// Property [thinInstanceIndex]
  ///
  /// thinInstanceIndex: number
  external _i1.JSNumber thinInstanceIndex;

  /// Property [ray]
  ///
  /// ray: Ray | null
  external Ray? ray;
}

/// Method [pickMeshesWithRay]
///
/// Parameters:
/// - meshes: Iterable
/// - ray: Ray
/// - options: RayPickOptions
@_i1.JS('pickMeshesWithRay')
external PickingInfo pickMeshesWithRay(
  _i2.Iterable<Mesh, _i1.JSAny, _i1.JSAny> meshes,
  Ray ray, [
  RayPickOptions options,
]);

/// Method [pickMeshesWithRayPrecise]
///
/// Parameters:
/// - meshes: Iterable
/// - ray: Ray
/// - options: PreciseRayPickOptions
@_i1.JS('pickMeshesWithRayPrecise')
external PickingInfo pickMeshesWithRayPrecise(
  _i2.Iterable<Mesh, _i1.JSAny, _i1.JSAny> meshes,
  Ray ray, [
  PreciseRayPickOptions options,
]);

/// Interface [PickOptions]
extension type PickOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [filter]
  ///
  /// filter?: (mesh: Mesh) => boolean
  external _i1.JSFunction? filter;

  /// Property [ignore]
  ///
  /// ignore?: PickIgnore | readonly PickIgnore[]
  external _i1.JSAny? ignore;

  /// Property [discard]
  ///
  /// discard?: PickDiscardRule
  external PickDiscardRule? discard;

  /// Property [debugLabel]
  ///
  /// debugLabel?: string
  external _i1.JSString? debugLabel;
}

/// Method [pickSprite2D]
///
/// Parameters:
/// - layers: ReadonlyArray
/// - xPx: number
/// - yPx: number
@_i1.JS('pickSprite2D')
external _i1.JSAny pickSprite2D(
  _i2.ReadonlyArray<Sprite2DLayer> layers,
  _i1.JSNumber xPx,
  _i1.JSNumber yPx,
);

/// Typedef [PickVertexDataAttribute]
///
/// "normal" | "uv" | "uv2" | "tangent" | "color"
typedef PickVertexDataAttribute = _i1.JSString;

/// Method [pickWithRay]
///
/// Parameters:
/// - scene: SceneContext
/// - ray: Ray
/// - options: RayPickOptions
@_i1.JS('pickWithRay')
external PickingInfo pickWithRay(
  SceneContext scene,
  Ray ray, [
  RayPickOptions options,
]);

/// Method [pickWithRayPrecise]
///
/// Parameters:
/// - scene: SceneContext
/// - ray: Ray
/// - options: PreciseRayPickOptions
@_i1.JS('pickWithRayPrecise')
external PickingInfo pickWithRayPrecise(
  SceneContext scene,
  Ray ray, [
  PreciseRayPickOptions options,
]);

/// Interface [PixelsTexture2DOptions]
extension type PixelsTexture2DOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [addressModeU]
  ///
  /// addressModeU?: GPUAddressMode
  external _i3.GPUAddressMode? addressModeU;

  /// Property [addressModeV]
  ///
  /// addressModeV?: GPUAddressMode
  external _i3.GPUAddressMode? addressModeV;

  /// Property [minFilter]
  ///
  /// minFilter?: GPUFilterMode
  external _i3.GPUFilterMode? minFilter;

  /// Property [magFilter]
  ///
  /// magFilter?: GPUFilterMode
  external _i3.GPUFilterMode? magFilter;

  /// Property [srgb]
  ///
  /// srgb?: boolean
  external _i1.JSBoolean? srgb;
}

/// Interface [PixelsTexture3DOptions]
extension type PixelsTexture3DOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [addressMode]
  ///
  /// addressMode?: GPUAddressMode
  external _i3.GPUAddressMode? addressMode;

  /// Property [filter]
  ///
  /// filter?: GPUFilterMode
  external _i3.GPUFilterMode? filter;

  /// Property [srgb]
  ///
  /// srgb?: boolean
  external _i1.JSBoolean? srgb;
}

/// Interface [PixelViewport]
extension type PixelViewport.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;

  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;
}

/// Interface [PlacedGlyph]
extension type PlacedGlyph.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [glyphId]
  ///
  /// readonly glyphId: number
  external _i1.JSNumber get glyphId;

  /// Property [x]
  ///
  /// readonly x: number
  external _i1.JSNumber get x;

  /// Property [y]
  ///
  /// readonly y: number
  external _i1.JSNumber get y;

  /// Property [color]
  ///
  /// readonly color?: readonly [number, number, number, number]
  external _i1.JSArray<_i1.JSAny>? get color;
}

/// Interface [PlaneDragGizmo]
extension type PlaneDragGizmo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [attachedNode]
  ///
  /// attachedNode: SceneNode | null
  external SceneNode? attachedNode;

  /// Property [useLocalCoordinates]
  ///
  /// useLocalCoordinates: boolean
  external _i1.JSBoolean useLocalCoordinates;

  /// Property [root]
  ///
  /// readonly root: SceneNode
  external SceneNode get root;

  /// Property [drag]
  ///
  /// readonly drag: PointerDrag
  external PointerDrag get drag;

  /// Property [onPositionChanged]
  ///
  /// readonly onPositionChanged: GizmoObservable
  external GizmoObservable<Vec3> get onPositionChanged;

  /// Property [materials]
  ///
  /// readonly materials: GizmoMaterialSet
  external GizmoMaterialSet get materials;
}

/// Interface [PlaneDragGizmoOptions]
extension type PlaneDragGizmoOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [dragPlaneNormal]
  ///
  /// dragPlaneNormal: Vec3
  external Vec3 dragPlaneNormal;

  /// Property [color]
  ///
  /// color?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [hoverColor]
  ///
  /// hoverColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? hoverColor;

  /// Property [disableColor]
  ///
  /// disableColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? disableColor;
}

/// Interface [PlaneOptions]
extension type PlaneOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [size]
  ///
  /// size?: number
  external _i1.JSNumber? size;

  /// Property [width]
  ///
  /// width?: number
  external _i1.JSNumber? width;

  /// Property [height]
  ///
  /// height?: number
  external _i1.JSNumber? height;
}

/// Interface [PlaneRotationGizmo]
extension type PlaneRotationGizmo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [attachedNode]
  ///
  /// attachedNode: SceneNode | null
  external SceneNode? attachedNode;

  /// Property [useLocalCoordinates]
  ///
  /// useLocalCoordinates: boolean
  external _i1.JSBoolean useLocalCoordinates;

  /// Property [root]
  ///
  /// readonly root: SceneNode
  external SceneNode get root;

  /// Property [drag]
  ///
  /// readonly drag: PointerDrag
  external PointerDrag get drag;

  /// Property [onRotationChanged]
  ///
  /// readonly onRotationChanged: GizmoObservable
  external GizmoObservable<_i1.JSArray<_i1.JSAny>> get onRotationChanged;

  /// Property [materials]
  ///
  /// readonly materials: GizmoMaterialSet
  external GizmoMaterialSet get materials;

  /// Property [rotationDisplayMaterial]
  ///
  /// readonly rotationDisplayMaterial: ShaderMaterial
  external ShaderMaterial get rotationDisplayMaterial;
}

/// Interface [PlaneRotationGizmoOptions]
extension type PlaneRotationGizmoOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [planeNormal]
  ///
  /// planeNormal: Vec3
  external Vec3 planeNormal;

  /// Property [color]
  ///
  /// color?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [hoverColor]
  ///
  /// hoverColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? hoverColor;

  /// Property [disableColor]
  ///
  /// disableColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? disableColor;

  /// Property [tessellation]
  ///
  /// tessellation?: number
  external _i1.JSNumber? tessellation;

  /// Property [thickness]
  ///
  /// thickness?: number
  external _i1.JSNumber? thickness;

  /// Property [rotationColor]
  ///
  /// rotationColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? rotationColor;
}

/// Method [playAnimation]
///
/// Parameters:
/// - group: AnimationGroup
@_i1.JS('playAnimation')
external void playAnimation(AnimationGroup group);

/// Method [playBillboardSpriteAnimation]
///
/// Parameters:
/// - manager: SpriteAnimationManager
/// - handle: BillboardSpriteHandle
/// - from: number
/// - to: number
/// - loop: boolean
/// - delayMs: number
/// - options: PlaySpriteAnimationOptions
@_i1.JS('playBillboardSpriteAnimation')
external SpriteFrameAnimation playBillboardSpriteAnimation(
  SpriteAnimationManager manager,
  BillboardSpriteHandle handle,
  _i1.JSNumber from,
  _i1.JSNumber to,
  _i1.JSBoolean loop,
  _i1.JSNumber delayMs, [
  PlaySpriteAnimationOptions options,
]);

/// Method [playBillboardSpriteIndexAnimation]
///
/// Parameters:
/// - manager: SpriteAnimationManager
/// - system: BillboardSpriteSystem
/// - index: number
/// - from: number
/// - to: number
/// - loop: boolean
/// - delayMs: number
/// - options: PlaySpriteAnimationOptions
@_i1.JS('playBillboardSpriteIndexAnimation')
external SpriteFrameAnimation playBillboardSpriteIndexAnimation(
  SpriteAnimationManager manager,
  BillboardSpriteSystem<BillboardOrientation> system,
  _i1.JSNumber index,
  _i1.JSNumber from,
  _i1.JSNumber to,
  _i1.JSBoolean loop,
  _i1.JSNumber delayMs, [
  PlaySpriteAnimationOptions options,
]);

/// Method [playSound]
///
/// Parameters:
/// - sound: StaticSound
/// - options: StaticSoundPlayOptions
@_i1.JS('playSound')
external void playSound(
  StaticSound sound, [
  StaticSoundPlayOptions options,
]);

/// Method [playSprite2DAnimation]
///
/// Parameters:
/// - manager: SpriteAnimationManager
/// - handle: Sprite2DHandle
/// - from: number
/// - to: number
/// - loop: boolean
/// - delayMs: number
/// - options: PlaySpriteAnimationOptions
@_i1.JS('playSprite2DAnimation')
external SpriteFrameAnimation playSprite2DAnimation(
  SpriteAnimationManager manager,
  Sprite2DHandle handle,
  _i1.JSNumber from,
  _i1.JSNumber to,
  _i1.JSBoolean loop,
  _i1.JSNumber delayMs, [
  PlaySpriteAnimationOptions options,
]);

/// Method [playSprite2DIndexAnimation]
///
/// Parameters:
/// - manager: SpriteAnimationManager
/// - layer: Sprite2DLayer
/// - index: number
/// - from: number
/// - to: number
/// - loop: boolean
/// - delayMs: number
/// - options: PlaySpriteAnimationOptions
@_i1.JS('playSprite2DIndexAnimation')
external SpriteFrameAnimation playSprite2DIndexAnimation(
  SpriteAnimationManager manager,
  Sprite2DLayer layer,
  _i1.JSNumber index,
  _i1.JSNumber from,
  _i1.JSNumber to,
  _i1.JSBoolean loop,
  _i1.JSNumber delayMs, [
  PlaySpriteAnimationOptions options,
]);

/// Interface [PlaySpriteAnimationOptions]
extension type PlaySpriteAnimationOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [onEnd]
  ///
  /// readonly onEnd?: () => void
  external _i1.JSFunction? get onEnd;

  /// Property [removeWhenFinished]
  ///
  /// readonly removeWhenFinished?: boolean
  external _i1.JSBoolean? get removeWhenFinished;
}

/// Method [playSpriteFrameAnimation]
///
/// Parameters:
/// - animation: SpriteFrameAnimation
/// - from: number
/// - to: number
/// - loop: boolean
/// - delayMs: number
/// - options: PlaySpriteAnimationOptions
@_i1.JS('playSpriteFrameAnimation')
external void playSpriteFrameAnimation(
  SpriteFrameAnimation animation, [
  _i1.JSNumber from,
  _i1.JSNumber to,
  _i1.JSBoolean loop,
  _i1.JSNumber delayMs,
  PlaySpriteAnimationOptions options,
]);

/// Method [playStreamingSound]
///
/// Parameters:
/// - sound: StreamingSound
/// - options: StreamingSoundPlayOptions
@_i1.JS('playStreamingSound')
external void playStreamingSound(
  StreamingSound sound, [
  StreamingSoundPlayOptions options,
]);

/// Interface [PluginSamplerDecl]
extension type PluginSamplerDecl.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [texture]
  ///
  /// readonly texture: string
  external _i1.JSString get texture;

  /// Property [sampler]
  ///
  /// readonly sampler: string
  external _i1.JSString get sampler;

  /// Property [textureType]
  ///
  /// readonly textureType?: "texture_2d<f32>"
  external _i1.JSString? get textureType;

  /// Property [depthTexture]
  ///
  /// readonly depthTexture?: boolean
  external _i1.JSBoolean? get depthTexture;

  /// Property [samplerType]
  ///
  /// readonly samplerType?: "sampler" | "sampler_non_filtering"
  external _i1.JSString? get samplerType;

  /// Property [visibility]
  ///
  /// readonly visibility?: "vertex" | "fragment" | "vertex-fragment"
  external _i1.JSString? get visibility;
}

/// Interface [PluginTextureBinding]
extension type PluginTextureBinding.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [texture]
  ///
  /// readonly texture: Texture2D
  external Texture2D get texture;
}

/// Interface [PluginUboField]
extension type PluginUboField.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [type]
  ///
  /// readonly type: string
  external _i1.JSString get type;

  /// Property [visibility]
  ///
  /// readonly visibility?: "vertex" | "fragment" | "vertex-fragment"
  external _i1.JSString? get visibility;
}

/// Interface [PluginVaryingDecl]
extension type PluginVaryingDecl.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [type]
  ///
  /// readonly type: PluginVaryingType
  external PluginVaryingType get type;
}

/// Typedef [PluginVaryingType]
///
/// "f32" | "vec2f" | "vec3f" | "vec4f" | "vec2<f32>" | "vec3<f32>" | "vec4<f32>"
typedef PluginVaryingType = _i1.JSString;

/// Typedef [Point]
///
/// [number, number, number]
typedef Point = _i1.JSArray<_i1.JSAny>;

/// Typedef [Point3]
///
/// readonly [number, number, number]
typedef Point3 = _i1.JSArray<_i1.JSAny>;

/// Interface [PointerDrag]
extension type PointerDrag.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [onDragStart]
  ///
  /// onDragStart: GizmoObservable
  external GizmoObservable<PointerDragStartEvent> onDragStart;

  /// Property [onDrag]
  ///
  /// onDrag: GizmoObservable
  external GizmoObservable<PointerDragMoveEvent> onDrag;

  /// Property [onDragEnd]
  ///
  /// onDragEnd: GizmoObservable
  external GizmoObservable<PointerDragEndEvent> onDragEnd;

  /// Property [onHoverStart]
  ///
  /// onHoverStart: GizmoObservable
  external GizmoObservable<_i1.JSAny> onHoverStart;

  /// Property [onHoverEnd]
  ///
  /// onHoverEnd: GizmoObservable
  external GizmoObservable<_i1.JSAny> onHoverEnd;

  /// Property [dragging]
  ///
  /// dragging: boolean
  external _i1.JSBoolean dragging;

  /// Property [hovering]
  ///
  /// hovering: boolean
  external _i1.JSBoolean hovering;

  /// Property [options]
  ///
  /// readonly options: Readonly
  external _i2.Readonly<PointerDragOptions> get options;
}

/// Interface [PointerDragEndEvent]
extension type PointerDragEndEvent.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [dragPlanePoint]
  ///
  /// dragPlanePoint: Vec3
  external Vec3 dragPlanePoint;

  /// Property [pointerId]
  ///
  /// pointerId: number
  external _i1.JSNumber pointerId;

  /// Property [pointerEvent]
  ///
  /// pointerEvent: PointerEvent | null
  external _i4.PointerEvent? pointerEvent;
}

/// Interface [PointerDragMoveEvent]
extension type PointerDragMoveEvent.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [delta]
  ///
  /// delta: Vec3
  external Vec3 delta;

  /// Property [dragPlanePoint]
  ///
  /// dragPlanePoint: Vec3
  external Vec3 dragPlanePoint;

  /// Property [dragDistance]
  ///
  /// dragDistance: number
  external _i1.JSNumber dragDistance;

  /// Property [dragPlaneNormal]
  ///
  /// dragPlaneNormal: Vec3
  external Vec3 dragPlaneNormal;

  /// Property [pointerId]
  ///
  /// pointerId: number
  external _i1.JSNumber pointerId;
}

/// Interface [PointerDragOptions]
extension type PointerDragOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [dragAxis]
  ///
  /// dragAxis?: Vec3
  external Vec3? dragAxis;

  /// Property [dragPlaneNormal]
  ///
  /// dragPlaneNormal?: Vec3
  external Vec3? dragPlaneNormal;

  /// Property [updateDragPlane]
  ///
  /// updateDragPlane?: boolean
  external _i1.JSBoolean? updateDragPlane;

  /// Property [moveAttached]
  ///
  /// moveAttached?: boolean
  external _i1.JSBoolean? moveAttached;

  /// Property [getPlanePoint]
  ///
  /// getPlanePoint?: () => Vec3 | null
  external _i1.JSFunction? getPlanePoint;
}

/// Interface [PointerDragStartEvent]
extension type PointerDragStartEvent.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [dragPlanePoint]
  ///
  /// dragPlanePoint: Vec3
  external Vec3 dragPlanePoint;

  /// Property [dragPlaneNormal]
  ///
  /// dragPlaneNormal: Vec3
  external Vec3 dragPlaneNormal;

  /// Property [pickInfo]
  ///
  /// pickInfo: PickingInfo
  external PickingInfo pickInfo;

  /// Property [pointerId]
  ///
  /// pointerId: number
  external _i1.JSNumber pointerId;

  /// Property [pointerEvent]
  ///
  /// pointerEvent: PointerEvent
  external _i4.PointerEvent pointerEvent;
}

/// Interface [PointerInput]
extension type PointerInput.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;

  /// Property [deltaX]
  ///
  /// deltaX: number
  external _i1.JSNumber deltaX;

  /// Property [deltaY]
  ///
  /// deltaY: number
  external _i1.JSNumber deltaY;

  /// Property [wheelX]
  ///
  /// wheelX: number
  external _i1.JSNumber wheelX;

  /// Property [wheelY]
  ///
  /// wheelY: number
  external _i1.JSNumber wheelY;

  /// Property [wheelZ]
  ///
  /// wheelZ: number
  external _i1.JSNumber wheelZ;

  /// Property [wheelDeltaMode]
  ///
  /// wheelDeltaMode: number
  external _i1.JSNumber wheelDeltaMode;

  /// Property [buttons]
  ///
  /// buttons: number
  external _i1.JSNumber buttons;

  /// Property [pointerId]
  ///
  /// pointerId: number | null
  external _i1.JSNumber? pointerId;

  /// Property [pointerType]
  ///
  /// pointerType: string
  external _i1.JSString pointerType;
}

/// Method [pointerSelection]
///
/// Parameters:
/// - options: XrPointerOptions
@_i1.JS('pointerSelection')
external XrFeatureSpec pointerSelection([XrPointerOptions options]);

/// Interface [PointerVisual]
extension type PointerVisual.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [hit]
  ///
  /// hit: boolean
  external _i1.JSBoolean hit;

  /// Property [beamLength]
  ///
  /// beamLength: number
  external _i1.JSNumber beamLength;

  /// Property [laserPosition]
  ///
  /// laserPosition: [number, number, number]
  external _i1.JSArray<_i1.JSAny> laserPosition;

  /// Property [cursorPosition]
  ///
  /// cursorPosition: [number, number, number]
  external _i1.JSArray<_i1.JSAny> cursorPosition;
}

/// Interface [PointLight]
extension type PointLight.$(_i1.JSObject _) implements LightBase {
  /// Property [diffuse]
  ///
  /// diffuse: [number, number, number]
  external _i1.JSArray<_i1.JSAny> diffuse;

  /// Property [specular]
  ///
  /// specular: [number, number, number]
  external _i1.JSArray<_i1.JSAny> specular;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [range]
  ///
  /// range: number
  external _i1.JSNumber range;

  /// Property [lightType]
  ///
  /// readonly lightType: "point"
  external _i1.JSString get lightType;

  /// Property [position]
  ///
  /// readonly position: ObservableVec3
  external ObservableVec3 get position;
}

/// Interface [PolarCoordinates]
extension type PolarCoordinates.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [radius]
  ///
  /// radius: number
  external _i1.JSNumber radius;

  /// Property [theta]
  ///
  /// theta: number
  external _i1.JSNumber theta;
}

/// Method [polarFromVec2ToRef]
///
/// Type Parameters:
/// - T extends PolarCoordinates
///
/// Parameters:
/// - vector: Vec2
/// - result: T
@_i1.JS('polarFromVec2ToRef')
external T polarFromVec2ToRef<T extends PolarCoordinates>(
  Vec2 vector,
  T result,
);

/// Method [polarToVec2ToRef]
///
/// Type Parameters:
/// - T extends Vec2
///
/// Parameters:
/// - polar: PolarCoordinates
/// - result: T
@_i1.JS('polarToVec2ToRef')
external T polarToVec2ToRef<T extends Vec2>(
  PolarCoordinates polar,
  T result,
);

/// Interface [PolyhedronOptions]
extension type PolyhedronOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [type]
  ///
  /// type?: number
  external _i1.JSNumber? type;

  /// Property [size]
  ///
  /// size?: number
  external _i1.JSNumber? size;

  /// Property [sizeX]
  ///
  /// sizeX?: number
  external _i1.JSNumber? sizeX;

  /// Property [sizeY]
  ///
  /// sizeY?: number
  external _i1.JSNumber? sizeY;

  /// Property [sizeZ]
  ///
  /// sizeZ?: number
  external _i1.JSNumber? sizeZ;

  /// Property [flat]
  ///
  /// flat?: boolean
  external _i1.JSBoolean? flat;
}

/// Interface [PositionGizmo]
extension type PositionGizmo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [attachedNode]
  ///
  /// attachedNode: SceneNode | null
  external SceneNode? attachedNode;

  /// Property [xGizmo]
  ///
  /// readonly xGizmo: AxisDragGizmo
  external AxisDragGizmo get xGizmo;

  /// Property [yGizmo]
  ///
  /// readonly yGizmo: AxisDragGizmo
  external AxisDragGizmo get yGizmo;

  /// Property [zGizmo]
  ///
  /// readonly zGizmo: AxisDragGizmo
  external AxisDragGizmo get zGizmo;

  /// Property [xPlaneGizmo]
  ///
  /// readonly xPlaneGizmo: PlaneDragGizmo | null
  external PlaneDragGizmo? get xPlaneGizmo;

  /// Property [yPlaneGizmo]
  ///
  /// readonly yPlaneGizmo: PlaneDragGizmo | null
  external PlaneDragGizmo? get yPlaneGizmo;

  /// Property [zPlaneGizmo]
  ///
  /// readonly zPlaneGizmo: PlaneDragGizmo | null
  external PlaneDragGizmo? get zPlaneGizmo;
}

/// Interface [PositionGizmoOptions]
extension type PositionGizmoOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [planarEnabled]
  ///
  /// planarEnabled?: boolean
  external _i1.JSBoolean? planarEnabled;

  /// Property [thickness]
  ///
  /// thickness?: number
  external _i1.JSNumber? thickness;
}

/// Typedef [PostProcessAlphaMode]
///
/// 0 | 1 | 2 | 7
typedef PostProcessAlphaMode = _i1.JSNumber;

/// Typedef [PostProcessSamplingMode]
///
/// "nearest" | "linear"
typedef PostProcessSamplingMode = _i1.JSString;

/// Interface [PostProcessTask]
extension type PostProcessTask.$(_i1.JSObject _)
    implements Task, PostProcessTaskSettings {
  /// Property [sourceSamplingMode]
  ///
  /// sourceSamplingMode: PostProcessSamplingMode
  external PostProcessSamplingMode sourceSamplingMode;

  /// Property [targetTexture]
  ///
  /// targetTexture: RenderTarget | null
  external RenderTarget? targetTexture;

  /// Property [resolveTexture]
  ///
  /// resolveTexture: RenderTarget | null
  external RenderTarget? resolveTexture;

  /// Property [alphaMode]
  ///
  /// alphaMode: PostProcessAlphaMode
  external PostProcessAlphaMode alphaMode;

  /// Property [viewport]
  ///
  /// viewport: NormalizedViewport | null
  external NormalizedViewport? viewport;

  /// Property [clear]
  ///
  /// clear: boolean
  external _i1.JSBoolean clear;

  /// Property [outputTexture]
  ///
  /// outputTexture: RenderTarget
  external RenderTarget outputTexture;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Method [updateUniforms]
  ///
  /// Returns:
  /// - void
  external void updateUniforms();
}

/// Interface [PostProcessTaskConfig]
extension type PostProcessTaskConfig.$(_i1.JSObject _)
    implements PostProcessTaskSettings {}

/// Interface [PostProcessTaskSettings]
extension type PostProcessTaskSettings.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [sourceSamplingMode]
  ///
  /// sourceSamplingMode?: PostProcessSamplingMode
  external PostProcessSamplingMode? sourceSamplingMode;

  /// Property [targetTexture]
  ///
  /// targetTexture?: RenderTarget | null
  external RenderTarget? targetTexture;

  /// Property [resolveTexture]
  ///
  /// resolveTexture?: RenderTarget | null
  external RenderTarget? resolveTexture;

  /// Property [alphaMode]
  ///
  /// alphaMode?: PostProcessAlphaMode
  external PostProcessAlphaMode? alphaMode;

  /// Property [viewport]
  ///
  /// viewport?: NormalizedViewport | null
  external NormalizedViewport? viewport;

  /// Property [clear]
  ///
  /// clear?: boolean
  external _i1.JSBoolean? clear;
}

/// Interface [PostProcessVec2]
extension type PostProcessVec2.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;
}

/// Interface [PostProcessVec2_2]
extension type PostProcessVec2_2.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;
}

/// Method [powerEase]
///
/// Parameters:
/// - gradient: number
/// - power: number
@_i1.JS('powerEase')
external _i1.JSNumber powerEase(
  _i1.JSNumber gradient, [
  _i1.JSNumber power,
]);

/// Interface [PreciseRayPickOptions]
extension type PreciseRayPickOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [predicate]
  ///
  /// predicate?: (mesh: Mesh, thinInstanceIndex: number) => boolean
  external _i1.JSFunction? predicate;

  /// Property [skipPickableCheck]
  ///
  /// skipPickableCheck?: boolean
  external _i1.JSBoolean? skipPickableCheck;

  /// Property [fastCheck]
  ///
  /// fastCheck?: boolean
  external _i1.JSBoolean? fastCheck;

  /// Property [trianglePredicate]
  ///
  /// trianglePredicate?: TrianglePickingPredicate
  external TrianglePickingPredicate? trianglePredicate;
}

/// Method [prefilterCubeTexture]
///
/// Parameters:
/// - engine: EngineContext
/// - cube: CubeTexture
/// - options: PrefilterCubeTextureOptions
@_i1.JS('prefilterCubeTexture')
external CubeTexture prefilterCubeTexture(
  EngineContext engine,
  CubeTexture cube, [
  PrefilterCubeTextureOptions options,
]);

/// Interface [PrefilterCubeTextureOptions]
extension type PrefilterCubeTextureOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [gammaSpace]
  ///
  /// gammaSpace?: boolean
  external _i1.JSBoolean? gammaSpace;
}

/// Method [preloadStreamingInstanceAsync]
///
/// Parameters:
/// - sound: StreamingSound
@_i1.JS('preloadStreamingInstanceAsync')
external _i1.JSPromise preloadStreamingInstanceAsync(StreamingSound sound);

/// Method [preloadStreamingInstancesAsync]
///
/// Parameters:
/// - sound: StreamingSound
/// - count: number
@_i1.JS('preloadStreamingInstancesAsync')
external _i1.JSPromise preloadStreamingInstancesAsync(
  StreamingSound sound,
  _i1.JSNumber count,
);

/// Method [prepareComputePipelineVariant]
///
/// Parameters:
/// - variant: ComputePipelineVariant
@_i1.JS('prepareComputePipelineVariant')
external _i1.JSPromise prepareComputePipelineVariant(
    ComputePipelineVariant variant);

/// Method [prepareComputeShader]
///
/// Parameters:
/// - shader: ComputeShader
@_i1.JS('prepareComputeShader')
external _i1.JSPromise prepareComputeShader(ComputeShader shader);

/// Method [prepareComputeTask]
///
/// Parameters:
/// - task: ComputeTask
@_i1.JS('prepareComputeTask')
external _i1.JSPromise prepareComputeTask(ComputeTask task);

/// Interface [PreparedVatBakeResult]
extension type PreparedVatBakeResult.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [boneCount]
  ///
  /// readonly boneCount: number
  external _i1.JSNumber get boneCount;

  /// Property [frameCount]
  ///
  /// readonly frameCount: number
  external _i1.JSNumber get frameCount;

  /// Property [data]
  ///
  /// readonly data: Float32Array
  external _i1.JSFloat32Array get data;

  /// Property [clips]
  ///
  /// readonly clips: Readonly
  external _i2.Readonly<_i1.JSObject> get clips;

  /// Property [boneOrigins]
  ///
  /// readonly boneOrigins?: Readonly
  external _i2.Readonly<_i1.JSObject>? get boneOrigins;

  /// Property [boneMatrices]
  ///
  /// readonly boneMatrices?: Readonly
  external _i2.Readonly<_i1.JSObject>? get boneMatrices;
}

/// Method [prepareRenderShader]
///
/// Parameters:
/// - shader: RenderShader
/// - target: RenderTarget
@_i1.JS('prepareRenderShader')
external _i1.JSPromise prepareRenderShader(
  RenderShader shader,
  RenderTarget target,
);

/// Method [prepareShaderMaterialPipeline]
///
/// Parameters:
/// - engine: EngineContext
/// - material: ShaderMaterial
/// - layout: ShaderMaterialPipelineLayout
/// - target: RenderTarget | RenderTask
/// - mesh: Mesh
@_i1.JS('prepareShaderMaterialPipeline')
external _i1.JSPromise prepareShaderMaterialPipeline(
  EngineContext engine,
  ShaderMaterial material,
  ShaderMaterialPipelineLayout layout,
  _i1.JSAny target, [
  Mesh mesh,
]);

/// Method [prepareShaderMaterialPipelineForTask]
///
/// Parameters:
/// - task: RenderTask
/// - material: ShaderMaterial
/// - layout: ShaderMaterialPipelineLayout
/// - mesh: Mesh
@_i1.JS('prepareShaderMaterialPipelineForTask')
external _i1.JSPromise prepareShaderMaterialPipelineForTask(
  RenderTask task,
  ShaderMaterial material,
  ShaderMaterialPipelineLayout layout, [
  Mesh mesh,
]);

/// Method [prepareVat]
///
/// Parameters:
/// - mesh: Mesh
/// - groups: AnimationGroup[]
/// - opts: VatBakeOptions
@_i1.JS('prepareVat')
external PreparedVatBakeResult prepareVat(
  Mesh mesh,
  _i1.JSArray<AnimationGroup> groups, [
  VatBakeOptions opts,
]);

/// Method [prepareVatMany]
///
/// Parameters:
/// - targets: readonly VatBakeTarget[]
/// - groups: readonly AnimationGroup[]
@_i1.JS('prepareVatMany')
external _i1.JSArray<PreparedVatBakeResult> prepareVatMany(
  _i1.JSArray<VatBakeTarget> targets,
  _i1.JSArray<AnimationGroup> groups,
);

/// Interface [PrePassRenderable]
extension type PrePassRenderable.$(_i1.JSObject _) implements _i1.JSObject {
  /// Method [execute]
  ///
  /// Parameters:
  /// - encoder: GPUCommandEncoder
  /// - engine: EngineContext
  ///
  /// Returns:
  /// - number
  external _i1.JSNumber execute(
    _i3.GPUCommandEncoder encoder,
    EngineContext engine,
  );
}

/// Typedef [PrimaryAudioBus]
///
/// AudioBus | MainBus
typedef PrimaryAudioBus = _i1.JSAny;

/// Interface [ProceduralSkyEnvironment]
extension type ProceduralSkyEnvironment.$(_i1.JSObject _)
    implements _i1.JSObject {}

/// Interface [ProceduralSkyEnvironmentLoadOptions]
extension type ProceduralSkyEnvironmentLoadOptions.$(_i1.JSObject _)
    implements ProceduralSkyEnvironmentOptions {
  /// Property [brdfUrl]
  ///
  /// readonly brdfUrl: string
  external _i1.JSString get brdfUrl;
}

/// Interface [ProceduralSkyEnvironmentOptions]
extension type ProceduralSkyEnvironmentOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [sunDirection]
  ///
  /// readonly sunDirection: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get sunDirection;

  /// Property [luminance]
  ///
  /// readonly luminance: number
  external _i1.JSNumber get luminance;

  /// Property [turbidity]
  ///
  /// readonly turbidity: number
  external _i1.JSNumber get turbidity;

  /// Property [rayleigh]
  ///
  /// readonly rayleigh: number
  external _i1.JSNumber get rayleigh;

  /// Property [mieCoefficient]
  ///
  /// readonly mieCoefficient: number
  external _i1.JSNumber get mieCoefficient;

  /// Property [mieDirectionalG]
  ///
  /// readonly mieDirectionalG: number
  external _i1.JSNumber get mieDirectionalG;
}

/// Method [processAreaLightTexture]
///
/// Parameters:
/// - engine: EngineContext
/// - source: Texture2D
@_i1.JS('processAreaLightTexture')
external _i1.JSPromise<Texture2D> processAreaLightTexture(
  EngineContext engine,
  Texture2D source,
);

/// Method [projectPointToViewportToRef]
///
/// Type Parameters:
/// - T extends Vec3
///
/// Parameters:
/// - point: Vec3
/// - world: Mat4
/// - transform: Mat4
/// - viewport: PixelViewport
/// - result: T
@_i1.JS('projectPointToViewportToRef')
external T projectPointToViewportToRef<T extends Vec3>(
  Vec3 point,
  Mat4 world,
  Mat4 transform,
  PixelViewport viewport,
  T result,
);

/// Method [projectWorldToScreen]
///
/// Parameters:
/// - point: Vec3
/// - view: Mat4
/// - viewProjection: Mat4
/// - options: ScreenProjectionOptions
@_i1.JS('projectWorldToScreen')
external ScreenProjectionResult projectWorldToScreen(
  Vec3 point,
  Mat4 view,
  Mat4 viewProjection,
  ScreenProjectionOptions options,
);

/// Method [projectWorldToScreenToRef]
///
/// Type Parameters:
/// - T extends ScreenProjectionResult
///
/// Parameters:
/// - point: Vec3
/// - view: Mat4
/// - viewProjection: Mat4
/// - options: ScreenProjectionOptions
/// - result: T
@_i1.JS('projectWorldToScreenToRef')
external T projectWorldToScreenToRef<T extends ScreenProjectionResult>(
  Vec3 point,
  Mat4 view,
  Mat4 viewProjection,
  ScreenProjectionOptions options,
  T result,
);

/// Interface [PropertyAnimationClip]
extension type PropertyAnimationClip.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [tracks]
  ///
  /// readonly tracks: readonly PropertyAnimationTrack[]
  external _i1.JSArray<PropertyAnimationTrack> get tracks;

  /// Property [duration]
  ///
  /// readonly duration: number
  external _i1.JSNumber get duration;

  /// Property [frameRate]
  ///
  /// readonly frameRate: number
  external _i1.JSNumber get frameRate;
}

/// Interface [PropertyAnimationClipOptions]
extension type PropertyAnimationClipOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [frameRate]
  ///
  /// readonly frameRate?: number
  external _i1.JSNumber? get frameRate;
}

/// Typedef [PropertyAnimationInterpolation]
///
/// "linear" | "step"
typedef PropertyAnimationInterpolation = _i1.JSString;

/// Interface [PropertyAnimationTrack]
extension type PropertyAnimationTrack.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [path]
  ///
  /// readonly path: string
  external _i1.JSString get path;

  /// Property [sampler]
  ///
  /// readonly sampler: AnimationSampler
  external AnimationSampler get sampler;

  /// Property [stride]
  ///
  /// readonly stride: number
  external _i1.JSNumber get stride;

  /// Property [quaternion]
  ///
  /// readonly quaternion: boolean
  external _i1.JSBoolean get quaternion;

  /// Property [easing]
  ///
  /// readonly easing?: AnimationEasing
  external AnimationEasing? get easing;
}

/// Interface [PropertyAnimationTrackOptions]
extension type PropertyAnimationTrackOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [path]
  ///
  /// readonly path: string
  external _i1.JSString get path;

  /// Property [keys]
  ///
  /// readonly keys: readonly AnimationKeyframe[]
  external _i1.JSArray<AnimationKeyframe> get keys;

  /// Property [frameRate]
  ///
  /// readonly frameRate?: number
  external _i1.JSNumber? get frameRate;

  /// Property [interpolation]
  ///
  /// readonly interpolation?: PropertyAnimationInterpolation
  external PropertyAnimationInterpolation? get interpolation;

  /// Property [quaternion]
  ///
  /// readonly quaternion?: boolean
  external _i1.JSBoolean? get quaternion;

  /// Property [easing]
  ///
  /// readonly easing?: AnimationEasing
  external AnimationEasing? get easing;
}

/// Method [pumpFgEvent]
///
/// Parameters:
/// - bus: FgEventBus
/// - channel: string
/// - payload: FgEventPayload
@_i1.JS('pumpFgEvent')
external void pumpFgEvent(
  FgEventBus bus,
  _i1.JSString channel,
  FgEventPayload payload,
);

/// Interface [QuadCurve]
extension type QuadCurve.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [pzerox]
  ///
  /// readonly pzerox: number
  @_i1.JS('p0x')
  external _i1.JSNumber get pzerox;

  /// Property [pzeroy]
  ///
  /// readonly pzeroy: number
  @_i1.JS('p0y')
  external _i1.JSNumber get pzeroy;

  /// Property [ponex]
  ///
  /// readonly ponex: number
  @_i1.JS('p1x')
  external _i1.JSNumber get ponex;

  /// Property [poney]
  ///
  /// readonly poney: number
  @_i1.JS('p1y')
  external _i1.JSNumber get poney;

  /// Property [ptwox]
  ///
  /// readonly ptwox: number
  @_i1.JS('p2x')
  external _i1.JSNumber get ptwox;

  /// Property [ptwoy]
  ///
  /// readonly ptwoy: number
  @_i1.JS('p2y')
  external _i1.JSNumber get ptwoy;
}

/// Method [quadraticEase]
///
/// Parameters:
/// - gradient: number
@_i1.JS('quadraticEase')
external _i1.JSNumber quadraticEase(_i1.JSNumber gradient);

/// Method [quarticEase]
///
/// Parameters:
/// - gradient: number
@_i1.JS('quarticEase')
external _i1.JSNumber quarticEase(_i1.JSNumber gradient);

/// Interface [Quat]
extension type Quat.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;

  /// Property [z]
  ///
  /// z: number
  external _i1.JSNumber z;

  /// Property [w]
  ///
  /// w: number
  external _i1.JSNumber w;
}

/// Method [quatToBabylonAlphaBetaGammaToRef]
///
/// Type Parameters:
/// - T extends Vec3
///
/// Parameters:
/// - qx: number
/// - qy: number
/// - qz: number
/// - qw: number
/// - out: T
@_i1.JS('quatToBabylonAlphaBetaGammaToRef')
external T quatToBabylonAlphaBetaGammaToRef<T extends Vec3>(
  _i1.JSNumber qx,
  _i1.JSNumber qy,
  _i1.JSNumber qz,
  _i1.JSNumber qw,
  T out,
);

/// Method [quatToBabylonEulerToRef]
///
/// Type Parameters:
/// - T extends Vec3
///
/// Parameters:
/// - qx: number
/// - qy: number
/// - qz: number
/// - qw: number
/// - out: T
@_i1.JS('quatToBabylonEulerToRef')
external T quatToBabylonEulerToRef<T extends Vec3>(
  _i1.JSNumber qx,
  _i1.JSNumber qy,
  _i1.JSNumber qz,
  _i1.JSNumber qw,
  T out,
);

/// Method [quatToEulerXYZTuple]
///
/// Parameters:
/// - qx: number
/// - qy: number
/// - qz: number
/// - qw: number
@_i1.JS('quatToEulerXYZTuple')
external _i1.JSArray<_i1.JSAny> quatToEulerXYZTuple(
  _i1.JSNumber qx,
  _i1.JSNumber qy,
  _i1.JSNumber qz,
  _i1.JSNumber qw,
);

/// Method [queueFgEvent]
///
/// Parameters:
/// - bus: FgEventBus
/// - channel: string
/// - payload: FgEventPayload
@_i1.JS('queueFgEvent')
external void queueFgEvent(
  FgEventBus bus,
  _i1.JSString channel,
  FgEventPayload payload,
);

/// Method [quinticEase]
///
/// Parameters:
/// - gradient: number
@_i1.JS('quinticEase')
external _i1.JSNumber quinticEase(_i1.JSNumber gradient);

/// Interface [RampOptions]
extension type RampOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [duration]
  ///
  /// duration?: number
  external _i1.JSNumber? duration;

  /// Property [shape]
  ///
  /// shape?: AudioRampShape
  external AudioRampShape? shape;
}

/// Interface [Ray]
extension type Ray.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [origin]
  ///
  /// origin: [number, number, number]
  external _i1.JSArray<_i1.JSAny> origin;

  /// Property [direction]
  ///
  /// direction: [number, number, number]
  external _i1.JSArray<_i1.JSAny> direction;

  /// Property [length]
  ///
  /// length: number
  external _i1.JSNumber length;
}

/// Method [raycast]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - start: Vec3
/// - end: Vec3
@_i1.JS('raycast')
external Raycast$TypeLiteral raycast(
  NavigationPlugin plugin,
  Vec3 start,
  Vec3 end,
);

/// Method [raycastNavcat]
///
/// Parameters:
/// - manager: NavcatManager
/// - start: NavcatLocation
/// - end: Vec3
@_i1.JS('raycastNavcat')
external NavcatRaycastResult raycastNavcat(
  NavcatManager manager,
  NavcatLocation start,
  Vec3 end,
);

/// Interface [RaycastQuery]
extension type RaycastQuery.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [membership]
  ///
  /// membership?: number
  external _i1.JSNumber? membership;

  /// Property [collideWith]
  ///
  /// collideWith?: number
  external _i1.JSNumber? collideWith;

  /// Property [shouldHitTriggers]
  ///
  /// shouldHitTriggers?: boolean
  external _i1.JSBoolean? shouldHitTriggers;
}

/// Interface [RaycastResult]
extension type RaycastResult.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [hasHit]
  ///
  /// hasHit: boolean
  external _i1.JSBoolean hasHit;

  /// Property [hitPoint]
  ///
  /// hitPoint: Vec3
  external Vec3 hitPoint;

  /// Property [hitNormal]
  ///
  /// hitNormal: Vec3
  external Vec3 hitNormal;

  /// Property [hitDistance]
  ///
  /// hitDistance: number
  external _i1.JSNumber hitDistance;

  /// Property [triangleIndex]
  ///
  /// triangleIndex: number
  external _i1.JSNumber triangleIndex;

  /// Property [body]
  ///
  /// body: PhysicsBody | null
  external PhysicsBody? body;

  /// Property [bodyIndex]
  ///
  /// bodyIndex: number
  external _i1.JSNumber bodyIndex;
}

/// Interface [RayPickOptions]
extension type RayPickOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [predicate]
  ///
  /// predicate?: (mesh: Mesh) => boolean
  external _i1.JSFunction? predicate;

  /// Property [skipPickableCheck]
  ///
  /// skipPickableCheck?: boolean
  external _i1.JSBoolean? skipPickableCheck;
}

/// Method [readGamepad]
///
/// Parameters:
/// - index: number
@_i1.JS('readGamepad')
external _i1.JSAny readGamepad([_i1.JSNumber index]);

/// Method [readStorageBuffer$1]
///
/// Parameters:
/// - buffer: StorageBuffer
@_i1.JS('readStorageBuffer')
external _i1.JSPromise<_i1.JSArrayBuffer> readStorageBuffer$1(
    StorageBuffer buffer);

/// Method [readStorageBuffer$2]
///
/// Parameters:
/// - buffer: StorageBuffer
/// - byteOffset: number
/// - byteLength: number
@_i1.JS('readStorageBuffer')
external _i1.JSPromise<_i1.JSArrayBuffer> readStorageBuffer$2(
  StorageBuffer buffer,
  _i1.JSNumber byteOffset, [
  _i1.JSNumber byteLength,
]);

/// Method [readStorageBufferAfterFrame]
///
/// Parameters:
/// - buffer: StorageBuffer
/// - byteOffset: number
/// - byteLength: number
/// - noDelay: boolean
@_i1.JS('readStorageBufferAfterFrame')
external _i1.JSPromise<_i1.JSArrayBuffer> readStorageBufferAfterFrame(
  StorageBuffer buffer, [
  _i1.JSNumber byteOffset,
  _i1.JSNumber byteLength,
  _i1.JSBoolean noDelay,
]);

/// Method [readTexturePixelsRGBA8]
///
/// Parameters:
/// - engine: EngineContext
/// - texture: Texture2D | CubeTexture
/// - options: TextureReadbackOptions
@_i1.JS('readTexturePixelsRGBA8')
external _i1.JSPromise<TextureReadbackResult> readTexturePixelsRGBA8(
  EngineContext engine,
  _i1.JSAny texture, [
  TextureReadbackOptions options,
]);

/// Method [readXrController]
///
/// Parameters:
/// - input: XrInputSource
@_i1.JS('readXrController')
external _i1.JSAny readXrController(XrInputSource input);

/// Method [rebuildMaterial]
///
/// Parameters:
/// - scene: SceneContext
/// - materialOrView: Material
/// - options: RebuildMaterialOptions
@_i1.JS('rebuildMaterial')
external _i1.JSAny rebuildMaterial(
  SceneContext scene,
  Material materialOrView, [
  RebuildMaterialOptions options,
]);

/// Interface [RebuildMaterialOptions]
extension type RebuildMaterialOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [rebuildViews]
  ///
  /// rebuildViews?: boolean
  external _i1.JSBoolean? rebuildViews;

  /// Property [rebuildFrameGraph]
  ///
  /// rebuildFrameGraph?: boolean
  external _i1.JSBoolean? rebuildFrameGraph;
}

/// Method [rebuildScenePbrPipelines]
///
/// Parameters:
/// - scene: SceneContext
/// - force: boolean
@_i1.JS('rebuildScenePbrPipelines')
external _i1.JSPromise rebuildScenePbrPipelines(
  SceneContext scene, [
  _i1.JSBoolean force,
]);

/// Method [rebuildSceneRenderables]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('rebuildSceneRenderables')
external _i1.JSPromise rebuildSceneRenderables(SceneContext scene);

/// Method [reconcileMaterialPlugins]
///
/// Parameters:
/// - scene: SceneContext
/// - material: Material
@_i1.JS('reconcileMaterialPlugins')
external _i1.JSPromise reconcileMaterialPlugins(
  SceneContext scene,
  Material material,
);

/// Interface [RectAreaLight]
extension type RectAreaLight.$(_i1.JSObject _) implements LightBase {
  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;

  /// Property [diffuse]
  ///
  /// diffuse: [number, number, number]
  external _i1.JSArray<_i1.JSAny> diffuse;

  /// Property [specular]
  ///
  /// specular: [number, number, number]
  external _i1.JSArray<_i1.JSAny> specular;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [emissionTexture]
  ///
  /// emissionTexture: Texture2D | null
  external Texture2D? emissionTexture;

  /// Property [lightType]
  ///
  /// readonly lightType: "rectArea"
  external _i1.JSString get lightType;
}

/// Interface [RefractionProps]
extension type RefractionProps.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [texture]
  ///
  /// texture?: Texture2D
  external Texture2D? texture;

  /// Property [indexOfRefraction]
  ///
  /// indexOfRefraction?: number
  external _i1.JSNumber? indexOfRefraction;

  /// Property [useThicknessAsDepth]
  ///
  /// useThicknessAsDepth?: boolean
  external _i1.JSBoolean? useThicknessAsDepth;

  /// Property [dispersion]
  ///
  /// dispersion?: number
  external _i1.JSNumber? dispersion;
}

/// Method [registerEffectRenderer]
///
/// Parameters:
/// - er: EffectRenderer
@_i1.JS('registerEffectRenderer')
external void registerEffectRenderer(EffectRenderer er);

/// Method [registerFrameGraphContext]
///
/// Parameters:
/// - ctx: FrameGraphContext
@_i1.JS('registerFrameGraphContext')
external void registerFrameGraphContext(FrameGraphContext ctx);

/// Method [registerFrameGraphContextAsync]
///
/// Parameters:
/// - ctx: FrameGraphContext
@_i1.JS('registerFrameGraphContextAsync')
external _i1.JSPromise registerFrameGraphContextAsync(FrameGraphContext ctx);

/// Interface [RegisterNodeParticleOptions]
extension type RegisterNodeParticleOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [autoStart]
  ///
  /// autoStart?: boolean
  external _i1.JSBoolean? autoStart;
}

/// Method [registerNodeParticleSet]
///
/// Parameters:
/// - scene: SceneContext
/// - set: NodeParticleSet
/// - options: RegisterNodeParticleOptions
@_i1.JS('registerNodeParticleSet')
external void registerNodeParticleSet(
  SceneContext scene,
  NodeParticleSet set, [
  RegisterNodeParticleOptions options,
]);

/// Method [registerNodeParticleSet2D]
///
/// Parameters:
/// - renderer: SpriteRenderer
/// - set: NodeParticleSet
/// - options: RegisterNodeParticleSet2DOptions
@_i1.JS('registerNodeParticleSet2D')
external NodeParticleSet2DBinding registerNodeParticleSet2D(
  SpriteRenderer renderer,
  NodeParticleSet set, [
  RegisterNodeParticleSet2DOptions options,
]);

/// Interface [RegisterNodeParticleSet2DOptions]
extension type RegisterNodeParticleSet2DOptions.$(_i1.JSObject _)
    implements ParticleSprite2DBridgeOptions {
  /// Property [autoStart]
  ///
  /// autoStart?: boolean
  external _i1.JSBoolean? autoStart;
}

/// Method [registerNodeParticleSet2DWithBlendModes]
///
/// Parameters:
/// - renderer: SpriteRenderer
/// - set: NodeParticleSet
/// - options: RegisterNodeParticleSet2DOptions
@_i1.JS('registerNodeParticleSet2DWithBlendModes')
external NodeParticleSet2DBlendModesBinding
    registerNodeParticleSet2DWithBlendModes(
  SpriteRenderer renderer,
  NodeParticleSet set, [
  RegisterNodeParticleSet2DOptions options,
]);

/// Method [registerPointerDrag]
///
/// Parameters:
/// - layer: UtilityLayer
/// - canvas: HTMLCanvasElement
/// - drag: PointerDrag
@_i1.JS('registerPointerDrag')
external _i1.JSFunction registerPointerDrag(
  UtilityLayer layer,
  _i4.HTMLCanvasElement canvas,
  PointerDrag drag,
);

/// Method [registerScene]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('registerScene')
external _i1.JSPromise registerScene(SceneContext scene);

/// Method [registerSceneWithShadowSupport]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('registerSceneWithShadowSupport')
external _i1.JSPromise registerSceneWithShadowSupport(SceneContext scene);

/// Method [registerSpriteRenderer]
///
/// Parameters:
/// - sr: SpriteRenderer
@_i1.JS('registerSpriteRenderer')
external void registerSpriteRenderer(SpriteRenderer sr);

/// Method [registerTextRenderer]
///
/// Parameters:
/// - tr: TextRenderer
@_i1.JS('registerTextRenderer')
external void registerTextRenderer(TextRenderer tr);

/// Method [registerUtilityLayer]
///
/// Parameters:
/// - utility: UtilityLayer
@_i1.JS('registerUtilityLayer')
external _i1.JSPromise registerUtilityLayer(UtilityLayer utility);

/// Method [releaseMaterialViewGpu]
///
/// Parameters:
/// - engine: EngineContext
/// - view: MaterialView
@_i1.JS('releaseMaterialViewGpu')
external void releaseMaterialViewGpu(
  EngineContext engine,
  MaterialView view,
);

/// Method [releaseMorphTargets]
///
/// Parameters:
/// - morphTargets: MorphTargetData
@_i1.JS('releaseMorphTargets')
external void releaseMorphTargets(MorphTargetData morphTargets);

/// Method [releasePhysicsConstraint]
///
/// Parameters:
/// - world: PhysicsWorld
/// - constraint: PhysicsConstraint
@_i1.JS('releasePhysicsConstraint')
external void releasePhysicsConstraint(
  PhysicsWorld world,
  PhysicsConstraint constraint,
);

/// Method [releasePhysicsShape]
///
/// Parameters:
/// - world: PhysicsWorld
/// - shape: PhysicsShape
@_i1.JS('releasePhysicsShape')
external void releasePhysicsShape(
  PhysicsWorld world,
  PhysicsShape shape,
);

/// Method [releaseTexture]
///
/// Parameters:
/// - texture: Texture2D
@_i1.JS('releaseTexture')
external _i1.JSBoolean releaseTexture(Texture2D texture);

/// Method [removeAccessibilityNode]
///
/// Parameters:
/// - tree: AccessibilityTree
/// - node: AccessibilityNode
@_i1.JS('removeAccessibilityNode')
external void removeAccessibilityNode(
  AccessibilityTree tree,
  AccessibilityNode node,
);

/// Method [removeAnimationGroup]
///
/// Parameters:
/// - manager: AnimationManager
/// - group: AnimationGroup
@_i1.JS('removeAnimationGroup')
external void removeAnimationGroup(
  AnimationManager manager,
  AnimationGroup group,
);

/// Method [removeAnimationTask]
///
/// Parameters:
/// - manager: AnimationManager
/// - task: AnimationTask
@_i1.JS('removeAnimationTask')
external void removeAnimationTask(
  AnimationManager manager,
  AnimationTask task,
);

/// Method [removeBillboardSprite]
///
/// Parameters:
/// - handle: BillboardSpriteHandle
@_i1.JS('removeBillboardSprite')
external void removeBillboardSprite(BillboardSpriteHandle handle);

/// Method [removeBillboardSpriteIndex]
///
/// Parameters:
/// - system: BillboardSpriteSystem
/// - index: number
@_i1.JS('removeBillboardSpriteIndex')
external void removeBillboardSpriteIndex(
  BillboardSpriteSystem<BillboardOrientation> system,
  _i1.JSNumber index,
);

/// Method [removeBillboardSystemFromScene]
///
/// Parameters:
/// - scene: SceneContext
/// - system: BillboardSpriteSystem
@_i1.JS('removeBillboardSystemFromScene')
external _i1.JSBoolean removeBillboardSystemFromScene(
  SceneContext scene,
  BillboardSpriteSystem<BillboardOrientation> system,
);

/// Method [removeComputeDispatch]
///
/// Parameters:
/// - task: ComputeTask
/// - dispatch: ComputeDispatch
@_i1.JS('removeComputeDispatch')
external void removeComputeDispatch(
  ComputeTask task,
  ComputeDispatch dispatch,
);

/// Method [removeDepthHostedSpriteLayerFromScene]
///
/// Parameters:
/// - scene: SceneContext
/// - layer: Sprite2DLayer
@_i1.JS('removeDepthHostedSpriteLayerFromScene')
external _i1.JSBoolean removeDepthHostedSpriteLayerFromScene(
  SceneContext scene,
  Sprite2DLayer layer,
);

/// Method [removeFromScene]
///
/// Parameters:
/// - scene: SceneContext
/// - entity: SceneEntity
@_i1.JS('removeFromScene')
external void removeFromScene(
  SceneContext scene,
  SceneEntity entity,
);

/// Method [removeHierarchyInstance]
///
/// Parameters:
/// - pool: HierarchyInstancePool
/// - index: number
@_i1.JS('removeHierarchyInstance')
external void removeHierarchyInstance(
  HierarchyInstancePool pool,
  _i1.JSNumber index,
);

/// Method [removeMeshesFromTask]
///
/// Parameters:
/// - task: RenderTask
/// - meshes: readonly object[]
@_i1.JS('removeMeshesFromTask')
external void removeMeshesFromTask(
  RenderTask task,
  _i1.JSArray<_i1.JSObject> meshes,
);

/// Method [removeMeshFromTask]
///
/// Parameters:
/// - task: RenderTask
/// - mesh: object
@_i1.JS('removeMeshFromTask')
external void removeMeshFromTask(
  RenderTask task,
  _i1.JSObject mesh,
);

/// Method [removeMeshLoDFromScene]
///
/// Parameters:
/// - scene: SceneContext
/// - instance: MeshLoDInstance
@_i1.JS('removeMeshLoDFromScene')
external void removeMeshLoDFromScene(
  SceneContext scene,
  MeshLoDInstance instance,
);

/// Method [removeNavcatConnection]
///
/// Parameters:
/// - manager: NavcatManager
/// - connection: NavcatConnection
@_i1.JS('removeNavcatConnection')
external _i1.JSPromise<_i1.JSBoolean> removeNavcatConnection(
  NavcatManager manager,
  NavcatConnection connection,
);

/// Method [removeObstacle]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - obstacle: ObstacleHandle
@_i1.JS('removeObstacle')
external void removeObstacle(
  NavigationPlugin plugin,
  ObstacleHandle obstacle,
);

/// Method [removePhysicsBody]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
@_i1.JS('removePhysicsBody')
external void removePhysicsBody(
  PhysicsWorld world,
  PhysicsBody body,
);

/// Method [removeRenderDraw]
///
/// Parameters:
/// - task: RenderDrawTask
/// - draw: RenderDraw
@_i1.JS('removeRenderDraw')
external void removeRenderDraw(
  RenderDrawTask task,
  RenderDraw draw,
);

/// Method [removeSprite2D]
///
/// Parameters:
/// - handle: Sprite2DHandle
@_i1.JS('removeSprite2D')
external void removeSprite2D(Sprite2DHandle handle);

/// Method [removeSprite2DIndex]
///
/// Parameters:
/// - layer: Sprite2DLayer
/// - index: number
@_i1.JS('removeSprite2DIndex')
external void removeSprite2DIndex(
  Sprite2DLayer layer,
  _i1.JSNumber index,
);

/// Method [removeSpriteAnimation]
///
/// Parameters:
/// - manager: SpriteAnimationManager
/// - animation: SpriteFrameAnimation
@_i1.JS('removeSpriteAnimation')
external void removeSpriteAnimation(
  SpriteAnimationManager manager,
  SpriteFrameAnimation animation,
);

/// Method [removeSpriteAnimationManager]
///
/// Parameters:
/// - manager: AnimationManager
/// - spriteManager: SpriteAnimationManager
@_i1.JS('removeSpriteAnimationManager')
external void removeSpriteAnimationManager(
  AnimationManager manager,
  SpriteAnimationManager spriteManager,
);

/// Method [removeSpriteRendererLayer]
///
/// Parameters:
/// - sr: SpriteRenderer
/// - layer: Sprite2DLayer
@_i1.JS('removeSpriteRendererLayer')
external _i1.JSBoolean removeSpriteRendererLayer(
  SpriteRenderer sr,
  Sprite2DLayer layer,
);

/// Method [removeTask]
///
/// Parameters:
/// - target: FrameGraph | SceneContext
/// - task: Task
@_i1.JS('removeTask')
external _i1.JSBoolean removeTask(
  _i1.JSAny target,
  Task task,
);

/// Method [removeTextRenderableFromScene]
///
/// Parameters:
/// - scene: SceneContext
/// - renderable: TextRenderable
@_i1.JS('removeTextRenderableFromScene')
external _i1.JSBoolean removeTextRenderableFromScene(
  SceneContext scene,
  TextRenderable renderable,
);

/// Method [removeTextRendererLayer]
///
/// Parameters:
/// - tr: TextRenderer
/// - layer: TextLayer
@_i1.JS('removeTextRendererLayer')
external _i1.JSBoolean removeTextRendererLayer(
  TextRenderer tr,
  TextLayer layer,
);

/// Method [removeThinInstance]
///
/// Parameters:
/// - mesh: Mesh
/// - index: number
@_i1.JS('removeThinInstance')
external void removeThinInstance(
  Mesh mesh,
  _i1.JSNumber index,
);

/// Interface [Renderable]
extension type Renderable.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [order]
  ///
  /// readonly order: number
  external _i1.JSNumber get order;

  /// Property [isTransparent]
  ///
  /// readonly isTransparent: boolean
  external _i1.JSBoolean get isTransparent;

  /// Property [mesh]
  ///
  /// readonly mesh?: Mesh
  external Mesh? get mesh;

  /// Method [bind]
  ///
  /// Parameters:
  /// - engine: EngineContext
  /// - target: RenderTargetSignature
  ///
  /// Returns:
  /// - DrawBinding
  external DrawBinding bind(
    EngineContext engine,
    RenderTargetSignature target,
  );
}

/// Method [renderAudioVisualizerFrame]
///
/// Parameters:
/// - viz: AudioVisualizer
@_i1.JS('renderAudioVisualizerFrame')
external void renderAudioVisualizerFrame(AudioVisualizer viz);

/// Interface [RenderBindingSet]
extension type RenderBindingSet.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [shader]
  ///
  /// readonly shader: RenderShader
  external RenderShader get shader;
}

/// Variable [renderBindingSetBrand]
///
/// renderBindingSetBrand:
@_i1.JS('renderBindingSetBrand')
external _i1.JSAny renderBindingSetBrand;

/// Typedef [RenderCanvas]
///
/// HTMLCanvasElement | OffscreenCanvas
typedef RenderCanvas = _i1.JSAny;

/// Interface [RenderDraw]
extension type RenderDraw.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [shader]
  ///
  /// readonly shader: RenderShader
  external RenderShader get shader;

  /// Property [bindings]
  ///
  /// readonly bindings: RenderBindingSet
  external RenderBindingSet get bindings;
}

/// Variable [renderDrawBrand]
///
/// renderDrawBrand:
@_i1.JS('renderDrawBrand')
external _i1.JSAny renderDrawBrand;

/// Interface [RenderDrawOptions]
extension type RenderDrawOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [vertexCount]
  ///
  /// readonly vertexCount: number
  external _i1.JSNumber get vertexCount;

  /// Property [instanceCount]
  ///
  /// readonly instanceCount?: number
  external _i1.JSNumber? get instanceCount;

  /// Property [firstVertex]
  ///
  /// readonly firstVertex?: number
  external _i1.JSNumber? get firstVertex;

  /// Property [firstInstance]
  ///
  /// readonly firstInstance?: number
  external _i1.JSNumber? get firstInstance;

  /// Property [vertexBuffers]
  ///
  /// readonly vertexBuffers?: readonly StorageBuffer[]
  external _i1.JSArray<StorageBuffer>? get vertexBuffers;

  /// Property [indexBuffer]
  ///
  /// readonly indexBuffer?: StorageBuffer
  external StorageBuffer? get indexBuffer;

  /// Property [indexFormat]
  ///
  /// readonly indexFormat?: GPUIndexFormat
  external _i3.GPUIndexFormat? get indexFormat;

  /// Property [enabled]
  ///
  /// readonly enabled?: boolean
  external _i1.JSBoolean? get enabled;
}

/// Interface [RenderDrawTask]
extension type RenderDrawTask.$(_i1.JSObject _) implements Task {
  /// Property [executionEnabled]
  ///
  /// executionEnabled: boolean
  external _i1.JSBoolean executionEnabled;

  /// Property [clear]
  ///
  /// clear: boolean
  external _i1.JSBoolean clear;

  /// Property [clearColor]
  ///
  /// clearColor: GPUColorDict
  external _i3.GPUColorDict clearColor;

  /// Property [draws]
  ///
  /// readonly draws: readonly RenderDraw[]
  external _i1.JSArray<RenderDraw> get draws;

  /// Property [target]
  ///
  /// readonly target: RenderTarget
  external RenderTarget get target;
}

/// Interface [RenderDrawTaskConfig]
extension type RenderDrawTaskConfig.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [target]
  ///
  /// readonly target: RenderTarget
  external RenderTarget get target;

  /// Property [clear]
  ///
  /// readonly clear?: boolean
  external _i1.JSBoolean? get clear;

  /// Property [clearColor]
  ///
  /// readonly clearColor?: GPUColorDict
  external _i3.GPUColorDict? get clearColor;
}

/// Method [renderFrame]
///
/// Parameters:
/// - engine: EngineContext
/// - delta: number
/// - surfaces: readonly [SurfaceContext, ]
@_i1.JS('renderFrame')
external void renderFrame(
  EngineContext engine,
  _i1.JSNumber delta, [
  _i1.JSArray<_i1.JSAny> surfaces,
]);

/// Interface [RenderingContext_2]
extension type RenderingContext_2.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [clearColor]
  ///
  /// clearColor: GPUColorDict
  external _i3.GPUColorDict clearColor;
}

/// Interface [RenderPass]
extension type RenderPass.$(_i1.JSObject _) implements Pass {
  /// Property [clearColor]
  ///
  /// clearColor: GPUColorDict
  external _i3.GPUColorDict clearColor;

  /// Property [clear]
  ///
  /// clear: boolean
  external _i1.JSBoolean clear;
}

/// Typedef [RenderPassExecuteFunc]
///
/// (pass: GPURenderPassEncoder) => number
typedef RenderPassExecuteFunc = _i1.JSFunction;

/// Interface [RenderShader]
extension type RenderShader.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;
}

/// Variable [renderShaderBrand]
///
/// renderShaderBrand:
@_i1.JS('renderShaderBrand')
external _i1.JSAny renderShaderBrand;

/// Interface [RenderShaderDepthOptions]
extension type RenderShaderDepthOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [depthWriteEnabled]
  ///
  /// readonly depthWriteEnabled?: boolean
  external _i1.JSBoolean? get depthWriteEnabled;

  /// Property [depthCompare]
  ///
  /// readonly depthCompare?: GPUCompareFunction
  external _i3.GPUCompareFunction? get depthCompare;
}

/// Interface [RenderShaderOptions]
extension type RenderShaderOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [renderSource]
  ///
  /// readonly renderSource: string
  external _i1.JSString get renderSource;

  /// Property [vertexEntryPoint]
  ///
  /// readonly vertexEntryPoint?: string
  external _i1.JSString? get vertexEntryPoint;

  /// Property [fragmentEntryPoint]
  ///
  /// readonly fragmentEntryPoint?: string
  external _i1.JSString? get fragmentEntryPoint;

  /// Property [bindings]
  ///
  /// readonly bindings?: readonly ComputeBindingDecl[]
  external _i1.JSArray<ComputeBindingDecl>? get bindings;

  /// Property [vertexBuffers]
  ///
  /// readonly vertexBuffers?: readonly GPUVertexBufferLayout[]
  external _i1.JSArray<_i3.GPUVertexBufferLayout>? get vertexBuffers;

  /// Property [primitive]
  ///
  /// readonly primitive?: GPUPrimitiveState
  external _i3.GPUPrimitiveState? get primitive;

  /// Property [target]
  ///
  /// readonly target?: RenderShaderTargetOptions
  external RenderShaderTargetOptions? get target;

  /// Property [depth]
  ///
  /// readonly depth?: RenderShaderDepthOptions
  external RenderShaderDepthOptions? get depth;
}

/// Interface [RenderShaderTargetOptions]
extension type RenderShaderTargetOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [blend]
  ///
  /// readonly blend?: GPUBlendState
  external _i3.GPUBlendState? get blend;

  /// Property [writeMask]
  ///
  /// readonly writeMask?: GPUColorWriteFlags
  external _i3.GPUColorWriteFlags? get writeMask;
}

/// Interface [RenderTarget]
extension type RenderTarget.$(_i1.JSObject _) implements _i1.JSObject {}

/// Typedef [RenderTargetDepthSampler]
///
/// (engine: EngineContext, target: RenderTarget) => Texture2D
typedef RenderTargetDepthSampler = _i1.JSFunction;

/// Interface [RenderTargetDescriptor]
extension type RenderTargetDescriptor.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [lbl]
  ///
  /// lbl?: string
  external _i1.JSString? lbl;

  /// Property [format]
  ///
  /// format?: GPUTextureFormat
  external _i3.GPUTextureFormat? format;

  /// Property [dFormat]
  ///
  /// dFormat?: GPUTextureFormat
  external _i3.GPUTextureFormat? dFormat;

  /// Property [depthClearValue]
  ///
  /// depthClearValue?: number
  external _i1.JSNumber? depthClearValue;

  /// Property [depthCompare]
  ///
  /// depthCompare?: GPUCompareFunction
  external _i3.GPUCompareFunction? depthCompare;

  /// Property [samples]
  ///
  /// samples: number
  external _i1.JSNumber samples;

  /// Property [size]
  ///
  /// size: SurfaceContext | RenderTargetSurfaceSize | RenderTargetDescriptor$Size$TypeLiteral
  external _i1.JSAny size;
}

/// Interface [RenderTargetSignature]
extension type RenderTargetSignature.$(_i1.JSObject _)
    implements _i1.JSObject {}

/// Interface [RenderTargetSurfaceSize]
extension type RenderTargetSurfaceSize.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [surface]
  ///
  /// readonly surface: SurfaceContext
  external SurfaceContext get surface;

  /// Property [scale]
  ///
  /// readonly scale: number
  external _i1.JSNumber get scale;
}

/// Interface [RenderTargetTextureResult]
extension type RenderTargetTextureResult.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [rt]
  ///
  /// readonly rt: RenderTarget
  external RenderTarget get rt;

  /// Property [texture]
  ///
  /// readonly texture: Texture2D
  external Texture2D get texture;

  /// Property [depthTexture]
  ///
  /// readonly depthTexture: Texture2D | null
  external Texture2D? get depthTexture;
}

/// Interface [RenderTask]
extension type RenderTask.$(_i1.JSObject _) implements Task {
  /// Property [enabled]
  ///
  /// enabled?: boolean
  external _i1.JSBoolean? enabled;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [config]
  ///
  /// readonly config: RenderTaskConfig
  external RenderTaskConfig get config;

  /// Property [scene]
  ///
  /// readonly scene: SceneContext
  external SceneContext get scene;
}

/// Interface [RenderTaskConfig]
extension type RenderTaskConfig.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name: string
  external _i1.JSString name;

  /// Property [rt]
  ///
  /// rt: RenderTarget
  external RenderTarget rt;

  /// Property [rst]
  ///
  /// rst?: RenderTarget
  external RenderTarget? rst;

  /// Property [depth]
  ///
  /// depth?: RenderTarget
  external RenderTarget? depth;

  /// Property [clrColor]
  ///
  /// clrColor?: GPUColorDict
  external _i3.GPUColorDict? clrColor;

  /// Property [clr]
  ///
  /// clr?: boolean
  external _i1.JSBoolean? clr;

  /// Property [depthClear]
  ///
  /// depthClear?: boolean
  external _i1.JSBoolean? depthClear;

  /// Property [sharedRt]
  ///
  /// sharedRt?: boolean
  external _i1.JSBoolean? sharedRt;

  /// Property [cam]
  ///
  /// cam?: Camera | null
  external Camera? cam;

  /// Property [cs]
  ///
  /// cs?: boolean
  external _i1.JSBoolean? cs;

  /// Property [transmission]
  ///
  /// transmission?: RenderTaskConfig$Transmission$TypeLiteral
  external RenderTaskConfig$Transmission$TypeLiteral? transmission;

  /// Property [autoMirror]
  ///
  /// autoMirror?: boolean
  external _i1.JSBoolean? autoMirror;
}

/// Interface [RenderTaskGpuTiming]
extension type RenderTaskGpuTiming.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [index]
  ///
  /// readonly index: number
  external _i1.JSNumber get index;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [durationMs]
  ///
  /// readonly durationMs: number
  external _i1.JSNumber get durationMs;
}

/// Interface [RenderTaskGpuTimings]
extension type RenderTaskGpuTimings.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [status]
  ///
  /// readonly status: RenderTaskGpuTimingStatus
  external RenderTaskGpuTimingStatus get status;

  /// Property [supported]
  ///
  /// readonly supported: boolean
  external _i1.JSBoolean get supported;

  /// Property [enabled]
  ///
  /// readonly enabled: boolean
  external _i1.JSBoolean get enabled;

  /// Property [frameIndex]
  ///
  /// readonly frameIndex: number
  external _i1.JSNumber get frameIndex;

  /// Property [tasks]
  ///
  /// readonly tasks: readonly RenderTaskGpuTiming[]
  external _i1.JSArray<RenderTaskGpuTiming> get tasks;

  /// Property [scopes]
  ///
  /// readonly scopes?: readonly RenderTaskGpuTiming[]
  external _i1.JSArray<RenderTaskGpuTiming>? get scopes;

  /// Property [totalDurationMs]
  ///
  /// readonly totalDurationMs: number
  external _i1.JSNumber get totalDurationMs;

  /// Property [droppedTaskCount]
  ///
  /// readonly droppedTaskCount: number
  external _i1.JSNumber get droppedTaskCount;

  /// Property [droppedScopeCount]
  ///
  /// readonly droppedScopeCount?: number
  external _i1.JSNumber? get droppedScopeCount;

  /// Property [error]
  ///
  /// readonly error?: string
  external _i1.JSString? get error;
}

/// Typedef [RenderTaskGpuTimingStatus]
///
/// "unsupported" | "disabled" | "pending" | "available" | "error"
typedef RenderTaskGpuTimingStatus = _i1.JSString;

/// Interface [RenderTexture2DOptions]
extension type RenderTexture2DOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [addressModeU]
  ///
  /// addressModeU?: GPUAddressMode
  external _i3.GPUAddressMode? addressModeU;

  /// Property [addressModeV]
  ///
  /// addressModeV?: GPUAddressMode
  external _i3.GPUAddressMode? addressModeV;

  /// Property [minFilter]
  ///
  /// minFilter?: GPUFilterMode
  external _i3.GPUFilterMode? minFilter;

  /// Property [magFilter]
  ///
  /// magFilter?: GPUFilterMode
  external _i3.GPUFilterMode? magFilter;

  /// Property [format]
  ///
  /// format?: GPUTextureFormat
  external _i3.GPUTextureFormat? format;
}

/// Method [replaceNavcatMesh]
///
/// Parameters:
/// - manager: NavcatManager
/// - json: string
@_i1.JS('replaceNavcatMesh')
external void replaceNavcatMesh(
  NavcatManager manager,
  _i1.JSString json,
);

/// Method [requestHtmlTextureUpdate]
///
/// Parameters:
/// - engine: EngineContext
/// - tex: HtmlTexture2D
@_i1.JS('requestHtmlTextureUpdate')
external void requestHtmlTextureUpdate(
  EngineContext engine,
  HtmlTexture2D tex,
);

/// Method [resetPointerInput]
///
/// Parameters:
/// - input: PointerInput
@_i1.JS('resetPointerInput')
external void resetPointerInput(PointerInput input);

/// Method [resetSkeletonToRest]
///
/// Parameters:
/// - skeleton: Skeleton
@_i1.JS('resetSkeletonToRest')
external void resetSkeletonToRest(Skeleton skeleton);

/// Method [resetSsaoTemporal]
///
/// Parameters:
/// - settings: SsaoTemporalSettings
@_i1.JS('resetSsaoTemporal')
external void resetSsaoTemporal(SsaoTemporalSettings settings);

/// Method [resetVariant]
///
/// Parameters:
/// - container: AssetContainer
@_i1.JS('resetVariant')
external void resetVariant(AssetContainer container);

/// Method [resizeEngine]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('resizeEngine')
external void resizeEngine(EngineContext engine);

/// Method [resizeMeshGeometry]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - positions: Float32Array
/// - normals: Float32Array
/// - indices: Uint32Array
/// - uvs: Float32Array
/// - uvs2: Float32Array
/// - tangents: Float32Array
/// - colors: Float32Array
@_i1.JS('resizeMeshGeometry')
external void resizeMeshGeometry(
  EngineContext engine,
  Mesh mesh,
  _i1.JSFloat32Array positions,
  _i1.JSFloat32Array normals,
  _i1.JSUint32Array indices, [
  _i1.JSFloat32Array uvs,
  _i1.JSFloat32Array uvs2,
  _i1.JSFloat32Array tangents,
  _i1.JSFloat32Array colors,
]);

/// Method [resizeSharedMeshGeometry]
///
/// Parameters:
/// - engine: EngineContext
/// - meshes: readonly Mesh[]
/// - positions: Float32Array
/// - normals: Float32Array
/// - indices: Uint32Array
/// - uvs: Float32Array
/// - uvs2: Float32Array
/// - tangents: Float32Array
/// - colors: Float32Array
@_i1.JS('resizeSharedMeshGeometry')
external void resizeSharedMeshGeometry(
  EngineContext engine,
  _i1.JSArray<Mesh> meshes,
  _i1.JSFloat32Array positions,
  _i1.JSFloat32Array normals,
  _i1.JSUint32Array indices, [
  _i1.JSFloat32Array uvs,
  _i1.JSFloat32Array uvs2,
  _i1.JSFloat32Array tangents,
  _i1.JSFloat32Array colors,
]);

/// Method [resizeSurface]
///
/// Parameters:
/// - surface: SurfaceContext
@_i1.JS('resizeSurface')
external void resizeSurface(SurfaceContext surface);

/// Method [resolveCameraViewport]
///
/// Parameters:
/// - camera: Camera | null | undefined
/// - targetWidth: number
/// - targetHeight: number
@_i1.JS('resolveCameraViewport')
external PixelViewport resolveCameraViewport(
  Camera? camera,
  _i1.JSNumber targetWidth,
  _i1.JSNumber targetHeight,
);

/// Method [resolveMeshBlendingTag]
///
/// Parameters:
/// - mesh: Mesh
@_i1.JS('resolveMeshBlendingTag')
external _i1.JSNumber resolveMeshBlendingTag(Mesh mesh);

/// Method [resumeSound]
///
/// Parameters:
/// - sound: StaticSound
/// - options: StaticSoundPlayOptions
@_i1.JS('resumeSound')
external void resumeSound(
  StaticSound sound, [
  StaticSoundPlayOptions options,
]);

/// Method [resumeStreamingSound]
///
/// Parameters:
/// - sound: StreamingSound
/// - options: StreamingSoundPlayOptions
@_i1.JS('resumeStreamingSound')
external void resumeStreamingSound(
  StreamingSound sound, [
  StreamingSoundPlayOptions options,
]);

/// Method [retainMorphTargets]
///
/// Parameters:
/// - morphTargets: MorphTargetData
@_i1.JS('retainMorphTargets')
external void retainMorphTargets(MorphTargetData morphTargets);

/// Interface [RibbonOptions]
extension type RibbonOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [pathArray]
  ///
  /// pathArray: Vec3[][]
  external _i1.JSArray<_i1.JSArray<Vec3>> pathArray;

  /// Property [closeArray]
  ///
  /// closeArray?: boolean
  external _i1.JSBoolean? closeArray;

  /// Property [closePath]
  ///
  /// closePath?: boolean
  external _i1.JSBoolean? closePath;

  /// Property [offset]
  ///
  /// offset?: number
  external _i1.JSNumber? offset;
}

/// Interface [RotationGizmo]
extension type RotationGizmo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [attachedNode]
  ///
  /// attachedNode: SceneNode | null
  external SceneNode? attachedNode;

  /// Property [xGizmo]
  ///
  /// readonly xGizmo: PlaneRotationGizmo
  external PlaneRotationGizmo get xGizmo;

  /// Property [yGizmo]
  ///
  /// readonly yGizmo: PlaneRotationGizmo
  external PlaneRotationGizmo get yGizmo;

  /// Property [zGizmo]
  ///
  /// readonly zGizmo: PlaneRotationGizmo
  external PlaneRotationGizmo get zGizmo;
}

/// Interface [RotationGizmoOptions]
extension type RotationGizmoOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [tessellation]
  ///
  /// tessellation?: number
  external _i1.JSNumber? tessellation;

  /// Property [thickness]
  ///
  /// thickness?: number
  external _i1.JSNumber? thickness;
}

/// Method [runFlowGraphs]
///
/// Parameters:
/// - scene: SceneContext
/// - loaded: readonly LoadedFlowGraph[]
/// - animations: readonly AnimationGroup[]
@_i1.JS('runFlowGraphs')
external _i1.JSPromise<_i1.JSArray<FgRuntime>> runFlowGraphs(
  SceneContext scene,
  _i1.JSArray<LoadedFlowGraph> loaded, [
  _i1.JSArray<AnimationGroup> animations,
]);

/// Method [runFrameInterpolation]
///
/// Parameters:
/// - scene: SceneContext
/// - step: FrameInterpolationStep
/// - signal: AbortSignal
@_i1.JS('runFrameInterpolation')
external _i1.JSPromise runFrameInterpolation(
  SceneContext scene,
  FrameInterpolationStep step, [
  _i4.AbortSignal signal,
]);

/// Method [runHeadlessSteps]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - steps: number
/// - deltaMs: number
@_i1.JS('runHeadlessSteps')
external void runHeadlessSteps(
  EngineContext engine,
  SceneContext scene,
  _i1.JSNumber steps, [
  _i1.JSNumber deltaMs,
]);

/// Method [sampleArcThroughThreePoints]
///
/// Parameters:
/// - first: Vec3
/// - second: Vec3
/// - third: Vec3
/// - steps: number
/// - closed: boolean
/// - fullCircle: boolean
@_i1.JS('sampleArcThroughThreePoints')
external _i1.JSArray<Vec3> sampleArcThroughThreePoints(
  Vec3 first,
  Vec3 second,
  Vec3 third, [
  _i1.JSNumber steps,
  _i1.JSBoolean closed,
  _i1.JSBoolean fullCircle,
]);

/// Method [sampleCatmullRomSpline]
///
/// Parameters:
/// - points: readonly Vec3[]
/// - pointsPerSegment: number
/// - closed: boolean
@_i1.JS('sampleCatmullRomSpline')
external _i1.JSArray<Vec3> sampleCatmullRomSpline(
  _i1.JSArray<Vec3> points,
  _i1.JSNumber pointsPerSegment, [
  _i1.JSBoolean closed,
]);

/// Method [sampleHermiteSpline]
///
/// Parameters:
/// - p1: Vec3
/// - t1: Vec3
/// - p2: Vec3
/// - t2: Vec3
/// - segmentCount: number
@_i1.JS('sampleHermiteSpline')
external _i1.JSArray<Vec3> sampleHermiteSpline(
  Vec3 p1,
  Vec3 t1,
  Vec3 p2,
  Vec3 t2,
  _i1.JSNumber segmentCount,
);

/// Method [scaleBoundsFromCenterToRef]
///
/// Type Parameters:
/// - TMin extends Vec3
/// - TMax extends Vec3
///
/// Parameters:
/// - minimum: Vec3
/// - maximum: Vec3
/// - center: Vec3
/// - factor: number
/// - resultMinimum: TMin
/// - resultMaximum: TMax
@_i1.JS('scaleBoundsFromCenterToRef')
external void scaleBoundsFromCenterToRef<TMin extends Vec3, TMax extends Vec3>(
  Vec3 minimum,
  Vec3 maximum,
  Vec3 center,
  _i1.JSNumber factor,
  TMin resultMinimum,
  TMax resultMaximum,
);

/// Interface [ScaleGizmo]
extension type ScaleGizmo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [attachedNode]
  ///
  /// attachedNode: SceneNode | null
  external SceneNode? attachedNode;

  /// Property [xGizmo]
  ///
  /// readonly xGizmo: AxisScaleGizmo
  external AxisScaleGizmo get xGizmo;

  /// Property [yGizmo]
  ///
  /// readonly yGizmo: AxisScaleGizmo
  external AxisScaleGizmo get yGizmo;

  /// Property [zGizmo]
  ///
  /// readonly zGizmo: AxisScaleGizmo
  external AxisScaleGizmo get zGizmo;

  /// Property [uniformScaleGizmo]
  ///
  /// readonly uniformScaleGizmo: AxisScaleGizmo
  external AxisScaleGizmo get uniformScaleGizmo;
}

/// Interface [ScaleGizmoOptions]
extension type ScaleGizmoOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [thickness]
  ///
  /// thickness?: number
  external _i1.JSNumber? thickness;
}

/// Method [scalePolarToRef]
///
/// Type Parameters:
/// - T extends PolarCoordinates
///
/// Parameters:
/// - polar: PolarCoordinates
/// - scale: number
/// - result: T
@_i1.JS('scalePolarToRef')
external T scalePolarToRef<T extends PolarCoordinates>(
  PolarCoordinates polar,
  _i1.JSNumber scale,
  T result,
);

/// Method [scaleSphericalToRef]
///
/// Type Parameters:
/// - T extends SphericalCoordinates
///
/// Parameters:
/// - spherical: SphericalCoordinates
/// - scale: number
/// - result: T
@_i1.JS('scaleSphericalToRef')
external T scaleSphericalToRef<T extends SphericalCoordinates>(
  SphericalCoordinates spherical,
  _i1.JSNumber scale,
  T result,
);

/// Method [scaleVec3]
///
/// Parameters:
/// - v: Vec3
/// - s: number
@_i1.JS('scaleVec3')
external Vec3 scaleVec3(
  Vec3 v,
  _i1.JSNumber s,
);

/// Method [scaleVec3InPlace]
///
/// Parameters:
/// - target: Vec3
/// - s: number
@_i1.JS('scaleVec3InPlace')
external Vec3 scaleVec3InPlace(
  Vec3 target,
  _i1.JSNumber s,
);

/// Method [scaleVec3ToRef]
///
/// Parameters:
/// - v: Vec3
/// - s: number
/// - out: Vec3
@_i1.JS('scaleVec3ToRef')
external Vec3 scaleVec3ToRef(
  Vec3 v,
  _i1.JSNumber s,
  Vec3 out,
);

/// Interface [ScatteringProps]
extension type ScatteringProps.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [diffusionDistance]
  ///
  /// diffusionDistance?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? diffusionDistance;

  /// Property [metersPerUnit]
  ///
  /// metersPerUnit?: number
  external _i1.JSNumber? metersPerUnit;
}

/// Interface [SceneAccessibility]
extension type SceneAccessibility.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [tree]
  ///
  /// readonly tree: AccessibilityTree
  external AccessibilityTree get tree;
}

/// Interface [SceneAccessibilityOptions]
extension type SceneAccessibilityOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [roots]
  ///
  /// roots?: readonly SceneSource[]
  external _i1.JSArray<SceneSource>? roots;
}

/// Interface [SceneChangeEvent]
extension type SceneChangeEvent.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [type]
  ///
  /// readonly type: "added" | "removed"
  external _i1.JSString get type;

  /// Property [entity]
  ///
  /// readonly entity: SceneEntity
  external SceneEntity get entity;
}

/// Typedef [SceneChangeListener]
///
/// (event: SceneChangeEvent) => void
typedef SceneChangeListener = _i1.JSFunction;

/// Interface [SceneColorGrab]
extension type SceneColorGrab.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [texture]
  ///
  /// readonly texture: Texture2D | null
  external Texture2D? get texture;

  /// Property [depthTexture]
  ///
  /// readonly depthTexture: Texture2D | null
  external Texture2D? get depthTexture;
}

/// Interface [SceneContext]
extension type SceneContext.$(_i1.JSObject _) implements RenderingContext_2 {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [clearColor]
  ///
  /// clearColor: GPUColorDict
  external _i3.GPUColorDict clearColor;

  /// Property [camera]
  ///
  /// camera: Camera | null
  external Camera? camera;

  /// Property [lights]
  ///
  /// lights: LightBase[]
  external _i1.JSArray<LightBase> lights;

  /// Property [imageProcessing]
  ///
  /// imageProcessing: ImageProcessingConfig
  external ImageProcessingConfig imageProcessing;

  /// Property [meshes]
  ///
  /// meshes: Mesh[]
  external _i1.JSArray<Mesh> meshes;

  /// Property [animationGroups]
  ///
  /// animationGroups: AnimationGroup[]
  external _i1.JSArray<AnimationGroup> animationGroups;

  /// Property [fog]
  ///
  /// fog: FogConfig | null
  external FogConfig? fog;

  /// Property [clipPlane]
  ///
  /// clipPlane: ClipPlane | null
  external ClipPlane? clipPlane;

  /// Property [shadowGenerators]
  ///
  /// shadowGenerators: ShadowGenerator[]
  external _i1.JSArray<ShadowGenerator> shadowGenerators;

  /// Property [environmentPrimaryColor]
  ///
  /// environmentPrimaryColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? environmentPrimaryColor;

  /// Property [fixedDeltaMs]
  ///
  /// fixedDeltaMs: number
  external _i1.JSNumber fixedDeltaMs;

  /// Property [defaultRenderTask]
  ///
  /// readonly defaultRenderTask?: RenderTask
  external RenderTask? get defaultRenderTask;

  /// Property [surface]
  ///
  /// readonly surface: SurfaceContext
  external SurfaceContext get surface;
}

/// Interface [SceneContextOptions]
extension type SceneContextOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [defaultRenderTask]
  ///
  /// defaultRenderTask?: boolean
  external _i1.JSBoolean? defaultRenderTask;
}

/// Typedef [SceneEntity]
///
/// Mesh | LightBase | Camera | ShadowGenerator | TransformNode | AssetContainer
typedef SceneEntity = _i1.JSAny;

/// Interface [SceneHtmlTwin]
extension type SceneHtmlTwin.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [accessibility]
  ///
  /// readonly accessibility: SceneAccessibility
  external SceneAccessibility get accessibility;

  /// Property [view]
  ///
  /// readonly view: HtmlTwin
  external HtmlTwin get view;
}

/// Interface [SceneHtmlTwinOptions]
extension type SceneHtmlTwinOptions.$(_i1.JSObject _)
    implements
        _i2.Omit<HtmlTwinOptions, _i1.JSString>,
        SceneAccessibilityOptions {
  /// Property [parent]
  ///
  /// parent?: HTMLElement
  external _i4.HTMLElement? parent;
}

/// Interface [SceneNode]
extension type SceneNode.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name: string
  external _i1.JSString name;

  /// Property [children]
  ///
  /// children: SceneNode[]
  external _i1.JSArray<SceneNode> children;

  /// Property [parent]
  ///
  /// parent: IWorldMatrixProvider | null
  external IWorldMatrixProvider? parent;

  /// Property [metadata]
  ///
  /// metadata?: LiteMetadata
  external LiteMetadata? metadata;

  /// Property [position]
  ///
  /// readonly position: ObservableVec3
  external ObservableVec3 get position;

  /// Property [rotationQuaternion]
  ///
  /// readonly rotationQuaternion: ObservableQuat
  external ObservableQuat get rotationQuaternion;

  /// Property [rotation]
  ///
  /// readonly rotation: EulerProxy
  external EulerProxy get rotation;

  /// Property [scaling]
  ///
  /// readonly scaling: ObservableVec3
  external ObservableVec3 get scaling;

  /// Property [worldMatrix]
  ///
  /// readonly worldMatrix: Mat4
  external Mat4 get worldMatrix;

  /// Property [worldMatrixVersion]
  ///
  /// readonly worldMatrixVersion: number
  external _i1.JSNumber get worldMatrixVersion;

  /// Property [visible]
  ///
  /// readonly visible?: boolean
  external _i1.JSBoolean? get visible;
}

/// Interface [SceneRenderableChangeEvent]
extension type SceneRenderableChangeEvent<T extends _i1.JSAny>.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [type]
  ///
  /// readonly type: "added" | "removed"
  external _i1.JSString get type;

  /// Property [entity]
  ///
  /// readonly entity: T
  external T get entity;
}

/// Typedef [SceneRenderableChangeListener]
///
/// (event: SceneRenderableChangeEvent) => void
typedef SceneRenderableChangeListener<T extends _i1.JSAny> = _i1.JSFunction;

/// Typedef [SceneSource]
///
/// SceneNode | Camera
typedef SceneSource = _i1.JSAny;

/// Interface [SceneSsaoPipeline]
extension type SceneSsaoPipeline.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [camera]
  ///
  /// camera: Camera
  external Camera camera;

  /// Property [resolutionScale]
  ///
  /// resolutionScale: number
  external _i1.JSNumber resolutionScale;

  /// Property [radius]
  ///
  /// radius: number
  external _i1.JSNumber radius;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [base]
  ///
  /// base: number
  external _i1.JSNumber base;

  /// Property [fadeEnd]
  ///
  /// fadeEnd: number
  external _i1.JSNumber fadeEnd;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [attached]
  ///
  /// readonly attached: boolean
  external _i1.JSBoolean get attached;
}

/// Interface [SceneSsaoPipelineOptions]
extension type SceneSsaoPipelineOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [resolutionScale]
  ///
  /// resolutionScale?: number
  external _i1.JSNumber? resolutionScale;

  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [base]
  ///
  /// base?: number
  external _i1.JSNumber? base;

  /// Property [fadeEnd]
  ///
  /// fadeEnd?: number
  external _i1.JSNumber? fadeEnd;

  /// Property [targetTexture]
  ///
  /// targetTexture?: RenderTarget
  external RenderTarget? targetTexture;

  /// Property [resolveTexture]
  ///
  /// resolveTexture?: RenderTarget
  external RenderTarget? resolveTexture;

  /// Property [depthResolveFormat]
  ///
  /// depthResolveFormat?: "depth24plus" | "depth32float"
  external _i1.JSString? depthResolveFormat;
}

/// Interface [SceneUniformUpdater]
extension type SceneUniformUpdater.$(_i1.JSObject _) implements _i1.JSObject {
  /// Method [update]
  ///
  /// Parameters:
  /// - engine: EngineContext
  ///
  /// Returns:
  /// - void
  external void update(EngineContext engine);
}

/// Interface [ScreenProjectionOptions]
extension type ScreenProjectionOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [viewport]
  ///
  /// viewport: PixelViewport
  external PixelViewport viewport;

  /// Property [backingWidth]
  ///
  /// backingWidth: number
  external _i1.JSNumber backingWidth;

  /// Property [backingHeight]
  ///
  /// backingHeight: number
  external _i1.JSNumber backingHeight;

  /// Property [worldOrigin]
  ///
  /// worldOrigin?: Vec3
  external Vec3? worldOrigin;

  /// Property [cssWidth]
  ///
  /// cssWidth?: number
  external _i1.JSNumber? cssWidth;

  /// Property [cssHeight]
  ///
  /// cssHeight?: number
  external _i1.JSNumber? cssHeight;
}

/// Interface [ScreenProjectionResult]
extension type ScreenProjectionResult.$(_i1.JSObject _) implements Vec3 {
  /// Property [cssX]
  ///
  /// cssX: number
  external _i1.JSNumber cssX;

  /// Property [cssY]
  ///
  /// cssY: number
  external _i1.JSNumber cssY;

  /// Property [clipW]
  ///
  /// clipW: number
  external _i1.JSNumber clipW;

  /// Property [behindCamera]
  ///
  /// behindCamera: boolean
  external _i1.JSBoolean behindCamera;

  /// Property [clipped]
  ///
  /// clipped: boolean
  external _i1.JSBoolean clipped;

  /// Property [offscreen]
  ///
  /// offscreen: boolean
  external _i1.JSBoolean offscreen;
}

/// Interface [Screenshot]
extension type Screenshot.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [width]
  ///
  /// readonly width: number
  external _i1.JSNumber get width;

  /// Property [height]
  ///
  /// readonly height: number
  external _i1.JSNumber get height;

  /// Property [data]
  ///
  /// readonly data: Uint8ClampedArray
  external _i1.JSUint8ClampedArray get data;
}

/// Interface [ScreenSpaceAmbientOcclusionPostProcessTask]
extension type ScreenSpaceAmbientOcclusionPostProcessTask.$(_i1.JSObject _)
    implements Task {
  /// Property [resolveTexture]
  ///
  /// resolveTexture: RenderTarget | null
  external RenderTarget? resolveTexture;

  /// Property [camera]
  ///
  /// camera: Camera
  external Camera camera;

  /// Property [outputTexture]
  ///
  /// outputTexture: RenderTarget
  external RenderTarget outputTexture;

  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [resolutionScale]
  ///
  /// resolutionScale: number
  external _i1.JSNumber resolutionScale;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [base]
  ///
  /// base: number
  external _i1.JSNumber base;

  /// Property [radius]
  ///
  /// radius: number
  external _i1.JSNumber radius;

  /// Property [bias]
  ///
  /// bias: number
  external _i1.JSNumber bias;

  /// Property [power]
  ///
  /// power: number
  external _i1.JSNumber power;

  /// Property [sliceCount]
  ///
  /// sliceCount: number
  external _i1.JSNumber sliceCount;

  /// Property [stepCount]
  ///
  /// stepCount: number
  external _i1.JSNumber stepCount;

  /// Property [fadeStart]
  ///
  /// fadeStart: number
  external _i1.JSNumber fadeStart;

  /// Property [fadeEnd]
  ///
  /// fadeEnd: number
  external _i1.JSNumber fadeEnd;

  /// Property [temporalWeight]
  ///
  /// temporalWeight: number
  external _i1.JSNumber temporalWeight;

  /// Property [resetVersion]
  ///
  /// resetVersion: number
  external _i1.JSNumber resetVersion;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [sourceTexture]
  ///
  /// readonly sourceTexture: RenderTarget
  external RenderTarget get sourceTexture;

  /// Property [depthTexture]
  ///
  /// readonly depthTexture: RenderTarget
  external RenderTarget get depthTexture;

  /// Property [targetTexture]
  ///
  /// readonly targetTexture: RenderTarget | null
  external RenderTarget? get targetTexture;

  /// Property [occlusionTexture]
  ///
  /// readonly occlusionTexture: RenderTarget
  external RenderTarget get occlusionTexture;
}

/// Interface [ScreenSpaceAmbientOcclusionPostProcessTaskConfig]
extension type ScreenSpaceAmbientOcclusionPostProcessTaskConfig.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [depthTexture]
  ///
  /// depthTexture?: RenderTarget
  external RenderTarget? depthTexture;

  /// Property [camera]
  ///
  /// camera: Camera
  external Camera camera;

  /// Property [targetTexture]
  ///
  /// targetTexture?: RenderTarget | null
  external RenderTarget? targetTexture;

  /// Property [resolveTexture]
  ///
  /// resolveTexture?: RenderTarget | null
  external RenderTarget? resolveTexture;

  /// Property [resolutionScale]
  ///
  /// resolutionScale?: number
  external _i1.JSNumber? resolutionScale;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [base]
  ///
  /// base?: number
  external _i1.JSNumber? base;

  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [bias]
  ///
  /// bias?: number
  external _i1.JSNumber? bias;

  /// Property [power]
  ///
  /// power?: number
  external _i1.JSNumber? power;

  /// Property [sliceCount]
  ///
  /// sliceCount?: number
  external _i1.JSNumber? sliceCount;

  /// Property [stepCount]
  ///
  /// stepCount?: number
  external _i1.JSNumber? stepCount;

  /// Property [fadeStart]
  ///
  /// fadeStart?: number
  external _i1.JSNumber? fadeStart;

  /// Property [fadeEnd]
  ///
  /// fadeEnd?: number
  external _i1.JSNumber? fadeEnd;

  /// Property [temporalWeight]
  ///
  /// temporalWeight?: number
  external _i1.JSNumber? temporalWeight;

  /// Property [temporalSamples]
  ///
  /// temporalSamples?: number
  external _i1.JSNumber? temporalSamples;

  /// Property [resetVersion]
  ///
  /// resetVersion?: number
  external _i1.JSNumber? resetVersion;

  /// Property [composition]
  ///
  /// composition?: "none" | "multiply"
  external _i1.JSString? composition;
}

/// Interface [ScreenSpaceContactShadowsPostProcessTask]
extension type ScreenSpaceContactShadowsPostProcessTask.$(_i1.JSObject _)
    implements Task {
  /// Property [outputTexture]
  ///
  /// outputTexture: RenderTarget
  external RenderTarget outputTexture;

  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [tint]
  ///
  /// tint: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> tint;

  /// Property [stepCount]
  ///
  /// stepCount: number
  external _i1.JSNumber stepCount;

  /// Property [maxDistance]
  ///
  /// maxDistance: number
  external _i1.JSNumber maxDistance;

  /// Property [thickness]
  ///
  /// thickness: number
  external _i1.JSNumber thickness;

  /// Property [bias]
  ///
  /// bias: number
  external _i1.JSNumber bias;

  /// Property [normalBias]
  ///
  /// normalBias: number
  external _i1.JSNumber normalBias;

  /// Property [temporalWeight]
  ///
  /// temporalWeight: number
  external _i1.JSNumber temporalWeight;

  /// Property [spatialRadius]
  ///
  /// spatialRadius: number
  external _i1.JSNumber spatialRadius;

  /// Property [resetVersion]
  ///
  /// resetVersion: number
  external _i1.JSNumber resetVersion;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [sourceTexture]
  ///
  /// readonly sourceTexture: RenderTarget
  external RenderTarget get sourceTexture;

  /// Property [depthTexture]
  ///
  /// readonly depthTexture: RenderTarget
  external RenderTarget get depthTexture;

  /// Property [targetTexture]
  ///
  /// readonly targetTexture: RenderTarget | null
  external RenderTarget? get targetTexture;

  /// Property [shadowTexture]
  ///
  /// readonly shadowTexture: RenderTarget
  external RenderTarget get shadowTexture;

  /// Property [lightDirection]
  ///
  /// readonly lightDirection: ScreenSpaceContactShadowsPostProcessTask$LightDirection$TypeLiteral
  external ScreenSpaceContactShadowsPostProcessTask$LightDirection$TypeLiteral
      get lightDirection;
}

/// Interface [ScreenSpaceContactShadowsPostProcessTaskConfig]
extension type ScreenSpaceContactShadowsPostProcessTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [depthTexture]
  ///
  /// depthTexture?: RenderTarget
  external RenderTarget? depthTexture;

  /// Property [camera]
  ///
  /// camera: Camera
  external Camera camera;

  /// Property [lightDirection]
  ///
  /// lightDirection: ScreenSpaceContactShadowsPostProcessTaskConfig$LightDirection$TypeLiteral
  external ScreenSpaceContactShadowsPostProcessTaskConfig$LightDirection$TypeLiteral
      lightDirection;

  /// Property [targetTexture]
  ///
  /// targetTexture?: RenderTarget | null
  external RenderTarget? targetTexture;

  /// Property [resolutionScale]
  ///
  /// resolutionScale?: number
  external _i1.JSNumber? resolutionScale;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [tint]
  ///
  /// tint?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? tint;

  /// Property [stepCount]
  ///
  /// stepCount?: number
  external _i1.JSNumber? stepCount;

  /// Property [maxDistance]
  ///
  /// maxDistance?: number
  external _i1.JSNumber? maxDistance;

  /// Property [thickness]
  ///
  /// thickness?: number
  external _i1.JSNumber? thickness;

  /// Property [bias]
  ///
  /// bias?: number
  external _i1.JSNumber? bias;

  /// Property [normalBias]
  ///
  /// normalBias?: number
  external _i1.JSNumber? normalBias;

  /// Property [temporalWeight]
  ///
  /// temporalWeight?: number
  external _i1.JSNumber? temporalWeight;

  /// Property [temporalSamples]
  ///
  /// temporalSamples?: number
  external _i1.JSNumber? temporalSamples;

  /// Property [spatialRadius]
  ///
  /// spatialRadius?: number
  external _i1.JSNumber? spatialRadius;

  /// Property [resetVersion]
  ///
  /// resetVersion?: number
  external _i1.JSNumber? resetVersion;

  /// Property [composition]
  ///
  /// composition?: "none" | "multiply"
  external _i1.JSString? composition;
}

/// Interface [ScreenSpaceGlobalIlluminationPostProcessTask]
extension type ScreenSpaceGlobalIlluminationPostProcessTask.$(_i1.JSObject _)
    implements Task {
  /// Property [outputTexture]
  ///
  /// outputTexture: RenderTarget
  external RenderTarget outputTexture;

  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [stepCount]
  ///
  /// stepCount: number
  external _i1.JSNumber stepCount;

  /// Property [rayCount]
  ///
  /// rayCount: number
  external _i1.JSNumber rayCount;

  /// Property [rayLength]
  ///
  /// rayLength: number
  external _i1.JSNumber rayLength;

  /// Property [thickness]
  ///
  /// thickness: number
  external _i1.JSNumber thickness;

  /// Property [bias]
  ///
  /// bias: number
  external _i1.JSNumber bias;

  /// Property [fadeStart]
  ///
  /// fadeStart: number
  external _i1.JSNumber fadeStart;

  /// Property [fadeEnd]
  ///
  /// fadeEnd: number
  external _i1.JSNumber fadeEnd;

  /// Property [edgeFade]
  ///
  /// edgeFade: number
  external _i1.JSNumber edgeFade;

  /// Property [temporalWeight]
  ///
  /// temporalWeight: number
  external _i1.JSNumber temporalWeight;

  /// Property [colorBleedGain]
  ///
  /// colorBleedGain: number
  external _i1.JSNumber colorBleedGain;

  /// Property [colorBleedMax]
  ///
  /// colorBleedMax: number
  external _i1.JSNumber colorBleedMax;

  /// Property [resetVersion]
  ///
  /// resetVersion: number
  external _i1.JSNumber resetVersion;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [sourceTexture]
  ///
  /// readonly sourceTexture: RenderTarget
  external RenderTarget get sourceTexture;

  /// Property [depthTexture]
  ///
  /// readonly depthTexture: RenderTarget
  external RenderTarget get depthTexture;

  /// Property [targetTexture]
  ///
  /// readonly targetTexture: RenderTarget | null
  external RenderTarget? get targetTexture;

  /// Property [illuminationTexture]
  ///
  /// readonly illuminationTexture: RenderTarget
  external RenderTarget get illuminationTexture;

  /// Property [albedoTexture]
  ///
  /// readonly albedoTexture: RenderTarget | null
  external RenderTarget? get albedoTexture;
}

/// Interface [ScreenSpaceGlobalIlluminationPostProcessTaskConfig]
extension type ScreenSpaceGlobalIlluminationPostProcessTaskConfig.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [depthTexture]
  ///
  /// depthTexture?: RenderTarget
  external RenderTarget? depthTexture;

  /// Property [camera]
  ///
  /// camera: Camera
  external Camera camera;

  /// Property [targetTexture]
  ///
  /// targetTexture?: RenderTarget | null
  external RenderTarget? targetTexture;

  /// Property [resolutionScale]
  ///
  /// resolutionScale?: number
  external _i1.JSNumber? resolutionScale;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [stepCount]
  ///
  /// stepCount?: number
  external _i1.JSNumber? stepCount;

  /// Property [rayCount]
  ///
  /// rayCount?: number
  external _i1.JSNumber? rayCount;

  /// Property [rayLength]
  ///
  /// rayLength?: number
  external _i1.JSNumber? rayLength;

  /// Property [thickness]
  ///
  /// thickness?: number
  external _i1.JSNumber? thickness;

  /// Property [bias]
  ///
  /// bias?: number
  external _i1.JSNumber? bias;

  /// Property [fadeStart]
  ///
  /// fadeStart?: number
  external _i1.JSNumber? fadeStart;

  /// Property [fadeEnd]
  ///
  /// fadeEnd?: number
  external _i1.JSNumber? fadeEnd;

  /// Property [edgeFade]
  ///
  /// edgeFade?: number
  external _i1.JSNumber? edgeFade;

  /// Property [temporalWeight]
  ///
  /// temporalWeight?: number
  external _i1.JSNumber? temporalWeight;

  /// Property [temporalSamples]
  ///
  /// temporalSamples?: number
  external _i1.JSNumber? temporalSamples;

  /// Property [resetVersion]
  ///
  /// resetVersion?: number
  external _i1.JSNumber? resetVersion;

  /// Property [composition]
  ///
  /// composition?: "none" | "additive" | "color-bleed" | "accumulate"
  external _i1.JSString? composition;

  /// Property [albedoTexture]
  ///
  /// albedoTexture?: RenderTarget | null
  external RenderTarget? albedoTexture;

  /// Property [colorBleedGain]
  ///
  /// colorBleedGain?: number
  external _i1.JSNumber? colorBleedGain;

  /// Property [colorBleedMax]
  ///
  /// colorBleedMax?: number
  external _i1.JSNumber? colorBleedMax;
}

/// Interface [ScreenSpaceReflectionCompositeTask]
extension type ScreenSpaceReflectionCompositeTask.$(_i1.JSObject _)
    implements Task {
  /// Property [strength]
  ///
  /// strength: number
  external _i1.JSNumber strength;

  /// Property [reflections]
  ///
  /// readonly reflections: ScreenSpaceReflectionTask
  external ScreenSpaceReflectionTask get reflections;

  /// Property [specularTexture]
  ///
  /// readonly specularTexture: RenderTarget
  external RenderTarget get specularTexture;

  /// Property [colorTexture]
  ///
  /// readonly colorTexture: RenderTarget
  external RenderTarget get colorTexture;

  /// Property [outputTexture]
  ///
  /// readonly outputTexture: RenderTarget
  external RenderTarget get outputTexture;
}

/// Interface [ScreenSpaceReflectionCompositeTaskConfig]
extension type ScreenSpaceReflectionCompositeTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [reflections]
  ///
  /// reflections: ScreenSpaceReflectionTask
  external ScreenSpaceReflectionTask reflections;

  /// Property [specularTexture]
  ///
  /// specularTexture: RenderTarget
  external RenderTarget specularTexture;

  /// Property [colorTexture]
  ///
  /// colorTexture?: RenderTarget
  external RenderTarget? colorTexture;

  /// Property [strength]
  ///
  /// strength?: number
  external _i1.JSNumber? strength;
}

/// Typedef [ScreenSpaceReflectionEnvironment]
///
/// CubeTexture | EnvironmentTextures
typedef ScreenSpaceReflectionEnvironment = _i1.JSAny;

/// Interface [ScreenSpaceReflectionReducedResolutionSettings]
extension type ScreenSpaceReflectionReducedResolutionSettings.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [scale]
  ///
  /// scale: 0.5 | 0.25
  external _i1.JSNumber scale;
}

/// Interface [ScreenSpaceReflectionTask]
extension type ScreenSpaceReflectionTask.$(_i1.JSObject _) implements Task {
  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [maxDistance]
  ///
  /// maxDistance: number
  external _i1.JSNumber maxDistance;

  /// Property [maxSteps]
  ///
  /// maxSteps: number
  external _i1.JSNumber maxSteps;

  /// Property [thickness]
  ///
  /// thickness: number
  external _i1.JSNumber thickness;

  /// Property [bias]
  ///
  /// bias: number
  external _i1.JSNumber bias;

  /// Property [edgeFade]
  ///
  /// edgeFade: number
  external _i1.JSNumber edgeFade;

  /// Property [maxRoughness]
  ///
  /// maxRoughness: number
  external _i1.JSNumber maxRoughness;

  /// Property [roughnessFadeStart]
  ///
  /// roughnessFadeStart: number
  external _i1.JSNumber roughnessFadeStart;

  /// Property [minReflectance]
  ///
  /// minReflectance: number
  external _i1.JSNumber minReflectance;

  /// Property [roughnessBlur]
  ///
  /// roughnessBlur: number
  external _i1.JSNumber roughnessBlur;

  /// Property [environment]
  ///
  /// environment: ScreenSpaceReflectionEnvironment | null
  external ScreenSpaceReflectionEnvironment? environment;

  /// Property [environmentIntensity]
  ///
  /// environmentIntensity: number
  external _i1.JSNumber environmentIntensity;

  /// Property [environmentRotationY]
  ///
  /// environmentRotationY: number
  external _i1.JSNumber environmentRotationY;

  /// Property [sourceTexture]
  ///
  /// readonly sourceTexture: RenderTarget
  external RenderTarget get sourceTexture;

  /// Property [depthPyramid]
  ///
  /// readonly depthPyramid: DepthPyramid
  external DepthPyramid get depthPyramid;

  /// Property [normalTexture]
  ///
  /// readonly normalTexture: RenderTarget
  external RenderTarget get normalTexture;

  /// Property [reflectivityTexture]
  ///
  /// readonly reflectivityTexture: RenderTarget
  external RenderTarget get reflectivityTexture;

  /// Property [camera]
  ///
  /// readonly camera: Camera
  external Camera get camera;

  /// Property [outputTexture]
  ///
  /// readonly outputTexture: RenderTarget
  external RenderTarget get outputTexture;
}

/// Interface [ScreenSpaceReflectionTaskConfig]
extension type ScreenSpaceReflectionTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [depthPyramid]
  ///
  /// depthPyramid: DepthPyramid
  external DepthPyramid depthPyramid;

  /// Property [normalTexture]
  ///
  /// normalTexture: RenderTarget
  external RenderTarget normalTexture;

  /// Property [reflectivityTexture]
  ///
  /// reflectivityTexture: RenderTarget
  external RenderTarget reflectivityTexture;

  /// Property [camera]
  ///
  /// camera: Camera
  external Camera camera;

  /// Property [maxDistance]
  ///
  /// maxDistance?: number
  external _i1.JSNumber? maxDistance;

  /// Property [maxSteps]
  ///
  /// maxSteps?: number
  external _i1.JSNumber? maxSteps;

  /// Property [thickness]
  ///
  /// thickness?: number
  external _i1.JSNumber? thickness;

  /// Property [bias]
  ///
  /// bias?: number
  external _i1.JSNumber? bias;

  /// Property [edgeFade]
  ///
  /// edgeFade?: number
  external _i1.JSNumber? edgeFade;

  /// Property [maxRoughness]
  ///
  /// maxRoughness?: number
  external _i1.JSNumber? maxRoughness;

  /// Property [roughnessFadeStart]
  ///
  /// roughnessFadeStart?: number
  external _i1.JSNumber? roughnessFadeStart;

  /// Property [minReflectance]
  ///
  /// minReflectance?: number
  external _i1.JSNumber? minReflectance;

  /// Property [roughnessBlur]
  ///
  /// roughnessBlur?: number
  external _i1.JSNumber? roughnessBlur;

  /// Property [environment]
  ///
  /// environment?: ScreenSpaceReflectionEnvironment | null
  external ScreenSpaceReflectionEnvironment? environment;

  /// Property [environmentIntensity]
  ///
  /// environmentIntensity?: number
  external _i1.JSNumber? environmentIntensity;

  /// Property [environmentRotationY]
  ///
  /// environmentRotationY?: number
  external _i1.JSNumber? environmentRotationY;
}

/// Method [selectVariant]
///
/// Parameters:
/// - container: AssetContainer
/// - variantName: string
@_i1.JS('selectVariant')
external void selectVariant(
  AssetContainer container,
  _i1.JSString variantName,
);

/// Interface [SerializedEditorBlock]
extension type SerializedEditorBlock.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [className]
  ///
  /// className: string
  external _i1.JSString className;

  /// Property [uniqueId]
  ///
  /// uniqueId: string
  external _i1.JSString uniqueId;

  /// Property [config]
  ///
  /// config?: Record
  external _i1.JSObject? config;

  /// Property [dataInputs]
  ///
  /// dataInputs?: SerializedEditorConnection[]
  external _i1.JSArray<SerializedEditorConnection>? dataInputs;

  /// Property [dataOutputs]
  ///
  /// dataOutputs?: SerializedEditorConnection[]
  external _i1.JSArray<SerializedEditorConnection>? dataOutputs;

  /// Property [signalInputs]
  ///
  /// signalInputs?: SerializedEditorConnection[]
  external _i1.JSArray<SerializedEditorConnection>? signalInputs;

  /// Property [signalOutputs]
  ///
  /// signalOutputs?: SerializedEditorConnection[]
  external _i1.JSArray<SerializedEditorConnection>? signalOutputs;
}

/// Interface [SerializedEditorConnection]
extension type SerializedEditorConnection.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [uniqueId]
  ///
  /// uniqueId: string
  external _i1.JSString uniqueId;

  /// Property [name]
  ///
  /// name: string
  external _i1.JSString name;

  /// Property [connectedPointIds]
  ///
  /// connectedPointIds?: string[]
  external _i1.JSArray<_i1.JSString>? connectedPointIds;

  /// Property [defaultValue]
  ///
  /// defaultValue?:
  external _i1.JSAny? defaultValue;

  /// Property [richType]
  ///
  /// richType?: SerializedEditorConnection$RichType$TypeLiteral
  external SerializedEditorConnection$RichType$TypeLiteral? richType;
}

/// Interface [SerializedEditorContext]
extension type SerializedEditorContext.$(_i1.JSObject _)
    implements _i1.JSObject {}

/// Interface [SerializedEditorGraph]
extension type SerializedEditorGraph.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [allBlocks]
  ///
  /// allBlocks: SerializedEditorBlock[]
  external _i1.JSArray<SerializedEditorBlock> allBlocks;

  /// Property [executionContexts]
  ///
  /// executionContexts?: SerializedEditorContext[]
  external _i1.JSArray<SerializedEditorContext>? executionContexts;

  /// Property [rightHanded]
  ///
  /// rightHanded?: boolean
  external _i1.JSBoolean? rightHanded;
}

/// Method [setAccessibilityParent]
///
/// Parameters:
/// - adapter: SceneAccessibility
/// - source: SceneSource
/// - parent: SceneSource | null | undefined
@_i1.JS('setAccessibilityParent')
external void setAccessibilityParent(
  SceneAccessibility adapter,
  SceneSource source,
  SceneSource? parent,
);

/// Method [setAccessibilityTag]
///
/// Parameters:
/// - source: object
/// - tag: AccessibilityTag | null
@_i1.JS('setAccessibilityTag')
external void setAccessibilityTag(
  _i1.JSObject source,
  AccessibilityTag? tag,
);

/// Method [setAlphaToCoverage]
///
/// Type Parameters:
/// - T extends AlphaToCoverageTarget
///
/// Parameters:
/// - target: SupportedAlphaToCoverageTarget
/// - enabled: boolean
@_i1.JS('setAlphaToCoverage')
external void setAlphaToCoverage<T extends AlphaToCoverageTarget>(
  SupportedAlphaToCoverageTarget<T> target,
  _i1.JSBoolean enabled,
);

/// Method [setAnimationAdditive]
///
/// Parameters:
/// - group: AnimationGroup
/// - options: AnimationAdditiveOptions
@_i1.JS('setAnimationAdditive')
external void setAnimationAdditive(
  AnimationGroup group, [
  AnimationAdditiveOptions options,
]);

/// Method [setAnimationTaskCategoryHandler]
///
/// Parameters:
/// - manager: AnimationManager
/// - category: string
/// - handler: AnimationTaskCategoryHandler
@_i1.JS('setAnimationTaskCategoryHandler')
external void setAnimationTaskCategoryHandler(
  AnimationManager manager,
  _i1.JSString category,
  AnimationTaskCategoryHandler handler,
);

/// Method [setAnimationTrackKeys]
///
/// Parameters:
/// - group: AnimationGroup
/// - trackIndex: number
/// - keys: readonly AnimationCurveKey[]
/// - options: SetAnimationTrackKeysOptions
@_i1.JS('setAnimationTrackKeys')
external void setAnimationTrackKeys(
  AnimationGroup group,
  _i1.JSNumber trackIndex,
  _i1.JSArray<AnimationCurveKey> keys, [
  SetAnimationTrackKeysOptions options,
]);

/// Interface [SetAnimationTrackKeysOptions]
extension type SetAnimationTrackKeysOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [detachPropertyTrack]
  ///
  /// readonly detachPropertyTrack?: boolean
  external _i1.JSBoolean? get detachPropertyTrack;
}

/// Method [setAnimationWeight]
///
/// Parameters:
/// - group: AnimationGroup
/// - weight: number
@_i1.JS('setAnimationWeight')
external void setAnimationWeight(
  AnimationGroup group,
  _i1.JSNumber weight,
);

/// Method [setBillboardShaderParams]
///
/// Parameters:
/// - system: BillboardSpriteSystem
/// - params: readonly [number, number, number, number]
@_i1.JS('setBillboardShaderParams')
external void setBillboardShaderParams(
  BillboardSpriteSystem<BillboardOrientation> system,
  _i1.JSArray<_i1.JSAny> params,
);

/// Method [setBillboardSpriteFrame]
///
/// Parameters:
/// - handle: BillboardSpriteHandle
/// - frame: number
@_i1.JS('setBillboardSpriteFrame')
external void setBillboardSpriteFrame(
  BillboardSpriteHandle handle,
  _i1.JSNumber frame,
);

/// Method [setBillboardSpriteFrameIndex]
///
/// Parameters:
/// - system: BillboardSpriteSystem
/// - index: number
/// - frame: number
@_i1.JS('setBillboardSpriteFrameIndex')
external void setBillboardSpriteFrameIndex(
  BillboardSpriteSystem<BillboardOrientation> system,
  _i1.JSNumber index,
  _i1.JSNumber frame,
);

/// Method [setBonePoseDeferred]
///
/// Parameters:
/// - skeleton: Skeleton
/// - bone: Bone
/// - px: number
/// - py: number
/// - pz: number
/// - rx: number
/// - ry: number
/// - rz: number
/// - rw: number
@_i1.JS('setBonePoseDeferred')
external void setBonePoseDeferred(
  Skeleton skeleton,
  Bone bone,
  _i1.JSNumber px,
  _i1.JSNumber py,
  _i1.JSNumber pz,
  _i1.JSNumber rx,
  _i1.JSNumber ry,
  _i1.JSNumber rz,
  _i1.JSNumber rw,
);

/// Method [setBonePosition]
///
/// Parameters:
/// - skeleton: Skeleton
/// - bone: Bone
/// - x: number
/// - y: number
/// - z: number
@_i1.JS('setBonePosition')
external void setBonePosition(
  Skeleton skeleton,
  Bone bone,
  _i1.JSNumber x,
  _i1.JSNumber y,
  _i1.JSNumber z,
);

/// Method [setBoneRotationQuaternion]
///
/// Parameters:
/// - skeleton: Skeleton
/// - bone: Bone
/// - x: number
/// - y: number
/// - z: number
/// - w: number
@_i1.JS('setBoneRotationQuaternion')
external void setBoneRotationQuaternion(
  Skeleton skeleton,
  Bone bone,
  _i1.JSNumber x,
  _i1.JSNumber y,
  _i1.JSNumber z,
  _i1.JSNumber w,
);

/// Method [setBoneScaling]
///
/// Parameters:
/// - skeleton: Skeleton
/// - bone: Bone
/// - x: number
/// - y: number
/// - z: number
@_i1.JS('setBoneScaling')
external void setBoneScaling(
  Skeleton skeleton,
  Bone bone,
  _i1.JSNumber x,
  _i1.JSNumber y,
  _i1.JSNumber z,
);

/// Method [setBoneVisible]
///
/// Parameters:
/// - skeleton: Skeleton
/// - bone: Bone
/// - visible: boolean
@_i1.JS('setBoneVisible')
external void setBoneVisible(
  Skeleton skeleton,
  Bone bone,
  _i1.JSBoolean visible,
);

/// Method [setBoneWorldPoseDeferred]
///
/// Parameters:
/// - skeleton: Skeleton
/// - bone: Bone
/// - px: number
/// - py: number
/// - pz: number
/// - rx: number
/// - ry: number
/// - rz: number
/// - rw: number
@_i1.JS('setBoneWorldPoseDeferred')
external void setBoneWorldPoseDeferred(
  Skeleton skeleton,
  Bone bone,
  _i1.JSNumber px,
  _i1.JSNumber py,
  _i1.JSNumber pz,
  _i1.JSNumber rx,
  _i1.JSNumber ry,
  _i1.JSNumber rz,
  _i1.JSNumber rw,
);

/// Method [setBusVolume]
///
/// Parameters:
/// - bus: PrimaryAudioBus
/// - value: number
/// - options: RampOptions
@_i1.JS('setBusVolume')
external void setBusVolume(
  PrimaryAudioBus bus,
  _i1.JSNumber value, [
  RampOptions options,
]);

/// Method [setCameraLimits]
///
/// Parameters:
/// - camera: ArcRotateCamera
/// - limits: ArcRotateCameraLimits
/// - scene: SceneContext
@_i1.JS('setCameraLimits')
external _i1.JSFunction setCameraLimits(
  ArcRotateCamera camera,
  ArcRotateCameraLimits limits, [
  SceneContext scene,
]);

/// Method [setClipPlane]
///
/// Parameters:
/// - scene: SceneContext
/// - plane: ClipPlane
@_i1.JS('setClipPlane')
external void setClipPlane(
  SceneContext scene,
  ClipPlane plane,
);

/// Method [setComputeDispatchDynamicOffset]
///
/// Parameters:
/// - dispatch: ComputeDispatch
/// - bindingName: string
/// - byteOffset: number
@_i1.JS('setComputeDispatchDynamicOffset')
external void setComputeDispatchDynamicOffset(
  ComputeDispatch dispatch,
  _i1.JSString bindingName,
  _i1.JSNumber byteOffset,
);

/// Method [setComputeDispatchImmediates]
///
/// Parameters:
/// - dispatch: ComputeDispatch
/// - data: ComputeImmediateData
@_i1.JS('setComputeDispatchImmediates')
external void setComputeDispatchImmediates(
  ComputeDispatch dispatch,
  ComputeImmediateData data,
);

/// Method [setComputeDispatchSize]
///
/// Parameters:
/// - dispatch: ComputeDispatch
/// - size: ComputeDirectDispatch
@_i1.JS('setComputeDispatchSize')
external void setComputeDispatchSize(
  ComputeDispatch dispatch,
  ComputeDirectDispatch size,
);

/// Method [setComputeIndirectDispatch]
///
/// Parameters:
/// - dispatch: ComputeDispatch
/// - buffer: StorageBuffer
/// - byteOffset: number
@_i1.JS('setComputeIndirectDispatch')
external void setComputeIndirectDispatch(
  ComputeDispatch dispatch,
  StorageBuffer buffer, [
  _i1.JSNumber byteOffset,
]);

/// Method [setComputeUniform]
///
/// Parameters:
/// - writer: ComputeUniformWriter
/// - name: string
/// - value: number | ArrayLike
@_i1.JS('setComputeUniform')
external void setComputeUniform(
  ComputeUniformWriter writer,
  _i1.JSString name,
  _i1.JSAny value,
);

/// Method [setComputeUniformF16]
///
/// Parameters:
/// - writer: ComputeUniformWriter
/// - name: string
/// - value: number
@_i1.JS('setComputeUniformF16')
external void setComputeUniformF16(
  ComputeUniformWriter writer,
  _i1.JSString name,
  _i1.JSNumber value,
);

/// Method [setComputeUniformF32]
///
/// Parameters:
/// - writer: ComputeUniformWriter
/// - name: string
/// - value: number
@_i1.JS('setComputeUniformF32')
external void setComputeUniformF32(
  ComputeUniformWriter writer,
  _i1.JSString name,
  _i1.JSNumber value,
);

/// Method [setComputeUniformI32]
///
/// Parameters:
/// - writer: ComputeUniformWriter
/// - name: string
/// - value: number
@_i1.JS('setComputeUniformI32')
external void setComputeUniformI32(
  ComputeUniformWriter writer,
  _i1.JSString name,
  _i1.JSNumber value,
);

/// Method [setComputeUniformMatrix]
///
/// Parameters:
/// - writer: ComputeUniformWriter
/// - name: string
/// - value: ArrayLike
@_i1.JS('setComputeUniformMatrix')
external void setComputeUniformMatrix(
  ComputeUniformWriter writer,
  _i1.JSString name,
  _i2.ArrayLike<_i1.JSNumber> value,
);

/// Method [setComputeUniformU32]
///
/// Parameters:
/// - writer: ComputeUniformWriter
/// - name: string
/// - value: number
@_i1.JS('setComputeUniformU32')
external void setComputeUniformU32(
  ComputeUniformWriter writer,
  _i1.JSString name,
  _i1.JSNumber value,
);

/// Method [setComputeUniformVector]
///
/// Parameters:
/// - writer: ComputeUniformWriter
/// - name: string
/// - value: ArrayLike
@_i1.JS('setComputeUniformVector')
external void setComputeUniformVector(
  ComputeUniformWriter writer,
  _i1.JSString name,
  _i2.ArrayLike<_i1.JSNumber> value,
);

/// Method [setDataValue]
///
/// Parameters:
/// - ctx: FgContext
/// - block: FgBlock
/// - socket: string
/// - value: FgValue
@_i1.JS('setDataValue')
external void setDataValue(
  FgContext ctx,
  FgBlock block,
  _i1.JSString socket,
  FgValue value,
);

/// Method [setDracoBaseUrl]
///
/// Parameters:
/// - url: string
@_i1.JS('setDracoBaseUrl')
external void setDracoBaseUrl(_i1.JSString url);

/// Method [setEffectTexture]
///
/// Parameters:
/// - wrapper: EffectWrapper
/// - bindingNameOrIndex: string | number
/// - texture: Texture2D
@_i1.JS('setEffectTexture')
external void setEffectTexture(
  EffectWrapper wrapper,
  _i1.JSAny bindingNameOrIndex,
  Texture2D texture,
);

/// Method [setEffectUniforms]
///
/// Parameters:
/// - wrapper: EffectWrapper
/// - data: ArrayBuffer | ArrayBufferView | Record
@_i1.JS('setEffectUniforms')
external void setEffectUniforms(
  EffectWrapper wrapper,
  _i1.JSAny data,
);

/// Method [setEngineSize]
///
/// Parameters:
/// - engine: EngineContext
/// - widthPx: number
/// - heightPx: number
@_i1.JS('setEngineSize')
external void setEngineSize(
  EngineContext engine,
  _i1.JSNumber widthPx,
  _i1.JSNumber heightPx,
);

/// Method [setEnvironmentBlur]
///
/// Parameters:
/// - scene: SceneContext
/// - blur: number
@_i1.JS('setEnvironmentBlur')
external void setEnvironmentBlur(
  SceneContext scene,
  _i1.JSNumber blur,
);

/// Method [setEnvironmentLightingRotation]
///
/// Parameters:
/// - scene: SceneContext
/// - rotation: number
@_i1.JS('setEnvironmentLightingRotation')
external void setEnvironmentLightingRotation(
  SceneContext scene,
  _i1.JSNumber rotation,
);

/// Method [setEnvironmentRotation]
///
/// Parameters:
/// - scene: SceneContext
/// - rotation: number
@_i1.JS('setEnvironmentRotation')
external void setEnvironmentRotation(
  SceneContext scene,
  _i1.JSNumber rotation,
);

/// Method [setEnvironmentSkyboxRotation]
///
/// Parameters:
/// - scene: SceneContext
/// - rotation: number
@_i1.JS('setEnvironmentSkyboxRotation')
external void setEnvironmentSkyboxRotation(
  SceneContext scene,
  _i1.JSNumber rotation,
);

/// Method [setFog]
///
/// Parameters:
/// - scene: SceneContext
/// - config: FogConfig
@_i1.JS('setFog')
external void setFog(
  SceneContext scene,
  FogConfig config,
);

/// Method [setFontWeightOffset]
///
/// Parameters:
/// - data: TextData
/// - run: GlyphRun | number
/// - offset: number
@_i1.JS('setFontWeightOffset')
external void setFontWeightOffset(
  TextData data,
  _i1.JSAny run,
  _i1.JSNumber offset,
);

/// Method [setGeospatialOrientation]
///
/// Parameters:
/// - camera: GeospatialCamera
/// - orientation: GeospatialOrientation
@_i1.JS('setGeospatialOrientation')
external void setGeospatialOrientation(
  GeospatialCamera camera,
  GeospatialOrientation orientation,
);

/// Method [setGpuTimingEnabled]
///
/// Parameters:
/// - engine: EngineContext
/// - enabled: boolean
@_i1.JS('setGpuTimingEnabled')
external void setGpuTimingEnabled(
  EngineContext engine,
  _i1.JSBoolean enabled,
);

/// Method [setHierarchyInstanceCount]
///
/// Parameters:
/// - pool: HierarchyInstancePool
/// - count: number
@_i1.JS('setHierarchyInstanceCount')
external void setHierarchyInstanceCount(
  HierarchyInstancePool pool,
  _i1.JSNumber count,
);

/// Method [setHierarchyInstanceMatrix]
///
/// Parameters:
/// - pool: HierarchyInstancePool
/// - index: number
/// - matrix: Mat4
@_i1.JS('setHierarchyInstanceMatrix')
external void setHierarchyInstanceMatrix(
  HierarchyInstancePool pool,
  _i1.JSNumber index,
  Mat4 matrix,
);

/// Method [setKtx2DecoderUrl]
///
/// Parameters:
/// - url: string
/// - wasmUrls: Record
@_i1.JS('setKtx2DecoderUrl')
external void setKtx2DecoderUrl(
  _i1.JSString url, [
  _i1.JSObject wasmUrls,
]);

/// Method [setLightDiffuseColor]
///
/// Parameters:
/// - light:
/// - color: readonly [number, number, number]
@_i1.JS('setLightDiffuseColor')
external void setLightDiffuseColor(
  _i1.JSAny light,
  _i1.JSArray<_i1.JSAny> color,
);

/// Method [setLightIntensity]
///
/// Parameters:
/// - light:
/// - intensity: number
@_i1.JS('setLightIntensity')
external void setLightIntensity(
  _i1.JSAny light,
  _i1.JSNumber intensity,
);

/// Method [setLineMaterialColor]
///
/// Parameters:
/// - material: LineMaterial
/// - color: Color4
@_i1.JS('setLineMaterialColor')
external void setLineMaterialColor(
  LineMaterial material,
  Color4 color,
);

/// Method [setMasterVolume]
///
/// Parameters:
/// - engine: AudioEngine
/// - value: number
/// - options: RampOptions
@_i1.JS('setMasterVolume')
external void setMasterVolume(
  AudioEngine engine,
  _i1.JSNumber value, [
  RampOptions options,
]);

/// Method [setMat4Translation]
///
/// Type Parameters:
/// - T extends Mat4 | Float32Array | Float64Array
///
/// Parameters:
/// - matrix: T
/// - x: number
/// - y: number
/// - z: number
@_i1.JS('setMat4Translation')
external T setMat4Translation<T extends _i1.JSAny>(
  T matrix,
  _i1.JSNumber x,
  _i1.JSNumber y,
  _i1.JSNumber z,
);

/// Method [setMaxLights]
///
/// Parameters:
/// - n: number
@_i1.JS('setMaxLights')
external void setMaxLights(_i1.JSNumber n);

/// Method [setMeshDrawRange]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - range: MeshDrawRange
@_i1.JS('setMeshDrawRange')
external void setMeshDrawRange(
  EngineContext engine,
  Mesh mesh,
  MeshDrawRange range,
);

/// Method [setMeshIndexedIndirect]
///
/// Parameters:
/// - mesh: Mesh
/// - buffer: StorageBuffer | null
/// - byteOffset: number
@_i1.JS('setMeshIndexedIndirect')
external void setMeshIndexedIndirect(
  Mesh mesh,
  StorageBuffer? buffer, [
  _i1.JSNumber byteOffset,
]);

/// Method [setMeshLoDCacheBudget]
///
/// Parameters:
/// - asset: MeshLoDAsset
/// - bytes: number
@_i1.JS('setMeshLoDCacheBudget')
external void setMeshLoDCacheBudget(
  MeshLoDAsset asset,
  _i1.JSNumber bytes,
);

/// Method [setMeshLoDDebugView]
///
/// Parameters:
/// - asset: MeshLoDAsset
/// - view: MeshLoDDebugView
@_i1.JS('setMeshLoDDebugView')
external void setMeshLoDDebugView(
  MeshLoDAsset asset,
  MeshLoDDebugView view,
);

/// Method [setMeshLoDScreenSpaceError]
///
/// Parameters:
/// - asset: MeshLoDAsset
/// - pixels: number
@_i1.JS('setMeshLoDScreenSpaceError')
external void setMeshLoDScreenSpaceError(
  MeshLoDAsset asset,
  _i1.JSNumber pixels,
);

/// Method [setMeshLoDSelectionMode]
///
/// Parameters:
/// - asset: MeshLoDAsset
/// - mode: MeshLoDSelectionMode
@_i1.JS('setMeshLoDSelectionMode')
external void setMeshLoDSelectionMode(
  MeshLoDAsset asset,
  MeshLoDSelectionMode mode,
);

/// Method [setMeshLoDStreamingPaused]
///
/// Parameters:
/// - asset: MeshLoDAsset
/// - paused: boolean
@_i1.JS('setMeshLoDStreamingPaused')
external void setMeshLoDStreamingPaused(
  MeshLoDAsset asset,
  _i1.JSBoolean paused,
);

/// Method [setMeshOpacity]
///
/// Parameters:
/// - mesh: Mesh
/// - opacity: number
@_i1.JS('setMeshOpacity')
external void setMeshOpacity(
  Mesh mesh,
  _i1.JSNumber opacity,
);

/// Method [setMeshoptBaseUrl]
///
/// Parameters:
/// - url: string
@_i1.JS('setMeshoptBaseUrl')
external void setMeshoptBaseUrl(_i1.JSString url);

/// Method [setMorphTargetWeight]
///
/// Parameters:
/// - engine: EngineContext
/// - morphTargets: MorphTargetData
/// - index: number
/// - value: number
@_i1.JS('setMorphTargetWeight')
external void setMorphTargetWeight(
  EngineContext engine,
  MorphTargetData morphTargets,
  _i1.JSNumber index,
  _i1.JSNumber value,
);

/// Method [setMorphTargetWeights]
///
/// Parameters:
/// - engine: EngineContext
/// - morphTargets: MorphTargetData
/// - weights: ArrayLike
@_i1.JS('setMorphTargetWeights')
external void setMorphTargetWeights(
  EngineContext engine,
  MorphTargetData morphTargets,
  _i2.ArrayLike<_i1.JSNumber> weights,
);

/// Method [setNavcatFilter]
///
/// Parameters:
/// - manager: NavcatManager
/// - filter: NavcatFilter | null
@_i1.JS('setNavcatFilter')
external void setNavcatFilter(
  NavcatManager manager,
  NavcatFilter? filter,
);

/// Method [setNavigationRandomSeed]
///
/// Parameters:
/// - plugin: NavigationPlugin
/// - seed: number
@_i1.JS('setNavigationRandomSeed')
external void setNavigationRandomSeed(
  NavigationPlugin plugin,
  _i1.JSNumber seed,
);

/// Method [setNodeSoftTransparentShadow]
///
/// Parameters:
/// - mat: NodeMaterial
@_i1.JS('setNodeSoftTransparentShadow')
external void setNodeSoftTransparentShadow(NodeMaterial mat);

/// Method [setParent$1]
///
/// Parameters:
/// - child: Mesh
/// - parent: IWorldMatrixProvider | null
@_i1.JS('setParent')
external void setParent$1(
  Mesh child,
  IWorldMatrixProvider? parent,
);

/// Method [setParent$2]
///
/// Parameters:
/// - child: SceneNode
/// - parent: IWorldMatrixProvider | null
@_i1.JS('setParent')
external void setParent$2(
  SceneNode child,
  IWorldMatrixProvider? parent,
);

/// Method [setPbrAlphaCutoff]
///
/// Parameters:
/// - mat: Partial
/// - alphaCutOff: number
@_i1.JS('setPbrAlphaCutoff')
external void setPbrAlphaCutoff(
  _i2.Partial<PbrMaterialProps> mat,
  _i1.JSNumber alphaCutOff,
);

/// Method [setPbrAnisotropy]
///
/// Parameters:
/// - mat: Partial
/// - anisotropy: AnisotropyProps
@_i1.JS('setPbrAnisotropy')
external void setPbrAnisotropy(
  _i2.Partial<PbrMaterialProps> mat,
  AnisotropyProps anisotropy,
);

/// Method [setPbrClearCoat]
///
/// Parameters:
/// - mat: Partial
/// - clearCoat: ClearCoatProps
@_i1.JS('setPbrClearCoat')
external void setPbrClearCoat(
  _i2.Partial<PbrMaterialProps> mat,
  ClearCoatProps clearCoat,
);

/// Method [setPbrDispersion]
///
/// Parameters:
/// - mat: Partial
/// - dispersion: number
@_i1.JS('setPbrDispersion')
external void setPbrDispersion(
  _i2.Partial<PbrMaterialProps> mat,
  _i1.JSNumber dispersion,
);

/// Method [setPbrEmissive]
///
/// Parameters:
/// - mat: Partial
/// - color: [number, number, number]
@_i1.JS('setPbrEmissive')
external void setPbrEmissive(
  _i2.Partial<PbrMaterialProps> mat,
  _i1.JSArray<_i1.JSAny> color,
);

/// Method [setPbrEnvironment]
///
/// Parameters:
/// - material: PbrMaterialProps
/// - environment: EnvironmentTextures
@_i1.JS('setPbrEnvironment')
external void setPbrEnvironment(
  PbrMaterialProps material,
  EnvironmentTextures environment,
);

/// Method [setPbrGammaAlbedo]
///
/// Parameters:
/// - mat: Partial
@_i1.JS('setPbrGammaAlbedo')
external void setPbrGammaAlbedo(_i2.Partial<PbrMaterialProps> mat);

/// Method [setPbrIridescence]
///
/// Parameters:
/// - mat: Partial
/// - iridescence: IridescenceProps
@_i1.JS('setPbrIridescence')
external void setPbrIridescence(
  _i2.Partial<PbrMaterialProps> mat,
  IridescenceProps iridescence,
);

/// Method [setPbrLightmap]
///
/// Parameters:
/// - material: PbrMaterialProps
/// - texture: Texture2D
/// - options: PbrLightmapOptions
@_i1.JS('setPbrLightmap')
external void setPbrLightmap(
  PbrMaterialProps material,
  Texture2D texture, [
  PbrLightmapOptions options,
]);

/// Method [setPbrLocalEnvironment]
///
/// Parameters:
/// - material: PbrMaterialProps
/// - environment: EnvironmentTextures
/// - options: PbrLocalEnvironmentOptions
@_i1.JS('setPbrLocalEnvironment')
external void setPbrLocalEnvironment(
  PbrMaterialProps material,
  EnvironmentTextures environment,
  PbrLocalEnvironmentOptions options,
);

/// Method [setPbrLocalEnvironmentProbeDebug]
///
/// Parameters:
/// - set: PbrLocalEnvironmentProbeSet
/// - enabled: boolean
@_i1.JS('setPbrLocalEnvironmentProbeDebug')
external void setPbrLocalEnvironmentProbeDebug(
  PbrLocalEnvironmentProbeSet set,
  _i1.JSBoolean enabled,
);

/// Method [setPbrLocalEnvironmentProbeSet]
///
/// Parameters:
/// - material: PbrMaterialProps
/// - set: PbrLocalEnvironmentProbeSet
@_i1.JS('setPbrLocalEnvironmentProbeSet')
external void setPbrLocalEnvironmentProbeSet(
  PbrMaterialProps material,
  PbrLocalEnvironmentProbeSet set,
);

/// Method [setPbrMetallicReflectance]
///
/// Parameters:
/// - mat: Partial
/// - options: MetallicReflectanceOptions
@_i1.JS('setPbrMetallicReflectance')
external void setPbrMetallicReflectance(
  _i2.Partial<PbrMaterialProps> mat,
  MetallicReflectanceOptions options,
);

/// Method [setPbrParallaxOcclusion]
///
/// Parameters:
/// - material: PbrMaterialProps
/// - props: ParallaxOcclusionProps | null
@_i1.JS('setPbrParallaxOcclusion')
external void setPbrParallaxOcclusion(
  PbrMaterialProps material,
  ParallaxOcclusionProps? props,
);

/// Method [setPbrSheen]
///
/// Parameters:
/// - mat: Partial
/// - sheen: SheenProps
@_i1.JS('setPbrSheen')
external void setPbrSheen(
  _i2.Partial<PbrMaterialProps> mat,
  SheenProps sheen,
);

/// Method [setPbrSkybox]
///
/// Parameters:
/// - mat: Partial
@_i1.JS('setPbrSkybox')
external void setPbrSkybox(_i2.Partial<PbrMaterialProps> mat);

/// Method [setPbrSoftTransparentShadow]
///
/// Parameters:
/// - mat: Partial
@_i1.JS('setPbrSoftTransparentShadow')
external void setPbrSoftTransparentShadow(_i2.Partial<PbrMaterialProps> mat);

/// Method [setPbrSubsurface]
///
/// Parameters:
/// - mat: Partial
/// - subsurface: SubSurfaceProps
@_i1.JS('setPbrSubsurface')
external void setPbrSubsurface(
  _i2.Partial<PbrMaterialProps> mat,
  SubSurfaceProps subsurface,
);

/// Method [setPbrTransmission]
///
/// Parameters:
/// - mat: Partial
/// - refraction: RefractionProps
@_i1.JS('setPbrTransmission')
external void setPbrTransmission(
  _i2.Partial<PbrMaterialProps> mat,
  RefractionProps refraction,
);

/// Method [setPbrUnlit]
///
/// Parameters:
/// - mat: Partial
/// - unlitColor: [number, number, number]
@_i1.JS('setPbrUnlit')
external void setPbrUnlit(
  _i2.Partial<PbrMaterialProps> mat, [
  _i1.JSArray<_i1.JSAny> unlitColor,
]);

/// Method [setPhysicsBodyAngularDamping]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - value: number
@_i1.JS('setPhysicsBodyAngularDamping')
external void setPhysicsBodyAngularDamping(
  PhysicsWorld world,
  PhysicsBody body,
  _i1.JSNumber value,
);

/// Method [setPhysicsBodyAngularVelocity]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - velocity: Vec3
@_i1.JS('setPhysicsBodyAngularVelocity')
external void setPhysicsBodyAngularVelocity(
  PhysicsWorld world,
  PhysicsBody body,
  Vec3 velocity,
);

/// Method [setPhysicsBodyCollisionEventsEnabled]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - enabled: boolean
@_i1.JS('setPhysicsBodyCollisionEventsEnabled')
external void setPhysicsBodyCollisionEventsEnabled(
  PhysicsWorld world,
  PhysicsBody body,
  _i1.JSBoolean enabled,
);

/// Method [setPhysicsBodyGravityFactor]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - value: number
@_i1.JS('setPhysicsBodyGravityFactor')
external void setPhysicsBodyGravityFactor(
  PhysicsWorld world,
  PhysicsBody body,
  _i1.JSNumber value,
);

/// Method [setPhysicsBodyLinearDamping]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - value: number
@_i1.JS('setPhysicsBodyLinearDamping')
external void setPhysicsBodyLinearDamping(
  PhysicsWorld world,
  PhysicsBody body,
  _i1.JSNumber value,
);

/// Method [setPhysicsBodyLinearVelocity]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - velocity: Vec3
@_i1.JS('setPhysicsBodyLinearVelocity')
external void setPhysicsBodyLinearVelocity(
  PhysicsWorld world,
  PhysicsBody body,
  Vec3 velocity,
);

/// Method [setPhysicsBodyMass]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - mass: number
/// - centerOfMass: Vec3
@_i1.JS('setPhysicsBodyMass')
external void setPhysicsBodyMass(
  PhysicsWorld world,
  PhysicsBody body,
  _i1.JSNumber mass, [
  Vec3 centerOfMass,
]);

/// Method [setPhysicsBodyMassProperties]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - properties: PhysicsMassProperties
@_i1.JS('setPhysicsBodyMassProperties')
external void setPhysicsBodyMassProperties(
  PhysicsWorld world,
  PhysicsBody body,
  PhysicsMassProperties properties,
);

/// Method [setPhysicsBodyMotionType]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - motionType: PhysicsMotionType$Type
@_i1.JS('setPhysicsBodyMotionType')
external void setPhysicsBodyMotionType(
  PhysicsWorld world,
  PhysicsBody body,
  PhysicsMotionType$Type motionType,
);

/// Method [setPhysicsBodyPreStep]
///
/// Parameters:
/// - body: PhysicsBody
/// - enabled: boolean
@_i1.JS('setPhysicsBodyPreStep')
external void setPhysicsBodyPreStep(
  PhysicsBody body,
  _i1.JSBoolean enabled,
);

/// Method [setPhysicsBodyPrestepType]
///
/// Parameters:
/// - body: PhysicsBody
/// - type: PhysicsPrestepType$Type
@_i1.JS('setPhysicsBodyPrestepType')
external void setPhysicsBodyPrestepType(
  PhysicsBody body,
  PhysicsPrestepType$Type type,
);

/// Method [setPhysicsBodyShape]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - shape: PhysicsShape
@_i1.JS('setPhysicsBodyShape')
external void setPhysicsBodyShape(
  PhysicsWorld world,
  PhysicsBody body,
  PhysicsShape shape,
);

/// Method [setPhysicsBodyTransform]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - position: Vec3
/// - rotation: Quat
@_i1.JS('setPhysicsBodyTransform')
external void setPhysicsBodyTransform(
  PhysicsWorld world,
  PhysicsBody body,
  Vec3 position,
  Quat rotation,
);

/// Method [setPhysicsConstraintEnabled]
///
/// Parameters:
/// - world: PhysicsWorld
/// - constraint: PhysicsConstraint
/// - enabled: boolean
@_i1.JS('setPhysicsConstraintEnabled')
external void setPhysicsConstraintEnabled(
  PhysicsWorld world,
  PhysicsConstraint constraint,
  _i1.JSBoolean enabled,
);

/// Method [setPhysicsGravity]
///
/// Parameters:
/// - world: PhysicsWorld
/// - gravity: Vec3
/// - worldPosition: Vec3
@_i1.JS('setPhysicsGravity')
external void setPhysicsGravity(
  PhysicsWorld world,
  Vec3 gravity, [
  Vec3 worldPosition,
]);

/// Method [setPhysicsShapeFilterCollideMask]
///
/// Parameters:
/// - world: PhysicsWorld
/// - shape: PhysicsShape
/// - collideMask: number
@_i1.JS('setPhysicsShapeFilterCollideMask')
external void setPhysicsShapeFilterCollideMask(
  PhysicsWorld world,
  PhysicsShape shape,
  _i1.JSNumber collideMask,
);

/// Method [setPhysicsShapeFilterMembershipMask]
///
/// Parameters:
/// - world: PhysicsWorld
/// - shape: PhysicsShape
/// - membershipMask: number
@_i1.JS('setPhysicsShapeFilterMembershipMask')
external void setPhysicsShapeFilterMembershipMask(
  PhysicsWorld world,
  PhysicsShape shape,
  _i1.JSNumber membershipMask,
);

/// Method [setPhysicsShapeIsTrigger]
///
/// Parameters:
/// - world: PhysicsWorld
/// - shape: PhysicsShape
/// - isTrigger: boolean
@_i1.JS('setPhysicsShapeIsTrigger')
external void setPhysicsShapeIsTrigger(
  PhysicsWorld world,
  PhysicsShape shape,
  _i1.JSBoolean isTrigger,
);

/// Method [setPhysicsShapeMaterial]
///
/// Parameters:
/// - world: PhysicsWorld
/// - shape: PhysicsShape
/// - friction: number
/// - restitution: number
/// - staticFriction: number
@_i1.JS('setPhysicsShapeMaterial')
external void setPhysicsShapeMaterial(
  PhysicsWorld world,
  PhysicsShape shape,
  _i1.JSNumber friction,
  _i1.JSNumber restitution, [
  _i1.JSNumber staticFriction,
]);

/// Method [setPhysicsTimestep]
///
/// Parameters:
/// - world: PhysicsWorld
/// - dt: number
@_i1.JS('setPhysicsTimestep')
external void setPhysicsTimestep(
  PhysicsWorld world,
  _i1.JSNumber dt,
);

/// Method [setPhysicsTimestepMs]
///
/// Parameters:
/// - world: PhysicsWorld
/// - fixedDeltaMs: number
@_i1.JS('setPhysicsTimestepMs')
external void setPhysicsTimestepMs(
  PhysicsWorld world,
  _i1.JSNumber fixedDeltaMs,
);

/// Method [setPhysicsVelocityLimits]
///
/// Parameters:
/// - world: PhysicsWorld
/// - maxLinear: number
/// - maxAngular: number
@_i1.JS('setPhysicsVelocityLimits')
external void setPhysicsVelocityLimits(
  PhysicsWorld world,
  _i1.JSNumber maxLinear,
  _i1.JSNumber maxAngular,
);

/// Method [setPositionGizmoLocalCoordinates]
///
/// Parameters:
/// - gizmo: PositionGizmo
/// - useLocal: boolean
@_i1.JS('setPositionGizmoLocalCoordinates')
external void setPositionGizmoLocalCoordinates(
  PositionGizmo gizmo,
  _i1.JSBoolean useLocal,
);

/// Method [setRenderDrawCount]
///
/// Parameters:
/// - draw: RenderDraw
/// - vertexCount: number
/// - instanceCount: number
@_i1.JS('setRenderDrawCount')
external void setRenderDrawCount(
  RenderDraw draw,
  _i1.JSNumber vertexCount, [
  _i1.JSNumber instanceCount,
]);

/// Method [setRenderDrawDynamicOffset]
///
/// Parameters:
/// - draw: RenderDraw
/// - bindingName: string
/// - byteOffset: number
@_i1.JS('setRenderDrawDynamicOffset')
external void setRenderDrawDynamicOffset(
  RenderDraw draw,
  _i1.JSString bindingName,
  _i1.JSNumber byteOffset,
);

/// Method [setRenderDrawIndirect]
///
/// Parameters:
/// - draw: RenderDraw
/// - buffer: StorageBuffer
/// - byteOffset: number
@_i1.JS('setRenderDrawIndirect')
external void setRenderDrawIndirect(
  RenderDraw draw,
  StorageBuffer buffer, [
  _i1.JSNumber byteOffset,
]);

/// Method [setRenderDrawTaskTarget]
///
/// Parameters:
/// - task: RenderDrawTask
/// - target: RenderTarget
@_i1.JS('setRenderDrawTaskTarget')
external void setRenderDrawTaskTarget(
  RenderDrawTask task,
  RenderTarget target,
);

/// Method [setRenderTaskGpuTimingEnabled]
///
/// Parameters:
/// - engine: EngineContext
/// - enabled: boolean
@_i1.JS('setRenderTaskGpuTimingEnabled')
external _i1.JSPromise<RenderTaskGpuTimings> setRenderTaskGpuTimingEnabled(
  EngineContext engine,
  _i1.JSBoolean enabled,
);

/// Method [setRotationGizmoLocalCoordinates]
///
/// Parameters:
/// - gizmo: RotationGizmo
/// - useLocal: boolean
@_i1.JS('setRotationGizmoLocalCoordinates')
external void setRotationGizmoLocalCoordinates(
  RotationGizmo gizmo,
  _i1.JSBoolean useLocal,
);

/// Method [setScaleGizmoLocalCoordinates]
///
/// Parameters:
/// - gizmo: ScaleGizmo
/// - useLocal: boolean
@_i1.JS('setScaleGizmoLocalCoordinates')
external void setScaleGizmoLocalCoordinates(
  ScaleGizmo gizmo,
  _i1.JSBoolean useLocal,
);

/// Method [setSceneImageProcessing]
///
/// Parameters:
/// - scene: SceneContext
/// - update: ImageProcessingUpdate
@_i1.JS('setSceneImageProcessing')
external _i1.JSPromise setSceneImageProcessing(
  SceneContext scene,
  ImageProcessingUpdate update,
);

/// Method [setShaderAttributeFormats]
///
/// Parameters:
/// - material: ShaderMaterial
/// - formats: ShaderAttributeFormats
@_i1.JS('setShaderAttributeFormats')
external void setShaderAttributeFormats(
  ShaderMaterial material,
  ShaderAttributeFormats formats,
);

/// Method [setShaderExternalTexture]
///
/// Parameters:
/// - material: ShaderMaterial
/// - name: string
/// - texture: ExternalTexture | null
@_i1.JS('setShaderExternalTexture')
external void setShaderExternalTexture(
  ShaderMaterial material,
  _i1.JSString name,
  ExternalTexture? texture,
);

/// Method [setShaderFloat]
///
/// Parameters:
/// - material: ShaderMaterial
/// - name: string
/// - value: number
@_i1.JS('setShaderFloat')
external void setShaderFloat(
  ShaderMaterial material,
  _i1.JSString name,
  _i1.JSNumber value,
);

/// Method [setShaderMatrix]
///
/// Parameters:
/// - material: ShaderMaterial
/// - name: string
/// - value: Float32Array | Mat4
@_i1.JS('setShaderMatrix')
external void setShaderMatrix(
  ShaderMaterial material,
  _i1.JSString name,
  _i1.JSAny value,
);

/// Method [setShaderStorageBuffer]
///
/// Parameters:
/// - material: ShaderMaterial
/// - name: string
/// - buffer: StorageBuffer | null
@_i1.JS('setShaderStorageBuffer')
external void setShaderStorageBuffer(
  ShaderMaterial material,
  _i1.JSString name,
  StorageBuffer? buffer,
);

/// Method [setShaderTexture]
///
/// Parameters:
/// - material: ShaderMaterial
/// - name: string
/// - texture: Texture2D | null
@_i1.JS('setShaderTexture')
external void setShaderTexture(
  ShaderMaterial material,
  _i1.JSString name,
  Texture2D? texture,
);

/// Method [setShaderUniform]
///
/// Parameters:
/// - material: ShaderMaterial
/// - name: string
/// - value: ShaderUniformValue
@_i1.JS('setShaderUniform')
external void setShaderUniform(
  ShaderMaterial material,
  _i1.JSString name,
  ShaderUniformValue value,
);

/// Method [setShaderVector3]
///
/// Parameters:
/// - material: ShaderMaterial
/// - name: string
/// - value: readonly [number, number, number]
@_i1.JS('setShaderVector3')
external void setShaderVector3(
  ShaderMaterial material,
  _i1.JSString name,
  _i1.JSArray<_i1.JSAny> value,
);

/// Method [setShadowCasterMaterial]
///
/// Parameters:
/// - material: Material
/// - casterMaterial: Material | null
@_i1.JS('setShadowCasterMaterial')
external void setShadowCasterMaterial(
  Material material,
  Material? casterMaterial,
);

/// Method [setShadowCasterMaxCascade]
///
/// Parameters:
/// - mesh: Mesh
/// - maxCascade: number
@_i1.JS('setShadowCasterMaxCascade')
external void setShadowCasterMaxCascade(
  Mesh mesh,
  _i1.JSNumber maxCascade,
);

/// Method [setShadowGeneratorEnabled]
///
/// Parameters:
/// - generator: ShadowGenerator
/// - enabled: boolean
@_i1.JS('setShadowGeneratorEnabled')
external void setShadowGeneratorEnabled(
  ShadowGenerator generator,
  _i1.JSBoolean enabled,
);

/// Method [setShadowOnly]
///
/// Parameters:
/// - mat: Partial
/// - options: ShadowOnlyOptions
@_i1.JS('setShadowOnly')
external void setShadowOnly(
  _i2.Partial<PbrMaterialProps> mat, [
  ShadowOnlyOptions options,
]);

/// Method [setShadowTaskCasterMeshes]
///
/// Parameters:
/// - shadowGenerator: ShadowGenerator
/// - casterMeshes: readonly Mesh[]
@_i1.JS('setShadowTaskCasterMeshes')
external void setShadowTaskCasterMeshes(
  ShadowGenerator shadowGenerator,
  _i1.JSArray<Mesh> casterMeshes,
);

/// Method [setSoundSourceVolume]
///
/// Parameters:
/// - source: AudioInputSource
/// - value: number
/// - options: RampOptions
@_i1.JS('setSoundSourceVolume')
external void setSoundSourceVolume(
  AudioInputSource source,
  _i1.JSNumber value, [
  RampOptions options,
]);

/// Method [setSoundVolume]
///
/// Parameters:
/// - sound: StaticSound
/// - value: number
/// - options: RampOptions
@_i1.JS('setSoundVolume')
external void setSoundVolume(
  StaticSound sound,
  _i1.JSNumber value, [
  RampOptions options,
]);

/// Method [setSpatialAutoUpdate]
///
/// Parameters:
/// - engine: AudioEngine
/// - enabled: boolean
/// - minUpdateMs: number
@_i1.JS('setSpatialAutoUpdate')
external void setSpatialAutoUpdate(
  AudioEngine engine,
  _i1.JSBoolean enabled, [
  _i1.JSNumber minUpdateMs,
]);

/// Method [setSpatialListener]
///
/// Parameters:
/// - engine: AudioEngine
/// - options: SpatialListenerOptions
@_i1.JS('setSpatialListener')
external void setSpatialListener(
  AudioEngine engine, [
  SpatialListenerOptions options,
]);

/// Method [setSpatialListenerPosition]
///
/// Parameters:
/// - engine: AudioEngine
/// - position: Vec3
@_i1.JS('setSpatialListenerPosition')
external void setSpatialListenerPosition(
  AudioEngine engine,
  Vec3 position,
);

/// Method [setSpatialOrientation]
///
/// Parameters:
/// - host: AudioGraphHost
/// - orientation: Vec3
@_i1.JS('setSpatialOrientation')
external void setSpatialOrientation(
  AudioGraphHost host,
  Vec3 orientation,
);

/// Method [setSpatialPosition]
///
/// Parameters:
/// - host: AudioGraphHost
/// - position: Vec3
@_i1.JS('setSpatialPosition')
external void setSpatialPosition(
  AudioGraphHost host,
  Vec3 position,
);

/// Method [setSprite2DCoverageGamma]
///
/// Parameters:
/// - layer: Sprite2DLayer
/// - gamma: number
@_i1.JS('setSprite2DCoverageGamma')
external void setSprite2DCoverageGamma(
  Sprite2DLayer layer,
  _i1.JSNumber gamma,
);

/// Method [setSprite2DFrame]
///
/// Parameters:
/// - handle: Sprite2DHandle
/// - frame: number
@_i1.JS('setSprite2DFrame')
external void setSprite2DFrame(
  Sprite2DHandle handle,
  _i1.JSNumber frame,
);

/// Method [setSprite2DFrameIndex]
///
/// Parameters:
/// - layer: Sprite2DLayer
/// - index: number
/// - frame: number
@_i1.JS('setSprite2DFrameIndex')
external void setSprite2DFrameIndex(
  Sprite2DLayer layer,
  _i1.JSNumber index,
  _i1.JSNumber frame,
);

/// Method [setSprite2DInstanceParams]
///
/// Parameters:
/// - handle: Sprite2DHandle
/// - params: Sprite2DInstanceParams
@_i1.JS('setSprite2DInstanceParams')
external void setSprite2DInstanceParams(
  Sprite2DHandle handle,
  Sprite2DInstanceParams params,
);

/// Method [setSprite2DInstanceParamsIndex]
///
/// Parameters:
/// - layer: Sprite2DLayer
/// - index: number
/// - params: Sprite2DInstanceParams
@_i1.JS('setSprite2DInstanceParamsIndex')
external void setSprite2DInstanceParamsIndex(
  Sprite2DLayer layer,
  _i1.JSNumber index,
  Sprite2DInstanceParams params,
);

/// Method [setSprite2DShaderParams]
///
/// Parameters:
/// - layer: Sprite2DLayer
/// - params: readonly [number, number, number, number]
@_i1.JS('setSprite2DShaderParams')
external void setSprite2DShaderParams(
  Sprite2DLayer layer,
  _i1.JSArray<_i1.JSAny> params,
);

/// Method [setSprite2DUvOffset]
///
/// Parameters:
/// - layer: Sprite2DLayer
/// - index: number
/// - uvOffset: readonly [number, number]
@_i1.JS('setSprite2DUvOffset')
external void setSprite2DUvOffset(
  Sprite2DLayer layer,
  _i1.JSNumber index,
  _i1.JSArray<_i1.JSAny> uvOffset,
);

/// Method [setSprite2DYSortBias]
///
/// Parameters:
/// - layer: Sprite2DLayer
/// - index: number
/// - bias: number
@_i1.JS('setSprite2DYSortBias')
external void setSprite2DYSortBias(
  Sprite2DLayer layer,
  _i1.JSNumber index,
  _i1.JSNumber bias,
);

/// Method [setSprite2DYSortHandleBias]
///
/// Parameters:
/// - handle: Sprite2DHandle
/// - bias: number
@_i1.JS('setSprite2DYSortHandleBias')
external void setSprite2DYSortHandleBias(
  Sprite2DHandle handle,
  _i1.JSNumber bias,
);

/// Method [setSpriteRendererTarget]
///
/// Parameters:
/// - sr: SpriteRenderer
/// - target: Texture2D | null
@_i1.JS('setSpriteRendererTarget')
external void setSpriteRendererTarget(
  SpriteRenderer sr,
  Texture2D? target,
);

/// Method [setStandardAmbientTexture]
///
/// Parameters:
/// - mat: StandardMaterialProps
/// - texture: Texture2D | null
@_i1.JS('setStandardAmbientTexture')
external void setStandardAmbientTexture(
  StandardMaterialProps mat,
  Texture2D? texture,
);

/// Method [setStandardBumpTexture]
///
/// Parameters:
/// - mat: StandardMaterialProps
/// - texture: Texture2D | null
@_i1.JS('setStandardBumpTexture')
external void setStandardBumpTexture(
  StandardMaterialProps mat,
  Texture2D? texture,
);

/// Method [setStandardEmissiveTexture]
///
/// Parameters:
/// - mat: StandardMaterialProps
/// - texture: Texture2D | null
@_i1.JS('setStandardEmissiveTexture')
external void setStandardEmissiveTexture(
  StandardMaterialProps mat,
  Texture2D? texture,
);

/// Method [setStandardLightmapTexture]
///
/// Parameters:
/// - mat: StandardMaterialProps
/// - texture: Texture2D | null
@_i1.JS('setStandardLightmapTexture')
external void setStandardLightmapTexture(
  StandardMaterialProps mat,
  Texture2D? texture,
);

/// Method [setStandardOpacityTexture]
///
/// Parameters:
/// - mat: StandardMaterialProps
/// - texture: Texture2D | null
@_i1.JS('setStandardOpacityTexture')
external void setStandardOpacityTexture(
  StandardMaterialProps mat,
  Texture2D? texture,
);

/// Method [setStandardParallaxOcclusion]
///
/// Parameters:
/// - material: StandardMaterialProps
/// - props: ParallaxOcclusionProps | null
@_i1.JS('setStandardParallaxOcclusion')
external void setStandardParallaxOcclusion(
  StandardMaterialProps material,
  ParallaxOcclusionProps? props,
);

/// Method [setStandardReflectionCubeTexture]
///
/// Parameters:
/// - mat: StandardMaterialProps
/// - texture: CubeTexture | null
@_i1.JS('setStandardReflectionCubeTexture')
external void setStandardReflectionCubeTexture(
  StandardMaterialProps mat,
  CubeTexture? texture,
);

/// Method [setStandardReflectionTexture]
///
/// Parameters:
/// - mat: StandardMaterialProps
/// - texture: Texture2D | null
@_i1.JS('setStandardReflectionTexture')
external void setStandardReflectionTexture(
  StandardMaterialProps mat,
  Texture2D? texture,
);

/// Method [setStandardSoftTransparentShadow]
///
/// Parameters:
/// - mat: StandardMaterialProps
@_i1.JS('setStandardSoftTransparentShadow')
external void setStandardSoftTransparentShadow(StandardMaterialProps mat);

/// Method [setStandardSpecularTexture]
///
/// Parameters:
/// - mat: StandardMaterialProps
/// - texture: Texture2D | null
@_i1.JS('setStandardSpecularTexture')
external void setStandardSpecularTexture(
  StandardMaterialProps mat,
  Texture2D? texture,
);

/// Method [setStereoPan]
///
/// Parameters:
/// - host: AudioGraphHost
/// - pan: number
/// - options: RampOptions
@_i1.JS('setStereoPan')
external void setStereoPan(
  AudioGraphHost host,
  _i1.JSNumber pan, [
  RampOptions options,
]);

/// Method [setStreamingSoundVolume]
///
/// Parameters:
/// - sound: StreamingSound
/// - value: number
/// - options: RampOptions
@_i1.JS('setStreamingSoundVolume')
external void setStreamingSoundVolume(
  StreamingSound sound,
  _i1.JSNumber value, [
  RampOptions options,
]);

/// Method [setSubtreeVisible]
///
/// Parameters:
/// - node: SceneNode
/// - v: boolean
@_i1.JS('setSubtreeVisible')
external void setSubtreeVisible(
  SceneNode node,
  _i1.JSBoolean v,
);

/// Method [setSurfaceSize]
///
/// Parameters:
/// - surface: SurfaceContext
/// - widthPx: number
/// - heightPx: number
@_i1.JS('setSurfaceSize')
external void setSurfaceSize(
  SurfaceContext surface,
  _i1.JSNumber widthPx,
  _i1.JSNumber heightPx,
);

/// Method [setTextLayerPosition]
///
/// Parameters:
/// - layer: TextLayer
/// - x: number
/// - y: number
@_i1.JS('setTextLayerPosition')
external void setTextLayerPosition(
  TextLayer layer,
  _i1.JSNumber x,
  _i1.JSNumber y,
);

/// Method [setTextureTransform]
///
/// Parameters:
/// - texture: Texture2D
/// - transform: TextureTransform
@_i1.JS('setTextureTransform')
external _i1.JSBoolean setTextureTransform(
  Texture2D texture,
  TextureTransform transform,
);

/// Method [setThinInstanceColor]
///
/// Parameters:
/// - mesh: Mesh
/// - index: number
/// - r: number
/// - g: number
/// - b: number
/// - a: number
@_i1.JS('setThinInstanceColor')
external void setThinInstanceColor(
  Mesh mesh,
  _i1.JSNumber index,
  _i1.JSNumber r,
  _i1.JSNumber g,
  _i1.JSNumber b,
  _i1.JSNumber a,
);

/// Method [setThinInstanceColors]
///
/// Parameters:
/// - mesh: Mesh
/// - colors: Float32Array
@_i1.JS('setThinInstanceColors')
external void setThinInstanceColors(
  Mesh mesh,
  _i1.JSFloat32Array colors,
);

/// Method [setThinInstanceCount]
///
/// Parameters:
/// - mesh: Mesh
/// - count: number
@_i1.JS('setThinInstanceCount')
external void setThinInstanceCount(
  Mesh mesh,
  _i1.JSNumber count,
);

/// Method [setThinInstanceCullBoundsPad]
///
/// Parameters:
/// - mesh: Mesh
/// - pad: number
@_i1.JS('setThinInstanceCullBoundsPad')
external void setThinInstanceCullBoundsPad(
  Mesh mesh,
  _i1.JSNumber pad,
);

/// Method [setThinInstanceDrawCount]
///
/// Parameters:
/// - mesh: Mesh
/// - count: number
@_i1.JS('setThinInstanceDrawCount')
external void setThinInstanceDrawCount(
  Mesh mesh,
  _i1.JSNumber count,
);

/// Method [setThinInstanceLodPartner]
///
/// Parameters:
/// - fullMesh: Mesh
/// - lodMesh: Mesh
/// - options: ThinInstanceLodPartnerOptions
@_i1.JS('setThinInstanceLodPartner')
external void setThinInstanceLodPartner(
  Mesh fullMesh,
  Mesh lodMesh,
  ThinInstanceLodPartnerOptions options,
);

/// Method [setThinInstanceMatrix]
///
/// Parameters:
/// - mesh: Mesh
/// - index: number
/// - matrix: Mat4
@_i1.JS('setThinInstanceMatrix')
external void setThinInstanceMatrix(
  Mesh mesh,
  _i1.JSNumber index,
  Mat4 matrix,
);

/// Method [setThinInstances]
///
/// Parameters:
/// - mesh: Mesh
/// - matrices: Float32Array | Float64Array
/// - count: number
@_i1.JS('setThinInstances')
external void setThinInstances(
  Mesh mesh,
  _i1.JSAny matrices,
  _i1.JSNumber count,
);

/// Method [setUniformEffectUniforms]
///
/// Parameters:
/// - wrapper: UniformEffectWrapper
/// - data: ArrayBuffer | ArrayBufferView
@_i1.JS('setUniformEffectUniforms')
external void setUniformEffectUniforms(
  UniformEffectWrapper wrapper,
  _i1.JSAny data,
);

/// Method [setUnmuteUIEnabled]
///
/// Parameters:
/// - ui: UnmuteUI
/// - enabled: boolean
@_i1.JS('setUnmuteUIEnabled')
external void setUnmuteUIEnabled(
  UnmuteUI ui,
  _i1.JSBoolean enabled,
);

/// Method [setVatInstanceStorage]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - buffer: StorageBuffer | null
@_i1.JS('setVatInstanceStorage')
external void setVatInstanceStorage(
  EngineContext engine,
  Mesh mesh,
  StorageBuffer? buffer,
);

/// Method [setVatTime]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - seconds: number
@_i1.JS('setVatTime')
external void setVatTime(
  EngineContext engine,
  Mesh mesh,
  _i1.JSNumber seconds,
);

/// Typedef [ShaderAttributeFormats]
///
/// Partial
typedef ShaderAttributeFormats = _i2.Partial<_i1.JSObject>;

/// Typedef [ShaderAttributeName]
///
/// "position" | "normal" | "uv" | "uv2" | "tangent" | "color" | "joints" | "weights" | "joints1" | "weights1"
typedef ShaderAttributeName = _i1.JSString;

/// Interface [ShaderDefine]
extension type ShaderDefine.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [value]
  ///
  /// readonly value: ShaderDefineValue
  external ShaderDefineValue get value;
}

/// Typedef [ShaderDefineMap]
///
/// Readonly
typedef ShaderDefineMap = _i2.Readonly<_i1.JSObject>;

/// Typedef [ShaderDefineValue]
///
/// boolean | number
typedef ShaderDefineValue = _i1.JSAny;

/// Interface [ShaderMaterial]
extension type ShaderMaterial.$(_i1.JSObject _) implements Material {
  /// Property [stencil]
  ///
  /// stencil?: StencilState
  external StencilState? stencil;

  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [vertexSource]
  ///
  /// readonly vertexSource: string
  external _i1.JSString get vertexSource;

  /// Property [fragmentSource]
  ///
  /// readonly fragmentSource: string
  external _i1.JSString get fragmentSource;

  /// Property [attributes]
  ///
  /// readonly attributes: readonly ShaderAttributeName[]
  external _i1.JSArray<ShaderAttributeName> get attributes;

  /// Property [uniformDecls]
  ///
  /// readonly uniformDecls: readonly ShaderUniformDecl[]
  external _i1.JSArray<ShaderUniformDecl> get uniformDecls;

  /// Property [samplerDecls]
  ///
  /// readonly samplerDecls: readonly ShaderSamplerDecl[]
  external _i1.JSArray<ShaderSamplerDecl> get samplerDecls;

  /// Property [storageBufferDecls]
  ///
  /// readonly storageBufferDecls: readonly ShaderStorageBufferDecl[]
  external _i1.JSArray<ShaderStorageBufferDecl> get storageBufferDecls;

  /// Property [defines]
  ///
  /// readonly defines: readonly ShaderDefine[]
  external _i1.JSArray<ShaderDefine> get defines;

  /// Property [needAlphaBlending]
  ///
  /// readonly needAlphaBlending: boolean
  external _i1.JSBoolean get needAlphaBlending;

  /// Property [blendMode]
  ///
  /// readonly blendMode: "alpha" | "additive"
  external _i1.JSString get blendMode;

  /// Property [blend]
  ///
  /// readonly blend?: GPUBlendState
  external _i3.GPUBlendState? get blend;

  /// Property [transmissive]
  ///
  /// readonly transmissive: boolean
  external _i1.JSBoolean get transmissive;

  /// Property [needAlphaTesting]
  ///
  /// readonly needAlphaTesting: boolean
  external _i1.JSBoolean get needAlphaTesting;

  /// Property [backFaceCulling]
  ///
  /// readonly backFaceCulling: boolean
  external _i1.JSBoolean get backFaceCulling;

  /// Property [depthWrite]
  ///
  /// readonly depthWrite: boolean
  external _i1.JSBoolean get depthWrite;

  /// Property [depthCompare]
  ///
  /// readonly depthCompare: GPUCompareFunction
  external _i3.GPUCompareFunction get depthCompare;

  /// Property [depthOnlyFragment]
  ///
  /// readonly depthOnlyFragment: boolean
  external _i1.JSBoolean get depthOnlyFragment;

  /// Property [depthBias]
  ///
  /// readonly depthBias: number
  external _i1.JSNumber get depthBias;

  /// Property [depthBiasSlopeScale]
  ///
  /// readonly depthBiasSlopeScale: number
  external _i1.JSNumber get depthBiasSlopeScale;
}

/// Interface [ShaderMaterialOptions]
extension type ShaderMaterialOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [vertexSource]
  ///
  /// readonly vertexSource: string
  external _i1.JSString get vertexSource;

  /// Property [fragmentSource]
  ///
  /// readonly fragmentSource: string
  external _i1.JSString get fragmentSource;

  /// Property [attributes]
  ///
  /// readonly attributes: readonly ShaderAttributeName[]
  external _i1.JSArray<ShaderAttributeName> get attributes;

  /// Property [uniforms]
  ///
  /// readonly uniforms?: readonly ShaderUniformOption[]
  external _i1.JSArray<ShaderUniformOption>? get uniforms;

  /// Property [samplers]
  ///
  /// readonly samplers?: readonly ShaderSamplerOption[]
  external _i1.JSArray<ShaderSamplerOption>? get samplers;

  /// Property [externalTextures]
  ///
  /// readonly externalTextures?: readonly string[]
  external _i1.JSArray<_i1.JSString>? get externalTextures;

  /// Property [storageBuffers]
  ///
  /// readonly storageBuffers?: readonly ShaderStorageBufferOption[]
  external _i1.JSArray<ShaderStorageBufferOption>? get storageBuffers;

  /// Property [defines]
  ///
  /// readonly defines?: ShaderDefineMap
  external ShaderDefineMap? get defines;

  /// Property [useThinInstanceColors]
  ///
  /// readonly useThinInstanceColors?: boolean
  external _i1.JSBoolean? get useThinInstanceColors;

  /// Property [needAlphaBlending]
  ///
  /// readonly needAlphaBlending?: boolean
  external _i1.JSBoolean? get needAlphaBlending;

  /// Property [blendMode]
  ///
  /// readonly blendMode?: "alpha" | "additive"
  external _i1.JSString? get blendMode;

  /// Property [blend]
  ///
  /// readonly blend?: GPUBlendState
  external _i3.GPUBlendState? get blend;

  /// Property [transmissive]
  ///
  /// readonly transmissive?: boolean
  external _i1.JSBoolean? get transmissive;

  /// Property [needAlphaTesting]
  ///
  /// readonly needAlphaTesting?: boolean
  external _i1.JSBoolean? get needAlphaTesting;

  /// Property [backFaceCulling]
  ///
  /// readonly backFaceCulling?: boolean
  external _i1.JSBoolean? get backFaceCulling;

  /// Property [depthWrite]
  ///
  /// readonly depthWrite?: boolean
  external _i1.JSBoolean? get depthWrite;

  /// Property [depthCompare]
  ///
  /// readonly depthCompare?: GPUCompareFunction
  external _i3.GPUCompareFunction? get depthCompare;

  /// Property [depthOnlyFragment]
  ///
  /// readonly depthOnlyFragment?: boolean
  external _i1.JSBoolean? get depthOnlyFragment;

  /// Property [depthBias]
  ///
  /// readonly depthBias?: number
  external _i1.JSNumber? get depthBias;

  /// Property [depthBiasSlopeScale]
  ///
  /// readonly depthBiasSlopeScale?: number
  external _i1.JSNumber? get depthBiasSlopeScale;

  /// Property [topology]
  ///
  /// readonly topology?: "point-list" | "line-list" | "triangle-list"
  external _i1.JSString? get topology;
}

/// Typedef [ShaderMaterialPipelineLayout]
///
/// "mesh" | "thin-instances" | "thin-instances-color"
typedef ShaderMaterialPipelineLayout = _i1.JSString;

/// Interface [ShaderNormalViewConfig]
extension type ShaderNormalViewConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [worldPosVarying]
  ///
  /// readonly worldPosVarying?: string
  external _i1.JSString? get worldPosVarying;

  /// Property [worldPosLocation]
  ///
  /// readonly worldPosLocation?: number
  external _i1.JSNumber? get worldPosLocation;

  /// Property [space]
  ///
  /// readonly space?: "view" | "world"
  external _i1.JSString? get space;

  /// Property [distanceEncodeRange]
  ///
  /// readonly distanceEncodeRange?: number
  external _i1.JSNumber? get distanceEncodeRange;
}

/// Interface [ShaderSamplerDecl]
extension type ShaderSamplerDecl.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [sampleType]
  ///
  /// readonly sampleType?: "float" | "unfilterable-float" | "depth"
  external _i1.JSString? get sampleType;

  /// Property [viewDimension]
  ///
  /// readonly viewDimension?: "2d" | "2d-array"
  external _i1.JSString? get viewDimension;

  /// Property [comparison]
  ///
  /// readonly comparison?: boolean
  external _i1.JSBoolean? get comparison;
}

/// Typedef [ShaderSamplerOption]
///
/// string | ShaderSamplerDecl
typedef ShaderSamplerOption = _i1.JSAny;

/// Interface [ShaderStorageBufferDecl]
extension type ShaderStorageBufferDecl.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [type]
  ///
  /// readonly type: string
  external _i1.JSString get type;
}

/// Typedef [ShaderStorageBufferOption]
///
/// ShaderStorageBufferDecl
typedef ShaderStorageBufferOption = ShaderStorageBufferDecl;

/// Typedef [ShaderSystemUniformName]
///
/// "world" | "view" | "projection" | "viewProjection" | "worldView" | "worldViewProjection" | "cameraPosition" | "screenSize" | "alphaCutoff"
typedef ShaderSystemUniformName = _i1.JSString;

/// Interface [ShaderUniformDecl]
extension type ShaderUniformDecl.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [type]
  ///
  /// readonly type: ShaderUniformType
  external ShaderUniformType get type;

  /// Property [defaultValue]
  ///
  /// readonly defaultValue?: number | readonly number[]
  external _i1.JSAny? get defaultValue;
}

/// Typedef [ShaderUniformOption]
///
/// ShaderSystemUniformName | ShaderUniformDecl
typedef ShaderUniformOption = _i1.JSAny;

/// Typedef [ShaderUniformType]
///
/// "f32" | "u32" | "i32" | "vec2<f32>" | "vec3<f32>" | "vec4<f32>" | "mat4x4<f32>"
typedef ShaderUniformType = _i1.JSString;

/// Typedef [ShaderUniformValue]
///
/// number | readonly number[] | Float32Array
typedef ShaderUniformValue = _i1.JSAny;

/// Interface [ShadowGenerator]
extension type ShadowGenerator.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [ShadowOnlyOptions]
extension type ShadowOnlyOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [color]
  ///
  /// color?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [opacity]
  ///
  /// opacity?: number
  external _i1.JSNumber? opacity;

  /// Property [falloff]
  ///
  /// falloff?: number
  external _i1.JSNumber? falloff;
}

/// Interface [ShadowTask]
extension type ShadowTask.$(_i1.JSObject _) implements Task {
  /// Property [name]
  ///
  /// readonly name: "shadow"
  external _i1.JSString get name;
}

/// Method [shapeCast]
///
/// Parameters:
/// - world: PhysicsWorld
/// - query: ShapeCastQuery
@_i1.JS('shapeCast')
external ShapeCastResult shapeCast(
  PhysicsWorld world,
  ShapeCastQuery query,
);

/// Interface [ShapeCastQuery]
extension type ShapeCastQuery.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [shape]
  ///
  /// shape: PhysicsShape
  external PhysicsShape shape;

  /// Property [rotation]
  ///
  /// rotation: Quat
  external Quat rotation;

  /// Property [startPosition]
  ///
  /// startPosition: Vec3
  external Vec3 startPosition;

  /// Property [endPosition]
  ///
  /// endPosition: Vec3
  external Vec3 endPosition;

  /// Property [shouldHitTriggers]
  ///
  /// shouldHitTriggers?: boolean
  external _i1.JSBoolean? shouldHitTriggers;

  /// Property [ignoreBody]
  ///
  /// ignoreBody?: PhysicsBody
  external PhysicsBody? ignoreBody;
}

/// Interface [ShapeCastResult]
extension type ShapeCastResult.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [hasHit]
  ///
  /// hasHit: boolean
  external _i1.JSBoolean hasHit;

  /// Property [fraction]
  ///
  /// fraction: number
  external _i1.JSNumber fraction;

  /// Property [inputHitPoint]
  ///
  /// inputHitPoint: Vec3
  external Vec3 inputHitPoint;

  /// Property [hitPoint]
  ///
  /// hitPoint: Vec3
  external Vec3 hitPoint;

  /// Property [inputHitNormal]
  ///
  /// inputHitNormal: Vec3
  external Vec3 inputHitNormal;

  /// Property [hitNormal]
  ///
  /// hitNormal: Vec3
  external Vec3 hitNormal;
}

/// Method [shapeProximity]
///
/// Parameters:
/// - world: PhysicsWorld
/// - query: ShapeProximityQuery
@_i1.JS('shapeProximity')
external ShapeProximityResult shapeProximity(
  PhysicsWorld world,
  ShapeProximityQuery query,
);

/// Interface [ShapeProximityQuery]
extension type ShapeProximityQuery.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [shape]
  ///
  /// shape: PhysicsShape
  external PhysicsShape shape;

  /// Property [position]
  ///
  /// position: Vec3
  external Vec3 position;

  /// Property [rotation]
  ///
  /// rotation: Quat
  external Quat rotation;

  /// Property [maxDistance]
  ///
  /// maxDistance: number
  external _i1.JSNumber maxDistance;

  /// Property [shouldHitTriggers]
  ///
  /// shouldHitTriggers?: boolean
  external _i1.JSBoolean? shouldHitTriggers;
}

/// Interface [ShapeProximityResult]
extension type ShapeProximityResult.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [hasHit]
  ///
  /// hasHit: boolean
  external _i1.JSBoolean hasHit;

  /// Property [distance]
  ///
  /// distance: number
  external _i1.JSNumber distance;

  /// Property [inputHitPoint]
  ///
  /// inputHitPoint: Vec3
  external Vec3 inputHitPoint;

  /// Property [hitPoint]
  ///
  /// hitPoint: Vec3
  external Vec3 hitPoint;

  /// Property [inputHitNormal]
  ///
  /// inputHitNormal: Vec3
  external Vec3 inputHitNormal;

  /// Property [hitNormal]
  ///
  /// hitNormal: Vec3
  external Vec3 hitNormal;
}

/// Method [shareMeshMorphTargets]
///
/// Parameters:
/// - mesh: Mesh
/// - morphTargets: MorphTargetData | null
@_i1.JS('shareMeshMorphTargets')
external void shareMeshMorphTargets(
  Mesh mesh,
  MorphTargetData? morphTargets,
);

/// Interface [SheenProps]
extension type SheenProps.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [isEnabled]
  ///
  /// isEnabled: boolean
  external _i1.JSBoolean isEnabled;

  /// Property [color]
  ///
  /// color?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [roughness]
  ///
  /// roughness?: number
  external _i1.JSNumber? roughness;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [texture]
  ///
  /// texture?: Texture2D
  external Texture2D? texture;

  /// Property [roughnessTexture]
  ///
  /// roughnessTexture?: Texture2D
  external Texture2D? roughnessTexture;

  /// Property [albedoScaling]
  ///
  /// albedoScaling?: boolean
  external _i1.JSBoolean? albedoScaling;
}

/// Method [showPhysicsBody]
///
/// Parameters:
/// - viewer: PhysicsViewer
/// - body: PhysicsBody
@_i1.JS('showPhysicsBody')
external _i1.JSAny showPhysicsBody(
  PhysicsViewer viewer,
  PhysicsBody body,
);

/// Method [showPhysicsConstraint]
///
/// Parameters:
/// - viewer: PhysicsViewer
/// - constraint: PhysicsConstraintDebug
@_i1.JS('showPhysicsConstraint')
external _i1.JSArray<Mesh> showPhysicsConstraint(
  PhysicsViewer viewer,
  PhysicsConstraintDebug constraint,
);

/// Method [sineEase]
///
/// Parameters:
/// - gradient: number
@_i1.JS('sineEase')
external _i1.JSNumber sineEase(_i1.JSNumber gradient);

/// Method [singleScatterToMultiScatterAlbedoConstants]
///
/// Parameters:
/// - singleScatter: CompatColor4
/// - anisotropy: number
@_i1.JS('singleScatterToMultiScatterAlbedoConstants')
external CompatColor4 singleScatterToMultiScatterAlbedoConstants(
  CompatColor4 singleScatter, [
  _i1.JSNumber anisotropy,
]);

/// Interface [Skeleton]
extension type Skeleton.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [bones]
  ///
  /// readonly bones: readonly Bone[]
  external _i1.JSArray<Bone> get bones;
}

/// Interface [SkeletonBinding]
extension type SkeletonBinding.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [jointNodes]
  ///
  /// readonly jointNodes: readonly number[]
  external _i1.JSArray<_i1.JSNumber> get jointNodes;

  /// Property [inverseBindMatrices]
  ///
  /// readonly inverseBindMatrices: Float32Array
  external _i1.JSFloat32Array get inverseBindMatrices;

  /// Property [invMeshWorld]
  ///
  /// readonly invMeshWorld: Mat4
  external Mat4 get invMeshWorld;

  /// Property [boneTexture]
  ///
  /// readonly boneTexture: GPUTexture
  external _i3.GPUTexture get boneTexture;

  /// Property [boneCount]
  ///
  /// readonly boneCount: number
  external _i1.JSNumber get boneCount;

  /// Property [boneMatrices]
  ///
  /// readonly boneMatrices: Float32Array
  external _i1.JSFloat32Array get boneMatrices;

  /// Property [runtimeSkeleton]
  ///
  /// readonly runtimeSkeleton?: SkeletonData
  external SkeletonData? get runtimeSkeleton;
}

/// Interface [SkeletonData]
extension type SkeletonData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [boneTexture]
  ///
  /// readonly boneTexture: GPUTexture
  external _i3.GPUTexture get boneTexture;

  /// Property [boneCount]
  ///
  /// readonly boneCount: number
  external _i1.JSNumber get boneCount;

  /// Property [jointsBuffer]
  ///
  /// readonly jointsBuffer: GPUBuffer
  external _i3.GPUBuffer get jointsBuffer;

  /// Property [weightsBuffer]
  ///
  /// readonly weightsBuffer: GPUBuffer
  external _i3.GPUBuffer get weightsBuffer;

  /// Property [joints]
  ///
  /// readonly joints: Uint16Array | Uint8Array
  external _i1.JSAny get joints;

  /// Property [weights]
  ///
  /// readonly weights: Float32Array
  external _i1.JSFloat32Array get weights;

  /// Property [boneMatrices]
  ///
  /// readonly boneMatrices: Float32Array
  external _i1.JSFloat32Array get boneMatrices;

  /// Property [jointsoneBuffer]
  ///
  /// readonly jointsoneBuffer: GPUBuffer | null
  @_i1.JS('joints1Buffer')
  external _i3.GPUBuffer? get jointsoneBuffer;

  /// Property [weightsoneBuffer]
  ///
  /// readonly weightsoneBuffer: GPUBuffer | null
  @_i1.JS('weights1Buffer')
  external _i3.GPUBuffer? get weightsoneBuffer;

  /// Property [jointsone]
  ///
  /// readonly jointsone: Uint16Array | Uint8Array | null
  @_i1.JS('joints1')
  external _i1.JSAny? get jointsone;

  /// Property [weightsone]
  ///
  /// readonly weightsone: Float32Array | null
  @_i1.JS('weights1')
  external _i1.JSFloat32Array? get weightsone;
}

/// Method [slerpVec3ToRef]
///
/// Type Parameters:
/// - T extends Vec3
///
/// Parameters:
/// - start: Vec3
/// - end: Vec3
/// - amount: number
/// - result: T
@_i1.JS('slerpVec3ToRef')
external T slerpVec3ToRef<T extends Vec3>(
  Vec3 start,
  Vec3 end,
  _i1.JSNumber amount,
  T result,
);

/// Interface [SmaaPostProcessTask]
extension type SmaaPostProcessTask.$(_i1.JSObject _)
    implements Task, PostProcessTaskSettings {
  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [targetTexture]
  ///
  /// targetTexture: RenderTarget | null
  external RenderTarget? targetTexture;

  /// Property [viewport]
  ///
  /// viewport: NormalizedViewport | null
  external NormalizedViewport? viewport;

  /// Property [clear]
  ///
  /// clear: boolean
  external _i1.JSBoolean clear;

  /// Property [alphaMode]
  ///
  /// alphaMode: PostProcessAlphaMode
  external PostProcessAlphaMode alphaMode;

  /// Property [outputTexture]
  ///
  /// outputTexture: RenderTarget
  external RenderTarget outputTexture;

  /// Property [threshold]
  ///
  /// threshold: number
  external _i1.JSNumber threshold;

  /// Property [maxSearchSteps]
  ///
  /// maxSearchSteps: number
  external _i1.JSNumber maxSearchSteps;

  /// Property [diagonalDetection]
  ///
  /// diagonalDetection: boolean
  external _i1.JSBoolean diagonalDetection;

  /// Property [minDiagonalRun]
  ///
  /// minDiagonalRun: number
  external _i1.JSNumber minDiagonalRun;

  /// Property [cornerDetection]
  ///
  /// cornerDetection: boolean
  external _i1.JSBoolean cornerDetection;

  /// Property [sourceIsSrgb]
  ///
  /// sourceIsSrgb: boolean
  external _i1.JSBoolean sourceIsSrgb;

  /// Property [dominantAxisBlend]
  ///
  /// dominantAxisBlend: boolean
  external _i1.JSBoolean dominantAxisBlend;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [edgesTexture]
  ///
  /// readonly edgesTexture: RenderTarget
  external RenderTarget get edgesTexture;

  /// Property [weightsTexture]
  ///
  /// readonly weightsTexture: RenderTarget
  external RenderTarget get weightsTexture;

  /// Method [updateUniforms]
  ///
  /// Returns:
  /// - void
  external void updateUniforms();

  /// Method [dispose]
  ///
  /// Returns:
  /// - void
  external void dispose();
}

/// Interface [SmaaPostProcessTaskConfig]
extension type SmaaPostProcessTaskConfig.$(_i1.JSObject _)
    implements PostProcessTaskSettings {
  /// Property [sourceSamplingMode]
  ///
  /// sourceSamplingMode?: PostProcessSamplingMode
  external PostProcessSamplingMode? sourceSamplingMode;

  /// Property [threshold]
  ///
  /// threshold?: number
  external _i1.JSNumber? threshold;

  /// Property [maxSearchSteps]
  ///
  /// maxSearchSteps?: number
  external _i1.JSNumber? maxSearchSteps;

  /// Property [diagonalDetection]
  ///
  /// diagonalDetection?: boolean
  external _i1.JSBoolean? diagonalDetection;

  /// Property [minDiagonalRun]
  ///
  /// minDiagonalRun?: number
  external _i1.JSNumber? minDiagonalRun;

  /// Property [cornerDetection]
  ///
  /// cornerDetection?: boolean
  external _i1.JSBoolean? cornerDetection;

  /// Property [sourceIsSrgb]
  ///
  /// sourceIsSrgb?: boolean
  external _i1.JSBoolean? sourceIsSrgb;

  /// Property [dominantAxisBlend]
  ///
  /// dominantAxisBlend?: boolean
  external _i1.JSBoolean? dominantAxisBlend;
}

/// Interface [SoundBuffer]
extension type SoundBuffer.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [duration]
  ///
  /// readonly duration: number
  external _i1.JSNumber get duration;

  /// Property [sampleRate]
  ///
  /// readonly sampleRate: number
  external _i1.JSNumber get sampleRate;

  /// Property [channelCount]
  ///
  /// readonly channelCount: number
  external _i1.JSNumber get channelCount;

  /// Property [length]
  ///
  /// readonly length: number
  external _i1.JSNumber get length;
}

/// Interface [SoundBufferOptions]
extension type SoundBufferOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [skipCodecCheck]
  ///
  /// skipCodecCheck?: boolean
  external _i1.JSBoolean? skipCodecCheck;
}

/// Typedef [SoundSource]
///
/// ArrayBuffer | AudioBuffer | SoundBuffer | string | string[]
typedef SoundSource = _i1.JSAny;

/// Interface [SoundSourceOptions]
extension type SoundSourceOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [outBus]
  ///
  /// outBus?: PrimaryAudioBus
  external PrimaryAudioBus? outBus;

  /// Property [outBusAutoDefault]
  ///
  /// outBusAutoDefault?: boolean
  external _i1.JSBoolean? outBusAutoDefault;

  /// Property [volume]
  ///
  /// volume?: number
  external _i1.JSNumber? volume;
}

/// Variable [SoundState]
///
/// SoundState: SoundState$TypeLiteral
@_i1.JS('SoundState')
external SoundState$TypeLiteral SoundState;

/// Typedef [SoundState$Type]
///
/// (typeof SoundState)[keyof typeof SoundState]
typedef SoundState$Type = _i1.JSAny;

/// Typedef [SpatialAttachmentType]
///
/// "position" | "rotation" | "positionAndRotation"
typedef SpatialAttachmentType = _i1.JSString;

/// Interface [SpatialListenerOptions]
extension type SpatialListenerOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [position]
  ///
  /// position?: Vec3
  external Vec3? position;

  /// Property [rotationQuaternion]
  ///
  /// rotationQuaternion?: Quat
  external Quat? rotationQuaternion;

  /// Property [attachedTo]
  ///
  /// attachedTo?: SpatialTarget
  external SpatialTarget? attachedTo;

  /// Property [attachmentType]
  ///
  /// attachmentType?: SpatialAttachmentType
  external SpatialAttachmentType? attachmentType;
}

/// Interface [SpatialSoundOptions]
extension type SpatialSoundOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [position]
  ///
  /// position?: Vec3
  external Vec3? position;

  /// Property [orientation]
  ///
  /// orientation?: Vec3
  external Vec3? orientation;

  /// Property [rotationQuaternion]
  ///
  /// rotationQuaternion?: Quat
  external Quat? rotationQuaternion;

  /// Property [panningEnabled]
  ///
  /// panningEnabled?: boolean
  external _i1.JSBoolean? panningEnabled;

  /// Property [panningModel]
  ///
  /// panningModel?: PanningModelType
  external _i4.PanningModelType? panningModel;

  /// Property [distanceModel]
  ///
  /// distanceModel?: DistanceModelType
  external _i4.DistanceModelType? distanceModel;

  /// Property [minDistance]
  ///
  /// minDistance?: number
  external _i1.JSNumber? minDistance;

  /// Property [maxDistance]
  ///
  /// maxDistance?: number
  external _i1.JSNumber? maxDistance;

  /// Property [rolloffFactor]
  ///
  /// rolloffFactor?: number
  external _i1.JSNumber? rolloffFactor;

  /// Property [coneInnerAngle]
  ///
  /// coneInnerAngle?: number
  external _i1.JSNumber? coneInnerAngle;

  /// Property [coneOuterAngle]
  ///
  /// coneOuterAngle?: number
  external _i1.JSNumber? coneOuterAngle;

  /// Property [coneOuterVolume]
  ///
  /// coneOuterVolume?: number
  external _i1.JSNumber? coneOuterVolume;

  /// Property [attachedTo]
  ///
  /// attachedTo?: SpatialTarget
  external SpatialTarget? attachedTo;

  /// Property [attachmentType]
  ///
  /// attachmentType?: SpatialAttachmentType
  external SpatialAttachmentType? attachmentType;
}

/// Interface [SpatialTarget]
extension type SpatialTarget.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [worldMatrix]
  ///
  /// readonly worldMatrix: Mat4
  external Mat4 get worldMatrix;

  /// Property [onDispose]
  ///
  /// readonly onDispose?: AudioSignal
  external AudioSignal<_i1.JSAny>? get onDispose;
}

/// Interface [SphereMeshData]
extension type SphereMeshData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: Float32Array
  external _i1.JSFloat32Array positions;

  /// Property [normals]
  ///
  /// normals: Float32Array
  external _i1.JSFloat32Array normals;

  /// Property [uvs]
  ///
  /// uvs: Float32Array
  external _i1.JSFloat32Array uvs;

  /// Property [indices]
  ///
  /// indices: Uint32Array
  external _i1.JSUint32Array indices;

  /// Property [vertexCount]
  ///
  /// vertexCount: number
  external _i1.JSNumber vertexCount;

  /// Property [indexCount]
  ///
  /// indexCount: number
  external _i1.JSNumber indexCount;
}

/// Interface [SphereOptions]
extension type SphereOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [segments]
  ///
  /// segments?: number
  external _i1.JSNumber? segments;

  /// Property [diameter]
  ///
  /// diameter?: number
  external _i1.JSNumber? diameter;

  /// Property [diameterX]
  ///
  /// diameterX?: number
  external _i1.JSNumber? diameterX;

  /// Property [diameterY]
  ///
  /// diameterY?: number
  external _i1.JSNumber? diameterY;

  /// Property [diameterZ]
  ///
  /// diameterZ?: number
  external _i1.JSNumber? diameterZ;
}

/// Interface [SphericalCoordinates]
extension type SphericalCoordinates.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [radius]
  ///
  /// radius: number
  external _i1.JSNumber radius;

  /// Property [theta]
  ///
  /// theta: number
  external _i1.JSNumber theta;

  /// Property [phi]
  ///
  /// phi: number
  external _i1.JSNumber phi;
}

/// Method [sphericalFromVec3ToRef]
///
/// Type Parameters:
/// - T extends SphericalCoordinates
///
/// Parameters:
/// - vector: Vec3
/// - result: T
@_i1.JS('sphericalFromVec3ToRef')
external T sphericalFromVec3ToRef<T extends SphericalCoordinates>(
  Vec3 vector,
  T result,
);

/// Method [sphericalToVec3ToRef]
///
/// Type Parameters:
/// - T extends Vec3
///
/// Parameters:
/// - spherical: SphericalCoordinates
/// - result: T
@_i1.JS('sphericalToVec3ToRef')
external T sphericalToVec3ToRef<T extends Vec3>(
  SphericalCoordinates spherical,
  T result,
);

/// Interface [SplatVoxelCollision]
extension type SplatVoxelCollision.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [min]
  ///
  /// readonly min: Point
  external Point get min;

  /// Property [max]
  ///
  /// readonly max: Point
  external Point get max;

  /// Property [resolution]
  ///
  /// readonly resolution: number
  external _i1.JSNumber get resolution;

  /// Property [depth]
  ///
  /// readonly depth: number
  external _i1.JSNumber get depth;

  /// Property [nodes]
  ///
  /// readonly nodes: Uint32Array
  external _i1.JSUint32Array get nodes;

  /// Property [masks]
  ///
  /// readonly masks: Uint32Array
  external _i1.JSUint32Array get masks;
}

/// Method [splitLinearSceneTasks]
///
/// Parameters:
/// - scene: SceneContext
/// - engine: EngineContext
@_i1.JS('splitLinearSceneTasks')
external LinearSceneTasks splitLinearSceneTasks(
  SceneContext scene,
  EngineContext engine,
);

/// Interface [SpotLight]
extension type SpotLight.$(_i1.JSObject _) implements LightBase {
  /// Property [angle]
  ///
  /// angle: number
  external _i1.JSNumber angle;

  /// Property [exponent]
  ///
  /// exponent: number
  external _i1.JSNumber exponent;

  /// Property [diffuse]
  ///
  /// diffuse: [number, number, number]
  external _i1.JSArray<_i1.JSAny> diffuse;

  /// Property [specular]
  ///
  /// specular: [number, number, number]
  external _i1.JSArray<_i1.JSAny> specular;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [range]
  ///
  /// range: number
  external _i1.JSNumber range;

  /// Property [lightType]
  ///
  /// readonly lightType: "spot"
  external _i1.JSString get lightType;

  /// Property [position]
  ///
  /// readonly position: ObservableVec3
  external ObservableVec3 get position;

  /// Property [direction]
  ///
  /// readonly direction: ObservableVec3
  external ObservableVec3 get direction;
}

/// Interface [Sprite2DCustomShader]
extension type Sprite2DCustomShader.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [Sprite2DCustomShaderOptions]
extension type Sprite2DCustomShaderOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [fragment]
  ///
  /// readonly fragment: string
  external _i1.JSString get fragment;

  /// Property [extraTextures]
  ///
  /// readonly extraTextures?: readonly Sprite2DCustomTexture[]
  external _i1.JSArray<Sprite2DCustomTexture>? get extraTextures;
}

/// Typedef [Sprite2DCustomTexture]
///
/// CustomShaderTexture
typedef Sprite2DCustomTexture = CustomShaderTexture;

/// Typedef [Sprite2DDepthMode]
///
/// "none" | "test" | "test-write"
typedef Sprite2DDepthMode = _i1.JSString;

/// Interface [Sprite2DHandle]
extension type Sprite2DHandle.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [layer]
  ///
  /// readonly layer: Sprite2DLayer
  external Sprite2DLayer get layer;

  /// Property [id]
  ///
  /// readonly id: number
  external _i1.JSNumber get id;
}

/// Typedef [Sprite2DInstanceParams]
///
/// readonly [number, number, number, number] | Float32Array
typedef Sprite2DInstanceParams = _i1.JSAny;

/// Interface [Sprite2DLayer]
extension type Sprite2DLayer.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [opacity]
  ///
  /// opacity: number
  external _i1.JSNumber opacity;

  /// Property [visible]
  ///
  /// visible: boolean
  external _i1.JSBoolean visible;

  /// Property [order]
  ///
  /// order: number
  external _i1.JSNumber order;

  /// Property [view]
  ///
  /// view: Sprite2DView
  external Sprite2DView view;

  /// Property [pivot]
  ///
  /// pivot: [number, number]
  external _i1.JSArray<_i1.JSAny> pivot;

  /// Property [shaderParams]
  ///
  /// shaderParams?: [number, number, number, number]
  external _i1.JSArray<_i1.JSAny>? shaderParams;

  /// Property [layerZ]
  ///
  /// layerZ: number
  external _i1.JSNumber layerZ;

  /// Property [atlas]
  ///
  /// readonly atlas: SpriteAtlas
  external SpriteAtlas get atlas;

  /// Property [depth]
  ///
  /// readonly depth: Sprite2DDepthMode
  external Sprite2DDepthMode get depth;

  /// Property [blendMode]
  ///
  /// readonly blendMode: SpriteBlendMode
  external SpriteBlendMode get blendMode;

  /// Property [customShader]
  ///
  /// readonly customShader?: Sprite2DCustomShader
  external Sprite2DCustomShader? get customShader;

  /// Property [count]
  ///
  /// readonly count: number
  external _i1.JSNumber get count;
}

/// Interface [Sprite2DLayerOptions]
extension type Sprite2DLayerOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [capacity]
  ///
  /// capacity?: number
  external _i1.JSNumber? capacity;

  /// Property [blendMode]
  ///
  /// blendMode?: SpriteBlendMode
  external SpriteBlendMode? blendMode;

  /// Property [opacity]
  ///
  /// opacity?: number
  external _i1.JSNumber? opacity;

  /// Property [visible]
  ///
  /// visible?: boolean
  external _i1.JSBoolean? visible;

  /// Property [order]
  ///
  /// order?: number
  external _i1.JSNumber? order;

  /// Property [view]
  ///
  /// view?: Partial
  external _i2.Partial<Sprite2DView>? view;

  /// Property [depth]
  ///
  /// depth?: Sprite2DDepthMode
  external Sprite2DDepthMode? depth;

  /// Property [pivot]
  ///
  /// pivot?: [number, number]
  external _i1.JSArray<_i1.JSAny>? pivot;

  /// Property [customShader]
  ///
  /// customShader?: Sprite2DCustomShader
  external Sprite2DCustomShader? customShader;

  /// Property [layerZ]
  ///
  /// layerZ?: number
  external _i1.JSNumber? layerZ;
}

/// Interface [Sprite2DProps]
extension type Sprite2DProps.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positionPx]
  ///
  /// positionPx: [number, number]
  external _i1.JSArray<_i1.JSAny> positionPx;

  /// Property [sizePx]
  ///
  /// sizePx?: [number, number]
  external _i1.JSArray<_i1.JSAny>? sizePx;

  /// Property [frame]
  ///
  /// frame?: number
  external _i1.JSNumber? frame;

  /// Property [rotation]
  ///
  /// rotation?: number
  external _i1.JSNumber? rotation;

  /// Property [color]
  ///
  /// color?: [number, number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [flipX]
  ///
  /// flipX?: boolean
  external _i1.JSBoolean? flipX;

  /// Property [flipY]
  ///
  /// flipY?: boolean
  external _i1.JSBoolean? flipY;

  /// Property [visible]
  ///
  /// visible?: boolean
  external _i1.JSBoolean? visible;

  /// Property [clip]
  ///
  /// clip?:
  external _i1.JSAny? clip;

  /// Property [z]
  ///
  /// z?: number
  external _i1.JSNumber? z;
}

/// Method [sprite2DScreenToWorldToRef]
///
/// Type Parameters:
/// - T extends Vec2
///
/// Parameters:
/// - view: Sprite2DView
/// - screenX: number
/// - screenY: number
/// - result: T
@_i1.JS('sprite2DScreenToWorldToRef')
external T sprite2DScreenToWorldToRef<T extends Vec2>(
  Sprite2DView view,
  _i1.JSNumber screenX,
  _i1.JSNumber screenY,
  T result,
);

/// Interface [Sprite2DView]
extension type Sprite2DView.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positionPx]
  ///
  /// positionPx: [number, number]
  external _i1.JSArray<_i1.JSAny> positionPx;

  /// Property [zoom]
  ///
  /// zoom: number
  external _i1.JSNumber zoom;

  /// Property [rotation]
  ///
  /// rotation: number
  external _i1.JSNumber rotation;
}

/// Method [sprite2DWorldToScreenToRef]
///
/// Type Parameters:
/// - T extends Vec2
///
/// Parameters:
/// - view: Sprite2DView
/// - worldX: number
/// - worldY: number
/// - result: T
@_i1.JS('sprite2DWorldToScreenToRef')
external T sprite2DWorldToScreenToRef<T extends Vec2>(
  Sprite2DView view,
  _i1.JSNumber worldX,
  _i1.JSNumber worldY,
  T result,
);

/// Interface [Sprite2DYSortOptions]
extension type Sprite2DYSortOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [defaultBias]
  ///
  /// defaultBias?: number
  external _i1.JSNumber? defaultBias;
}

/// Interface [Sprite2DYSortState]
extension type Sprite2DYSortState.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [layer]
  ///
  /// readonly layer: Sprite2DLayer
  external Sprite2DLayer get layer;

  /// Property [defaultBias]
  ///
  /// readonly defaultBias: number
  external _i1.JSNumber get defaultBias;

  /// Property [enabled]
  ///
  /// readonly enabled: boolean
  external _i1.JSBoolean get enabled;
}

/// Interface [SpriteAnimationBinding]
extension type SpriteAnimationBinding.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [active]
  ///
  /// active: boolean
  external _i1.JSBoolean active;
}

/// Interface [SpriteAnimationManager]
extension type SpriteAnimationManager.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [animations]
  ///
  /// animations: SpriteFrameAnimation[]
  external _i1.JSArray<SpriteFrameAnimation> animations;

  /// Property [fixedDeltaMs]
  ///
  /// fixedDeltaMs: number
  external _i1.JSNumber fixedDeltaMs;

  /// Property [running]
  ///
  /// running: boolean
  external _i1.JSBoolean running;
}

/// Interface [SpriteAnimationManagerOptions]
extension type SpriteAnimationManagerOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [fixedDeltaMs]
  ///
  /// readonly fixedDeltaMs?: number
  external _i1.JSNumber? get fixedDeltaMs;

  /// Property [onUpdate]
  ///
  /// readonly onUpdate?: (deltaMs: number) => void
  external _i1.JSFunction? get onUpdate;
}

/// Interface [SpriteAnimationTarget]
extension type SpriteAnimationTarget.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [setFrame]
  ///
  /// readonly setFrame: (frame: number) => void
  external _i1.JSFunction get setFrame;

  /// Property [remove]
  ///
  /// readonly remove?: () => void
  external _i1.JSFunction? get remove;

  /// Property [isAlive]
  ///
  /// readonly isAlive?: () => boolean
  external _i1.JSFunction? get isAlive;
}

/// Interface [SpriteAtlas]
extension type SpriteAtlas.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [texture]
  ///
  /// readonly texture: Texture2D
  external Texture2D get texture;

  /// Property [textureSizePx]
  ///
  /// readonly textureSizePx: readonly [number, number]
  external _i1.JSArray<_i1.JSAny> get textureSizePx;

  /// Property [frames]
  ///
  /// readonly frames: readonly SpriteFrame[]
  external _i1.JSArray<SpriteFrame> get frames;

  /// Property [premultipliedAlpha]
  ///
  /// readonly premultipliedAlpha: boolean
  external _i1.JSBoolean get premultipliedAlpha;
}

/// Interface [SpriteAtlasFrameSource]
extension type SpriteAtlasFrameSource.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [pixels]
  ///
  /// readonly pixels: Uint8Array
  external _i1.JSUint8Array get pixels;

  /// Property [width]
  ///
  /// readonly width: number
  external _i1.JSNumber get width;

  /// Property [height]
  ///
  /// readonly height: number
  external _i1.JSNumber get height;

  /// Property [srcX]
  ///
  /// readonly srcX?: number
  external _i1.JSNumber? get srcX;

  /// Property [srcY]
  ///
  /// readonly srcY?: number
  external _i1.JSNumber? get srcY;

  /// Property [srcStrideBytes]
  ///
  /// readonly srcStrideBytes?: number
  external _i1.JSNumber? get srcStrideBytes;

  /// Property [pivot]
  ///
  /// readonly pivot?: readonly [number, number]
  external _i1.JSArray<_i1.JSAny>? get pivot;

  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;
}

/// Interface [SpriteAtlasPackOptions]
extension type SpriteAtlasPackOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [paddingPx]
  ///
  /// paddingPx?: number
  external _i1.JSNumber? paddingPx;

  /// Property [maxWidthPx]
  ///
  /// maxWidthPx?: number
  external _i1.JSNumber? maxWidthPx;

  /// Property [sampling]
  ///
  /// sampling?: SpriteSampling
  external SpriteSampling? sampling;

  /// Property [srgb]
  ///
  /// srgb?: boolean
  external _i1.JSBoolean? srgb;

  /// Property [premultipliedAlpha]
  ///
  /// premultipliedAlpha?: boolean
  external _i1.JSBoolean? premultipliedAlpha;

  /// Property [capacityPx]
  ///
  /// capacityPx?: readonly [number, number]
  external _i1.JSArray<_i1.JSAny>? capacityPx;
}

/// Variable [spriteBlendAdditive]
///
/// spriteBlendAdditive: SpriteBlendDescriptor
@_i1.JS('spriteBlendAdditive')
external SpriteBlendDescriptor spriteBlendAdditive;

/// Variable [spriteBlendAlpha]
///
/// spriteBlendAlpha: SpriteBlendDescriptor
@_i1.JS('spriteBlendAlpha')
external SpriteBlendDescriptor spriteBlendAlpha;

/// Interface [SpriteBlendDescriptor]
extension type SpriteBlendDescriptor.$(_i1.JSObject _)
    implements _i1.JSObject {}

/// Typedef [SpriteBlendMode]
///
/// SpriteBlendDescriptor
typedef SpriteBlendMode = SpriteBlendDescriptor;

/// Variable [spriteBlendMultiply]
///
/// spriteBlendMultiply: SpriteBlendDescriptor
@_i1.JS('spriteBlendMultiply')
external SpriteBlendDescriptor spriteBlendMultiply;

/// Variable [spriteBlendOneOne]
///
/// spriteBlendOneOne: SpriteBlendDescriptor
@_i1.JS('spriteBlendOneOne')
external SpriteBlendDescriptor spriteBlendOneOne;

/// Variable [spriteBlendOpaque]
///
/// spriteBlendOpaque: SpriteBlendDescriptor
@_i1.JS('spriteBlendOpaque')
external SpriteBlendDescriptor spriteBlendOpaque;

/// Variable [spriteBlendPremultiplied]
///
/// spriteBlendPremultiplied: SpriteBlendDescriptor
@_i1.JS('spriteBlendPremultiplied')
external SpriteBlendDescriptor spriteBlendPremultiplied;

/// Interface [SpriteFrame]
extension type SpriteFrame.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [uvMin]
  ///
  /// readonly uvMin: readonly [number, number]
  external _i1.JSArray<_i1.JSAny> get uvMin;

  /// Property [uvMax]
  ///
  /// readonly uvMax: readonly [number, number]
  external _i1.JSArray<_i1.JSAny> get uvMax;

  /// Property [sourceSizePx]
  ///
  /// readonly sourceSizePx: readonly [number, number]
  external _i1.JSArray<_i1.JSAny> get sourceSizePx;

  /// Property [pivot]
  ///
  /// readonly pivot: readonly [number, number]
  external _i1.JSArray<_i1.JSAny> get pivot;
}

/// Interface [SpriteFrameAnimation]
extension type SpriteFrameAnimation.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [from]
  ///
  /// from: number
  external _i1.JSNumber from;

  /// Property [to]
  ///
  /// to: number
  external _i1.JSNumber to;

  /// Property [current]
  ///
  /// current: number
  external _i1.JSNumber current;

  /// Property [loop]
  ///
  /// loop: boolean
  external _i1.JSBoolean loop;

  /// Property [delayMs]
  ///
  /// delayMs: number
  external _i1.JSNumber delayMs;

  /// Property [accumulatedMs]
  ///
  /// accumulatedMs: number
  external _i1.JSNumber accumulatedMs;

  /// Property [animationStarted]
  ///
  /// animationStarted: boolean
  external _i1.JSBoolean animationStarted;

  /// Property [onEnd]
  ///
  /// onEnd?: () => void
  external _i1.JSFunction? onEnd;

  /// Property [removeWhenFinished]
  ///
  /// removeWhenFinished: boolean
  external _i1.JSBoolean removeWhenFinished;

  /// Property [target]
  ///
  /// readonly target: SpriteAnimationTarget
  external SpriteAnimationTarget get target;
}

/// Interface [SpritePickInfo]
extension type SpritePickInfo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [layer]
  ///
  /// layer: Sprite2DLayer
  external Sprite2DLayer layer;

  /// Property [spriteIndex]
  ///
  /// spriteIndex: number
  external _i1.JSNumber spriteIndex;

  /// Property [u]
  ///
  /// u: number
  external _i1.JSNumber u;

  /// Property [v]
  ///
  /// v: number
  external _i1.JSNumber v;
}

/// Interface [SpriteRenderer]
extension type SpriteRenderer.$(_i1.JSObject _) implements RenderingContext_2 {
  /// Property [layers]
  ///
  /// readonly layers: readonly Sprite2DLayer[]
  external _i1.JSArray<Sprite2DLayer> get layers;
}

/// Interface [SpriteRendererOptions]
extension type SpriteRendererOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [layers]
  ///
  /// layers: readonly Sprite2DLayer[]
  external _i1.JSArray<Sprite2DLayer> layers;

  /// Property [clear]
  ///
  /// clear?: boolean
  external _i1.JSBoolean? clear;

  /// Property [clearValue]
  ///
  /// clearValue?: GPUColorDict
  external _i3.GPUColorDict? clearValue;
}

/// Typedef [SpriteSampling]
///
/// "linear" | "nearest"
typedef SpriteSampling = _i1.JSString;

/// Method [srgbByteToLinear]
///
/// Parameters:
/// - b: number
@_i1.JS('srgbByteToLinear')
external _i1.JSNumber srgbByteToLinear(_i1.JSNumber b);

/// Interface [SsaoHalfResolutionSettings]
extension type SsaoHalfResolutionSettings.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [active]
  ///
  /// readonly active: boolean
  external _i1.JSBoolean get active;
}

/// Interface [SsaoMotionPruningSettings]
extension type SsaoMotionPruningSettings.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;
}

/// Typedef [SsaoQuality]
///
/// "low" | "medium" | "high" | "ultra"
typedef SsaoQuality = _i1.JSString;

/// Interface [SsaoTask]
extension type SsaoTask.$(_i1.JSObject _) implements Task {
  /// Property [normalTexture]
  ///
  /// normalTexture: RenderTarget | null
  external RenderTarget? normalTexture;

  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [quality]
  ///
  /// quality: SsaoQuality
  external SsaoQuality quality;

  /// Property [radius]
  ///
  /// radius: number
  external _i1.JSNumber radius;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [depthTexture]
  ///
  /// readonly depthTexture: RenderTarget
  external RenderTarget get depthTexture;

  /// Property [camera]
  ///
  /// readonly camera: Camera
  external Camera get camera;

  /// Property [outputTexture]
  ///
  /// readonly outputTexture: RenderTarget
  external RenderTarget get outputTexture;

  /// Property [temporal]
  ///
  /// readonly temporal: SsaoTemporalSettings
  external SsaoTemporalSettings get temporal;
}

/// Interface [SsaoTaskConfig]
extension type SsaoTaskConfig.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [depthTexture]
  ///
  /// depthTexture: RenderTarget
  external RenderTarget depthTexture;

  /// Property [normalTexture]
  ///
  /// normalTexture?: RenderTarget
  external RenderTarget? normalTexture;

  /// Property [normalSpace]
  ///
  /// normalSpace?: "view" | "world"
  external _i1.JSString? normalSpace;

  /// Property [camera]
  ///
  /// camera: Camera
  external Camera camera;

  /// Property [quality]
  ///
  /// quality?: SsaoQuality
  external SsaoQuality? quality;

  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [temporal]
  ///
  /// temporal?: boolean | SsaoTemporalOptions
  external _i1.JSAny? temporal;
}

/// Interface [SsaoTemporalOptions]
extension type SsaoTemporalOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [enabled]
  ///
  /// enabled?: boolean
  external _i1.JSBoolean? enabled;

  /// Property [velocityTexture]
  ///
  /// velocityTexture?: RenderTarget
  external RenderTarget? velocityTexture;

  /// Property [velocityHasPreviousDepth]
  ///
  /// velocityHasPreviousDepth?: boolean
  external _i1.JSBoolean? velocityHasPreviousDepth;

  /// Property [historySamples]
  ///
  /// historySamples?: number
  external _i1.JSNumber? historySamples;
}

/// Interface [SsaoTemporalSettings]
extension type SsaoTemporalSettings.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [historySamples]
  ///
  /// historySamples: number
  external _i1.JSNumber historySamples;

  /// Property [resetVersion]
  ///
  /// resetVersion: number
  external _i1.JSNumber resetVersion;
}

/// Typedef [Stage_2]
///
/// "vertex" | "fragment"
typedef Stage_2 = _i1.JSString;

/// Interface [StageState]
extension type StageState.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [helpers]
  ///
  /// readonly helpers: Map
  external _i2.Map<_i1.JSString, _i1.JSString> get helpers;

  /// Property [body]
  ///
  /// readonly body: string[]
  external _i1.JSArray<_i1.JSString> get body;

  /// Property [memo]
  ///
  /// readonly memo: Map
  external _i2.Map<_i1.JSString, NodeExpr> get memo;
}

/// Interface [StandardMaterialProps]
extension type StandardMaterialProps.$(_i1.JSObject _) implements Material {
  /// Property [plugins]
  ///
  /// plugins?: MaterialPlugin[]
  external _i1.JSArray<MaterialPlugin>? plugins;

  /// Property [stencil]
  ///
  /// stencil?: StencilState
  external StencilState? stencil;

  /// Property [diffuseColor]
  ///
  /// diffuseColor: [number, number, number]
  external _i1.JSArray<_i1.JSAny> diffuseColor;

  /// Property [alpha]
  ///
  /// alpha: number
  external _i1.JSNumber alpha;

  /// Property [specularColor]
  ///
  /// specularColor: [number, number, number]
  external _i1.JSArray<_i1.JSAny> specularColor;

  /// Property [specularPower]
  ///
  /// specularPower: number
  external _i1.JSNumber specularPower;

  /// Property [roughness]
  ///
  /// roughness?: number
  external _i1.JSNumber? roughness;

  /// Property [emissiveColor]
  ///
  /// emissiveColor: [number, number, number]
  external _i1.JSArray<_i1.JSAny> emissiveColor;

  /// Property [ambientColor]
  ///
  /// ambientColor: [number, number, number]
  external _i1.JSArray<_i1.JSAny> ambientColor;

  /// Property [diffuseTexture]
  ///
  /// diffuseTexture: Texture2D | null
  external Texture2D? diffuseTexture;

  /// Property [diffuseCoordIndex]
  ///
  /// diffuseCoordIndex: 0 | 1
  external _i1.JSNumber diffuseCoordIndex;

  /// Property [bumpLevel]
  ///
  /// bumpLevel: number
  external _i1.JSNumber bumpLevel;

  /// Property [specularCoordIndex]
  ///
  /// specularCoordIndex: 0 | 1
  external _i1.JSNumber specularCoordIndex;

  /// Property [ambientTexLevel]
  ///
  /// ambientTexLevel: number
  external _i1.JSNumber ambientTexLevel;

  /// Property [ambientCoordIndex]
  ///
  /// ambientCoordIndex: 0 | 1
  external _i1.JSNumber ambientCoordIndex;

  /// Property [lightmapLevel]
  ///
  /// lightmapLevel: number
  external _i1.JSNumber lightmapLevel;

  /// Property [lightmapCoordIndex]
  ///
  /// lightmapCoordIndex: 0 | 1
  external _i1.JSNumber lightmapCoordIndex;

  /// Property [useLightmapAsShadowmap]
  ///
  /// useLightmapAsShadowmap: boolean
  external _i1.JSBoolean useLightmapAsShadowmap;

  /// Property [opacityLevel]
  ///
  /// opacityLevel: number
  external _i1.JSNumber opacityLevel;

  /// Property [opacityFromRGB]
  ///
  /// opacityFromRGB: boolean
  external _i1.JSBoolean opacityFromRGB;

  /// Property [alphaCutOff]
  ///
  /// alphaCutOff: number
  external _i1.JSNumber alphaCutOff;

  /// Property [reflectionLevel]
  ///
  /// reflectionLevel: number
  external _i1.JSNumber reflectionLevel;

  /// Property [reflectionCoordMode]
  ///
  /// reflectionCoordMode: 1 | 2
  external _i1.JSNumber reflectionCoordMode;

  /// Property [uvScale]
  ///
  /// uvScale: [number, number]
  external _i1.JSArray<_i1.JSAny> uvScale;

  /// Property [uvOffset]
  ///
  /// uvOffset?: [number, number]
  external _i1.JSArray<_i1.JSAny>? uvOffset;

  /// Property [backFaceCulling]
  ///
  /// backFaceCulling: boolean
  external _i1.JSBoolean backFaceCulling;

  /// Property [disableLighting]
  ///
  /// disableLighting: boolean
  external _i1.JSBoolean disableLighting;
}

/// Variable [StandardToneMapping]
///
/// StandardToneMapping: ToneMapping
@_i1.JS('StandardToneMapping')
external ToneMapping StandardToneMapping;

/// Method [startAnimationManager]
///
/// Parameters:
/// - manager: AnimationManager
@_i1.JS('startAnimationManager')
external void startAnimationManager(AnimationManager manager);

/// Method [startAudioVisualizer]
///
/// Parameters:
/// - viz: AudioVisualizer
@_i1.JS('startAudioVisualizer')
external void startAudioVisualizer(AudioVisualizer viz);

/// Method [startEngine]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('startEngine')
external _i1.JSPromise startEngine(EngineContext engine);

/// Method [startFlowGraph]
///
/// Parameters:
/// - rt: FgRuntime
@_i1.JS('startFlowGraph')
external void startFlowGraph(FgRuntime rt);

/// Method [startParticleSystem]
///
/// Parameters:
/// - system: ParticleSystem
@_i1.JS('startParticleSystem')
external void startParticleSystem(ParticleSystem system);

/// Method [startSpriteAnimationManager]
///
/// Parameters:
/// - manager: SpriteAnimationManager
@_i1.JS('startSpriteAnimationManager')
external void startSpriteAnimationManager(SpriteAnimationManager manager);

/// Interface [StaticSound]
extension type StaticSound.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [buffer]
  ///
  /// readonly buffer: SoundBuffer
  external SoundBuffer get buffer;

  /// Property [state]
  ///
  /// readonly state: SoundState$Type
  external SoundState$Type get state;

  /// Property [instanceCount]
  ///
  /// readonly instanceCount: number
  external _i1.JSNumber get instanceCount;

  /// Property [onEnded]
  ///
  /// readonly onEnded: AudioSignal
  external AudioSignal<StaticSound> get onEnded;
}

/// Interface [StaticSoundOptions]
extension type StaticSoundOptions.$(_i1.JSObject _)
    implements SoundBufferOptions {
  /// Property [autoplay]
  ///
  /// autoplay?: boolean
  external _i1.JSBoolean? autoplay;

  /// Property [duration]
  ///
  /// duration?: number
  external _i1.JSNumber? duration;

  /// Property [loop]
  ///
  /// loop?: boolean
  external _i1.JSBoolean? loop;

  /// Property [loopEnd]
  ///
  /// loopEnd?: number
  external _i1.JSNumber? loopEnd;

  /// Property [loopStart]
  ///
  /// loopStart?: number
  external _i1.JSNumber? loopStart;

  /// Property [maxInstances]
  ///
  /// maxInstances?: number
  external _i1.JSNumber? maxInstances;

  /// Property [outBus]
  ///
  /// outBus?: PrimaryAudioBus
  external PrimaryAudioBus? outBus;

  /// Property [pitch]
  ///
  /// pitch?: number
  external _i1.JSNumber? pitch;

  /// Property [playbackRate]
  ///
  /// playbackRate?: number
  external _i1.JSNumber? playbackRate;

  /// Property [startOffset]
  ///
  /// startOffset?: number
  external _i1.JSNumber? startOffset;

  /// Property [volume]
  ///
  /// volume?: number
  external _i1.JSNumber? volume;
}

/// Interface [StaticSoundPlayOptions]
extension type StaticSoundPlayOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [duration]
  ///
  /// duration?: number
  external _i1.JSNumber? duration;

  /// Property [loop]
  ///
  /// loop?: boolean
  external _i1.JSBoolean? loop;

  /// Property [loopEnd]
  ///
  /// loopEnd?: number
  external _i1.JSNumber? loopEnd;

  /// Property [loopStart]
  ///
  /// loopStart?: number
  external _i1.JSNumber? loopStart;

  /// Property [pitch]
  ///
  /// pitch?: number
  external _i1.JSNumber? pitch;

  /// Property [playbackRate]
  ///
  /// playbackRate?: number
  external _i1.JSNumber? playbackRate;

  /// Property [startOffset]
  ///
  /// startOffset?: number
  external _i1.JSNumber? startOffset;

  /// Property [volume]
  ///
  /// volume?: number
  external _i1.JSNumber? volume;

  /// Property [waitTime]
  ///
  /// waitTime?: number
  external _i1.JSNumber? waitTime;
}

/// Interface [StaticSoundStopOptions]
extension type StaticSoundStopOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [waitTime]
  ///
  /// waitTime?: number
  external _i1.JSNumber? waitTime;
}

/// Interface [StencilState]
extension type StencilState.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [compare]
  ///
  /// readonly compare?: GPUCompareFunction
  external _i3.GPUCompareFunction? get compare;

  /// Property [passOp]
  ///
  /// readonly passOp?: GPUStencilOperation
  external _i3.GPUStencilOperation? get passOp;

  /// Property [failOp]
  ///
  /// readonly failOp?: GPUStencilOperation
  external _i3.GPUStencilOperation? get failOp;

  /// Property [depthFailOp]
  ///
  /// readonly depthFailOp?: GPUStencilOperation
  external _i3.GPUStencilOperation? get depthFailOp;

  /// Property [readMask]
  ///
  /// readonly readMask?: number
  external _i1.JSNumber? get readMask;

  /// Property [writeMask]
  ///
  /// readonly writeMask?: number
  external _i1.JSNumber? get writeMask;
}

/// Method [stepScene]
///
/// Parameters:
/// - engine: EngineContext
/// - scene: SceneContext
/// - deltaMs: number
@_i1.JS('stepScene')
external void stepScene(
  EngineContext engine,
  SceneContext scene,
  _i1.JSNumber deltaMs,
);

/// Interface [StereoSoundOptions]
extension type StereoSoundOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [pan]
  ///
  /// pan?: number
  external _i1.JSNumber? pan;
}

/// Method [stillPending]
///
/// Parameters:
/// - ctx: FgContext
/// - task: FgPendingTask
@_i1.JS('stillPending')
external _i1.JSBoolean stillPending(
  FgContext ctx,
  FgPendingTask task,
);

/// Method [stopAnimation]
///
/// Parameters:
/// - group: AnimationGroup
@_i1.JS('stopAnimation')
external void stopAnimation(AnimationGroup group);

/// Method [stopAnimationManager]
///
/// Parameters:
/// - manager: AnimationManager
@_i1.JS('stopAnimationManager')
external void stopAnimationManager(AnimationManager manager);

/// Method [stopAudioVisualizer]
///
/// Parameters:
/// - viz: AudioVisualizer
@_i1.JS('stopAudioVisualizer')
external void stopAudioVisualizer(AudioVisualizer viz);

/// Method [stopEngine]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('stopEngine')
external void stopEngine(EngineContext engine);

/// Method [stopFgEventPropagation]
///
/// Parameters:
/// - bus: FgEventBus
/// - reference: string
/// - stopImmediate: boolean
@_i1.JS('stopFgEventPropagation')
external void stopFgEventPropagation(
  FgEventBus bus,
  _i1.JSString reference,
  _i1.JSBoolean stopImmediate,
);

/// Method [stopParticleSystem]
///
/// Parameters:
/// - system: ParticleSystem
@_i1.JS('stopParticleSystem')
external void stopParticleSystem(ParticleSystem system);

/// Method [stopSound]
///
/// Parameters:
/// - sound: StaticSound
/// - options: StaticSoundStopOptions
@_i1.JS('stopSound')
external void stopSound(
  StaticSound sound, [
  StaticSoundStopOptions options,
]);

/// Method [stopSpriteAnimation]
///
/// Parameters:
/// - animation: SpriteFrameAnimation
@_i1.JS('stopSpriteAnimation')
external void stopSpriteAnimation(SpriteFrameAnimation animation);

/// Method [stopSpriteAnimationManager]
///
/// Parameters:
/// - manager: SpriteAnimationManager
@_i1.JS('stopSpriteAnimationManager')
external void stopSpriteAnimationManager(SpriteAnimationManager manager);

/// Method [stopStreamingSound]
///
/// Parameters:
/// - sound: StreamingSound
@_i1.JS('stopStreamingSound')
external void stopStreamingSound(StreamingSound sound);

/// Interface [StorageBuffer]
extension type StorageBuffer.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [byteLength]
  ///
  /// readonly byteLength: number
  external _i1.JSNumber get byteLength;
}

/// Variable [storageBufferBrand]
///
/// storageBufferBrand:
@_i1.JS('storageBufferBrand')
external _i1.JSAny storageBufferBrand;

/// Interface [StorageBufferOptions]
extension type StorageBufferOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [label]
  ///
  /// readonly label?: string
  external _i1.JSString? get label;

  /// Property [writable]
  ///
  /// readonly writable?: boolean
  external _i1.JSBoolean? get writable;

  /// Property [vertex]
  ///
  /// readonly vertex?: boolean
  external _i1.JSBoolean? get vertex;

  /// Property [index]
  ///
  /// readonly index?: boolean
  external _i1.JSBoolean? get index;

  /// Property [indirect]
  ///
  /// readonly indirect?: boolean
  external _i1.JSBoolean? get indirect;
}

/// Interface [StreamingSound]
extension type StreamingSound.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [state]
  ///
  /// readonly state: SoundState$Type
  external SoundState$Type get state;

  /// Property [instanceCount]
  ///
  /// readonly instanceCount: number
  external _i1.JSNumber get instanceCount;

  /// Property [preloadCompletedCount]
  ///
  /// readonly preloadCompletedCount: number
  external _i1.JSNumber get preloadCompletedCount;

  /// Property [onEnded]
  ///
  /// readonly onEnded: AudioSignal
  external AudioSignal<StreamingSound> get onEnded;
}

/// Interface [StreamingSoundOptions]
extension type StreamingSoundOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [autoplay]
  ///
  /// autoplay?: boolean
  external _i1.JSBoolean? autoplay;

  /// Property [loop]
  ///
  /// loop?: boolean
  external _i1.JSBoolean? loop;

  /// Property [maxInstances]
  ///
  /// maxInstances?: number
  external _i1.JSNumber? maxInstances;

  /// Property [outBus]
  ///
  /// outBus?: PrimaryAudioBus
  external PrimaryAudioBus? outBus;

  /// Property [preloadCount]
  ///
  /// preloadCount?: number
  external _i1.JSNumber? preloadCount;

  /// Property [startOffset]
  ///
  /// startOffset?: number
  external _i1.JSNumber? startOffset;

  /// Property [volume]
  ///
  /// volume?: number
  external _i1.JSNumber? volume;
}

/// Interface [StreamingSoundPlayOptions]
extension type StreamingSoundPlayOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [loop]
  ///
  /// loop?: boolean
  external _i1.JSBoolean? loop;

  /// Property [startOffset]
  ///
  /// startOffset?: number
  external _i1.JSNumber? startOffset;

  /// Property [volume]
  ///
  /// volume?: number
  external _i1.JSNumber? volume;
}

/// Typedef [StreamingSoundSource]
///
/// string | string[] | HTMLMediaElement
typedef StreamingSoundSource = _i1.JSAny;

/// Method [submitComputeTasks]
///
/// Parameters:
/// - tasks: readonly ComputeTask[]
@_i1.JS('submitComputeTasks')
external void submitComputeTasks(_i1.JSArray<ComputeTask> tasks);

/// Method [subscribeFgEvent]
///
/// Parameters:
/// - bus: FgEventBus
/// - channel: string
/// - handler: FgEventHandler
/// - owner: object
@_i1.JS('subscribeFgEvent')
external _i1.JSFunction subscribeFgEvent(
  FgEventBus bus,
  _i1.JSString channel,
  FgEventHandler handler, [
  _i1.JSObject owner,
]);

/// Interface [SubSurfaceProps]
extension type SubSurfaceProps.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [translucency]
  ///
  /// translucency?: TranslucencyProps
  external TranslucencyProps? translucency;

  /// Property [scattering]
  ///
  /// scattering?: ScatteringProps
  external ScatteringProps? scattering;

  /// Property [thickness]
  ///
  /// thickness?: ThicknessProps
  external ThicknessProps? thickness;

  /// Property [tint]
  ///
  /// tint?: TintProps
  external TintProps? tint;

  /// Property [refraction]
  ///
  /// refraction?: RefractionProps
  external RefractionProps? refraction;
}

/// Method [subtractPolarToRef]
///
/// Type Parameters:
/// - T extends PolarCoordinates
///
/// Parameters:
/// - left: PolarCoordinates
/// - right: PolarCoordinates
/// - result: T
@_i1.JS('subtractPolarToRef')
external T subtractPolarToRef<T extends PolarCoordinates>(
  PolarCoordinates left,
  PolarCoordinates right,
  T result,
);

/// Method [subtractSphericalToRef]
///
/// Type Parameters:
/// - T extends SphericalCoordinates
///
/// Parameters:
/// - left: SphericalCoordinates
/// - right: SphericalCoordinates
/// - result: T
@_i1.JS('subtractSphericalToRef')
external T subtractSphericalToRef<T extends SphericalCoordinates>(
  SphericalCoordinates left,
  SphericalCoordinates right,
  T result,
);

/// Method [subtractVec3]
///
/// Parameters:
/// - a: Vec3
/// - b: Vec3
@_i1.JS('subtractVec3')
external Vec3 subtractVec3(
  Vec3 a,
  Vec3 b,
);

/// Method [subtractVec3InPlace]
///
/// Parameters:
/// - target: Vec3
/// - b: Vec3
@_i1.JS('subtractVec3InPlace')
external Vec3 subtractVec3InPlace(
  Vec3 target,
  Vec3 b,
);

/// Method [subtractVec3ToRef]
///
/// Parameters:
/// - a: Vec3
/// - b: Vec3
/// - out: Vec3
@_i1.JS('subtractVec3ToRef')
external Vec3 subtractVec3ToRef(
  Vec3 a,
  Vec3 b,
  Vec3 out,
);

/// Typedef [SupportedAlphaToCoverageTarget]
///
///
typedef SupportedAlphaToCoverageTarget<T extends AlphaToCoverageTarget>
    = _i1.JSAny;

/// Interface [SurfaceContext]
extension type SurfaceContext.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [maxDevicePixelRatio]
  ///
  /// maxDevicePixelRatio: number
  external _i1.JSNumber maxDevicePixelRatio;

  /// Property [engine]
  ///
  /// readonly engine: EngineContext
  external EngineContext get engine;

  /// Property [canvas]
  ///
  /// readonly canvas: RenderCanvas
  external RenderCanvas get canvas;

  /// Property [format]
  ///
  /// readonly format: GPUTextureFormat
  external _i3.GPUTextureFormat get format;

  /// Property [msaaSamples]
  ///
  /// readonly msaaSamples: number
  external _i1.JSNumber get msaaSamples;

  /// Property [scRT]
  ///
  /// readonly scRT: RenderTarget
  external RenderTarget get scRT;
}

/// Interface [SurfaceOptions]
extension type SurfaceOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [msaaSamples]
  ///
  /// msaaSamples?: 1 | 4
  external _i1.JSNumber? msaaSamples;

  /// Property [alphaMode]
  ///
  /// alphaMode?: GPUCanvasAlphaMode
  external _i3.GPUCanvasAlphaMode? alphaMode;

  /// Property [format]
  ///
  /// format?: GPUTextureFormat
  external _i3.GPUTextureFormat? format;

  /// Property [srgb]
  ///
  /// srgb?: boolean
  external _i1.JSBoolean? srgb;

  /// Property [maxDevicePixelRatio]
  ///
  /// maxDevicePixelRatio?: number
  external _i1.JSNumber? maxDevicePixelRatio;
}

/// Method [syncParticleBillboard]
///
/// Parameters:
/// - system: ParticleSystem
/// - billboard: FacingBillboardSpriteSystem
@_i1.JS('syncParticleBillboard')
external void syncParticleBillboard(
  ParticleSystem system,
  FacingBillboardSpriteSystem billboard,
);

/// Method [syncParticleSprite2DBridge]
///
/// Parameters:
/// - bridge: ParticleSprite2DBridge
@_i1.JS('syncParticleSprite2DBridge')
external void syncParticleSprite2DBridge(ParticleSprite2DBridge bridge);

/// Method [syncParticleSprite2DBridgeWithBlendModes]
///
/// Parameters:
/// - bridge: ParticleSprite2DBlendModesBridge
@_i1.JS('syncParticleSprite2DBridgeWithBlendModes')
external void syncParticleSprite2DBridgeWithBlendModes(
    ParticleSprite2DBlendModesBridge bridge);

/// Interface [TaaPostProcessTask]
extension type TaaPostProcessTask.$(_i1.JSObject _)
    implements Task, PostProcessTaskSettings {
  /// Property [sourceTexture]
  ///
  /// sourceTexture: RenderTarget
  external RenderTarget sourceTexture;

  /// Property [targetTexture]
  ///
  /// targetTexture: RenderTarget | null
  external RenderTarget? targetTexture;

  /// Property [outputTexture]
  ///
  /// outputTexture: RenderTarget
  external RenderTarget outputTexture;

  /// Property [factor]
  ///
  /// factor: number
  external _i1.JSNumber factor;

  /// Property [disableOnCameraMove]
  ///
  /// disableOnCameraMove: boolean
  external _i1.JSBoolean disableOnCameraMove;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [samples]
  ///
  /// readonly samples: number
  external _i1.JSNumber get samples;

  /// Method [updateUniforms]
  ///
  /// Returns:
  /// - void
  external void updateUniforms();
}

/// Interface [TaaPostProcessTaskConfig]
extension type TaaPostProcessTaskConfig.$(_i1.JSObject _)
    implements PostProcessTaskSettings {
  /// Property [sourceRenderTask]
  ///
  /// sourceRenderTask: RenderTask
  external RenderTask sourceRenderTask;

  /// Property [factor]
  ///
  /// factor?: number
  external _i1.JSNumber? factor;

  /// Property [samples]
  ///
  /// samples?: number
  external _i1.JSNumber? samples;

  /// Property [disableOnCameraMove]
  ///
  /// disableOnCameraMove?: boolean
  external _i1.JSBoolean? disableOnCameraMove;
}

/// Interface [TargetedAnimation]
extension type TargetedAnimation.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [target]
  ///
  /// readonly target?: object
  external _i1.JSObject? get target;

  /// Property [targetName]
  ///
  /// readonly targetName?: string
  external _i1.JSString? get targetName;

  /// Property [nodeIndex]
  ///
  /// readonly nodeIndex?: number
  external _i1.JSNumber? get nodeIndex;

  /// Property [path]
  ///
  /// readonly path: string
  external _i1.JSString get path;
}

/// Typedef [TargetPath]
///
/// 0 | 1 | 2 | 3 | 4
typedef TargetPath = _i1.JSNumber;

/// Interface [Task]
extension type Task.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [executionEnabled]
  ///
  /// executionEnabled?: boolean
  external _i1.JSBoolean? executionEnabled;

  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [engine]
  ///
  /// readonly engine: EngineContext
  external EngineContext get engine;

  /// Property [scene]
  ///
  /// readonly scene?: SceneContext | undefined
  external SceneContext? get scene;

  /// Method [record]
  ///
  /// Returns:
  /// - void
  external void record();

  /// Method [execute]
  ///
  /// Returns:
  /// - number
  external _i1.JSNumber execute();

  /// Method [dispose]
  ///
  /// Returns:
  /// - void
  external void dispose();
}

/// Method [teleportation]
///
/// Parameters:
/// - options: XrTeleportationOptions
@_i1.JS('teleportation')
external XrFeatureSpec teleportation([XrTeleportationOptions options]);

/// Method [temperatureTintToXyz]
///
/// Parameters:
/// - temperatureKelvin: number
/// - tint: number
@_i1.JS('temperatureTintToXyz')
external Vec3Tuple_2 temperatureTintToXyz(
  _i1.JSNumber temperatureKelvin,
  _i1.JSNumber tint,
);

/// Variable [tentMipmapFilter]
///
/// tentMipmapFilter: MipmapFilter
@_i1.JS('tentMipmapFilter')
external MipmapFilter tentMipmapFilter;

/// Interface [TextData]
extension type TextData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [runs]
  ///
  /// readonly runs: readonly GlyphRun[]
  external _i1.JSArray<GlyphRun> get runs;
}

/// Variable [textDataBrand]
///
/// textDataBrand:
@_i1.JS('textDataBrand')
external _i1.JSAny textDataBrand;

/// Typedef [TextDataUpdate]
///
/// TextDataUpdate$TypeLiteral | TextDataUpdate$TypeLiteral$2 | TextDataUpdate$TypeLiteral$3 | TextDataUpdate$TypeLiteral$4
typedef TextDataUpdate = _i1.JSAny;

/// Interface [TextLayer]
extension type TextLayer.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positionPx]
  ///
  /// positionPx: TextLayer$PositionPx$TypeLiteral
  external TextLayer$PositionPx$TypeLiteral positionPx;

  /// Property [rotationRad]
  ///
  /// rotationRad: number
  external _i1.JSNumber rotationRad;

  /// Property [scale]
  ///
  /// scale: number
  external _i1.JSNumber scale;

  /// Property [order]
  ///
  /// order: number
  external _i1.JSNumber order;

  /// Property [opacity]
  ///
  /// opacity: number
  external _i1.JSNumber opacity;

  /// Property [coverageGamma]
  ///
  /// coverageGamma: number
  external _i1.JSNumber coverageGamma;

  /// Property [visible]
  ///
  /// visible: boolean
  external _i1.JSBoolean visible;

  /// Property [data]
  ///
  /// readonly data: TextData
  external TextData get data;
}

/// Interface [TextLayerOptions]
extension type TextLayerOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positionPx]
  ///
  /// readonly positionPx?: TextLayerOptions$PositionPx$TypeLiteral
  external TextLayerOptions$PositionPx$TypeLiteral? get positionPx;

  /// Property [rotationRad]
  ///
  /// readonly rotationRad?: number
  external _i1.JSNumber? get rotationRad;

  /// Property [scale]
  ///
  /// readonly scale?: number
  external _i1.JSNumber? get scale;

  /// Property [order]
  ///
  /// readonly order?: number
  external _i1.JSNumber? get order;

  /// Property [opacity]
  ///
  /// readonly opacity?: number
  external _i1.JSNumber? get opacity;

  /// Property [coverageGamma]
  ///
  /// readonly coverageGamma?: number
  external _i1.JSNumber? get coverageGamma;

  /// Property [visible]
  ///
  /// readonly visible?: boolean
  external _i1.JSBoolean? get visible;
}

/// Interface [TextLayoutOptions]
extension type TextLayoutOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [maxWidth]
  ///
  /// readonly maxWidth?: number
  external _i1.JSNumber? get maxWidth;

  /// Property [lineHeight]
  ///
  /// readonly lineHeight?: number
  external _i1.JSNumber? get lineHeight;

  /// Property [align]
  ///
  /// readonly align?: "left" | "center" | "right"
  external _i1.JSString? get align;

  /// Property [letterSpacing]
  ///
  /// readonly letterSpacing?: number
  external _i1.JSNumber? get letterSpacing;

  /// Property [tabSize]
  ///
  /// readonly tabSize?: number
  external _i1.JSNumber? get tabSize;
}

/// Interface [TextRenderable]
extension type TextRenderable.$(_i1.JSObject _) implements Renderable {
  /// Property [opacity]
  ///
  /// opacity: number
  external _i1.JSNumber opacity;

  /// Property [ignoreDepth]
  ///
  /// ignoreDepth: boolean
  external _i1.JSBoolean ignoreDepth;

  /// Property [order]
  ///
  /// order: number
  external _i1.JSNumber order;

  /// Property [position]
  ///
  /// readonly position: ObservableVec3
  external ObservableVec3 get position;

  /// Property [rotation]
  ///
  /// readonly rotation: EulerProxy
  external EulerProxy get rotation;

  /// Property [rotationQuaternion]
  ///
  /// readonly rotationQuaternion: ObservableQuat
  external ObservableQuat get rotationQuaternion;

  /// Property [scaling]
  ///
  /// readonly scaling: ObservableVec3
  external ObservableVec3 get scaling;
}

/// Interface [TextRenderableOptions]
extension type TextRenderableOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [position]
  ///
  /// readonly position?: Readonly
  external _i2.Readonly<Vec3>? get position;

  /// Property [rotationQuaternion]
  ///
  /// readonly rotationQuaternion?: TextRenderableOptions$RotationQuaternion$TypeLiteral
  external TextRenderableOptions$RotationQuaternion$TypeLiteral?
      get rotationQuaternion;

  /// Property [scaling]
  ///
  /// readonly scaling?: Readonly
  external _i2.Readonly<Vec3>? get scaling;

  /// Property [opacity]
  ///
  /// readonly opacity?: number
  external _i1.JSNumber? get opacity;

  /// Property [ignoreDepth]
  ///
  /// readonly ignoreDepth?: boolean
  external _i1.JSBoolean? get ignoreDepth;

  /// Property [order]
  ///
  /// readonly order?: number
  external _i1.JSNumber? get order;
}

/// Interface [TextRenderer]
extension type TextRenderer.$(_i1.JSObject _) implements RenderingContext_2 {
  /// Property [layers]
  ///
  /// readonly layers: readonly TextLayer[]
  external _i1.JSArray<TextLayer> get layers;
}

/// Interface [TextRendererOptions]
extension type TextRendererOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [layers]
  ///
  /// layers: readonly TextLayer[]
  external _i1.JSArray<TextLayer> layers;

  /// Property [clear]
  ///
  /// clear?: boolean
  external _i1.JSBoolean? clear;

  /// Property [clearValue]
  ///
  /// clearValue?: GPUColorDict
  external _i3.GPUColorDict? clearValue;
}

/// Interface [Texture2D]
extension type Texture2D.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [texture]
  ///
  /// texture: GPUTexture
  external _i3.GPUTexture texture;

  /// Property [view]
  ///
  /// view: GPUTextureView
  external _i3.GPUTextureView view;

  /// Property [sampler]
  ///
  /// sampler: GPUSampler
  external _i3.GPUSampler sampler;

  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;

  /// Property [uScale]
  ///
  /// uScale?: number
  external _i1.JSNumber? uScale;

  /// Property [vScale]
  ///
  /// vScale?: number
  external _i1.JSNumber? vScale;

  /// Property [uOffset]
  ///
  /// uOffset?: number
  external _i1.JSNumber? uOffset;

  /// Property [vOffset]
  ///
  /// vOffset?: number
  external _i1.JSNumber? vOffset;

  /// Property [uAng]
  ///
  /// uAng?: number
  external _i1.JSNumber? uAng;

  /// Property [invertY]
  ///
  /// invertY?: boolean
  external _i1.JSBoolean? invertY;
}

/// Interface [Texture2DArray]
extension type Texture2DArray.$(_i1.JSObject _) implements Texture2D {
  /// Property [layers]
  ///
  /// layers: number
  external _i1.JSNumber layers;
}

/// Interface [Texture2DOptions]
extension type Texture2DOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [mipMaps]
  ///
  /// mipMaps?: boolean
  external _i1.JSBoolean? mipMaps;

  /// Property [addressModeU]
  ///
  /// addressModeU?: GPUAddressMode
  external _i3.GPUAddressMode? addressModeU;

  /// Property [addressModeV]
  ///
  /// addressModeV?: GPUAddressMode
  external _i3.GPUAddressMode? addressModeV;

  /// Property [minFilter]
  ///
  /// minFilter?: GPUFilterMode
  external _i3.GPUFilterMode? minFilter;

  /// Property [magFilter]
  ///
  /// magFilter?: GPUFilterMode
  external _i3.GPUFilterMode? magFilter;

  /// Property [invertY]
  ///
  /// invertY?: boolean
  external _i1.JSBoolean? invertY;

  /// Property [srgb]
  ///
  /// srgb?: boolean
  external _i1.JSBoolean? srgb;

  /// Property [premultiplyAlpha]
  ///
  /// premultiplyAlpha?: boolean
  external _i1.JSBoolean? premultiplyAlpha;
}

/// Typedef [Texture3D]
///
///
typedef Texture3D = _i1.JSAny;

/// Interface [TextureArrayFromUrlsOptions]
extension type TextureArrayFromUrlsOptions.$(_i1.JSObject _)
    implements TextureArrayOptions, ArrayLayerUploadOptions {}

/// Interface [TextureArrayOptions]
extension type TextureArrayOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [mipMaps]
  ///
  /// mipMaps?: boolean
  external _i1.JSBoolean? mipMaps;

  /// Property [srgb]
  ///
  /// srgb?: boolean
  external _i1.JSBoolean? srgb;

  /// Property [format]
  ///
  /// format?: GPUTextureFormat
  external _i3.GPUTextureFormat? format;

  /// Property [addressModeU]
  ///
  /// addressModeU?: GPUAddressMode
  external _i3.GPUAddressMode? addressModeU;

  /// Property [addressModeV]
  ///
  /// addressModeV?: GPUAddressMode
  external _i3.GPUAddressMode? addressModeV;

  /// Property [minFilter]
  ///
  /// minFilter?: GPUFilterMode
  external _i3.GPUFilterMode? minFilter;

  /// Property [magFilter]
  ///
  /// magFilter?: GPUFilterMode
  external _i3.GPUFilterMode? magFilter;
}

/// Interface [TextureCapabilities]
extension type TextureCapabilities.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [renderAttachment]
  ///
  /// readonly renderAttachment?: boolean
  external _i1.JSBoolean? get renderAttachment;

  /// Property [dynamicUpdate]
  ///
  /// readonly dynamicUpdate?: boolean
  external _i1.JSBoolean? get dynamicUpdate;

  /// Property [sampledDepth]
  ///
  /// readonly sampledDepth?: boolean
  external _i1.JSBoolean? get sampledDepth;
}

/// Interface [TextureMetadata]
extension type TextureMetadata.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [kind]
  ///
  /// readonly kind: "2d" | "2d-array" | "3d" | "cube"
  external _i1.JSString get kind;

  /// Property [name]
  ///
  /// readonly name?: string
  external _i1.JSString? get name;

  /// Property [origin]
  ///
  /// readonly origin?: "url-raster" | "solid" | "pixels" | "external-image" | "render-target" | "dynamic" | "html" | "sampled-depth"
  external _i1.JSString? get origin;

  /// Property [width]
  ///
  /// readonly width?: number
  external _i1.JSNumber? get width;

  /// Property [height]
  ///
  /// readonly height?: number
  external _i1.JSNumber? get height;

  /// Property [layers]
  ///
  /// readonly layers?: number
  external _i1.JSNumber? get layers;

  /// Property [depth]
  ///
  /// readonly depth?: number
  external _i1.JSNumber? get depth;

  /// Property [format]
  ///
  /// readonly format?: string
  external _i1.JSString? get format;

  /// Property [mipLevelCount]
  ///
  /// readonly mipLevelCount?: number
  external _i1.JSNumber? get mipLevelCount;

  /// Property [sampleType]
  ///
  /// readonly sampleType?: "float" | "unfilterable-float" | "depth" | "sint" | "uint"
  external _i1.JSString? get sampleType;

  /// Property [colorSpace]
  ///
  /// readonly colorSpace?: "linear" | "srgb"
  external _i1.JSString? get colorSpace;

  /// Property [invertY]
  ///
  /// readonly invertY?: boolean
  external _i1.JSBoolean? get invertY;

  /// Property [sampler]
  ///
  /// readonly sampler?: TextureSamplerMetadata
  external TextureSamplerMetadata? get sampler;

  /// Property [capabilities]
  ///
  /// readonly capabilities: TextureCapabilities
  external TextureCapabilities get capabilities;
}

/// Interface [TextureReadbackInfo]
extension type TextureReadbackInfo.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [kind]
  ///
  /// kind: "2d" | "cube" | "2d-array" | "3d"
  external _i1.JSString kind;

  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;

  /// Property [depthOrArrayLayers]
  ///
  /// depthOrArrayLayers: number
  external _i1.JSNumber depthOrArrayLayers;

  /// Property [mipLevelCount]
  ///
  /// mipLevelCount: number
  external _i1.JSNumber mipLevelCount;
}

/// Interface [TextureReadbackOptions]
extension type TextureReadbackOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [mipLevel]
  ///
  /// mipLevel?: number
  external _i1.JSNumber? mipLevel;

  /// Property [face]
  ///
  /// face?: number
  external _i1.JSNumber? face;

  /// Property [layer]
  ///
  /// layer?: number
  external _i1.JSNumber? layer;

  /// Property [slice]
  ///
  /// slice?: number
  external _i1.JSNumber? slice;

  /// Property [flipY]
  ///
  /// flipY?: boolean
  external _i1.JSBoolean? flipY;
}

/// Interface [TextureReadbackResult]
extension type TextureReadbackResult.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [pixels]
  ///
  /// pixels: Uint8Array
  external _i1.JSUint8Array pixels;

  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;
}

/// Interface [TextureRegion]
extension type TextureRegion.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x?: number
  external _i1.JSNumber? x;

  /// Property [y]
  ///
  /// y?: number
  external _i1.JSNumber? y;

  /// Property [layer]
  ///
  /// layer?: number
  external _i1.JSNumber? layer;

  /// Property [mipLevel]
  ///
  /// mipLevel?: number
  external _i1.JSNumber? mipLevel;

  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;

  /// Property [layerCount]
  ///
  /// layerCount?: number
  external _i1.JSNumber? layerCount;

  /// Property [bytesPerRow]
  ///
  /// bytesPerRow: number
  external _i1.JSNumber bytesPerRow;

  /// Property [rowsPerImage]
  ///
  /// rowsPerImage?: number
  external _i1.JSNumber? rowsPerImage;

  /// Property [dataOffset]
  ///
  /// dataOffset?: number
  external _i1.JSNumber? dataOffset;
}

/// Interface [TextureRenderTargetOptions]
extension type TextureRenderTargetOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [layer]
  ///
  /// readonly layer?: number
  external _i1.JSNumber? get layer;

  /// Property [mipLevel]
  ///
  /// readonly mipLevel?: number
  external _i1.JSNumber? get mipLevel;
}

/// Interface [TextureSamplerMetadata]
extension type TextureSamplerMetadata.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [addressModeU]
  ///
  /// readonly addressModeU?: GPUAddressMode
  external _i3.GPUAddressMode? get addressModeU;

  /// Property [addressModeV]
  ///
  /// readonly addressModeV?: GPUAddressMode
  external _i3.GPUAddressMode? get addressModeV;

  /// Property [addressModeW]
  ///
  /// readonly addressModeW?: GPUAddressMode
  external _i3.GPUAddressMode? get addressModeW;

  /// Property [magFilter]
  ///
  /// readonly magFilter?: GPUFilterMode
  external _i3.GPUFilterMode? get magFilter;

  /// Property [minFilter]
  ///
  /// readonly minFilter?: GPUFilterMode
  external _i3.GPUFilterMode? get minFilter;

  /// Property [mipmapFilter]
  ///
  /// readonly mipmapFilter?: GPUMipmapFilterMode
  external _i3.GPUMipmapFilterMode? get mipmapFilter;

  /// Property [maxAnisotropy]
  ///
  /// readonly maxAnisotropy?: number
  external _i1.JSNumber? get maxAnisotropy;
}

/// Interface [TextureTransform]
extension type TextureTransform.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [uOffset]
  ///
  /// readonly uOffset: number
  external _i1.JSNumber get uOffset;

  /// Property [vOffset]
  ///
  /// readonly vOffset: number
  external _i1.JSNumber get vOffset;

  /// Property [uScale]
  ///
  /// readonly uScale: number
  external _i1.JSNumber get uScale;

  /// Property [vScale]
  ///
  /// readonly vScale: number
  external _i1.JSNumber get vScale;

  /// Property [uAng]
  ///
  /// readonly uAng: number
  external _i1.JSNumber get uAng;
}

/// Interface [ThicknessProps]
extension type ThicknessProps.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [texture]
  ///
  /// texture?: Texture2D
  external Texture2D? texture;

  /// Property [useGlTFChannel]
  ///
  /// useGlTFChannel?: boolean
  external _i1.JSBoolean? useGlTFChannel;

  /// Property [min]
  ///
  /// min?: number
  external _i1.JSNumber? min;

  /// Property [max]
  ///
  /// max?: number
  external _i1.JSNumber? max;
}

/// Interface [ThinInstanceData]
extension type ThinInstanceData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [matrices]
  ///
  /// matrices: Float32Array | Float64Array
  external _i1.JSAny matrices;

  /// Property [count]
  ///
  /// count: number
  external _i1.JSNumber count;

  /// Property [colors]
  ///
  /// colors?: Float32Array | null
  external _i1.JSFloat32Array? colors;
}

/// Interface [ThinInstanceLodPartnerOptions]
extension type ThinInstanceLodPartnerOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [distance]
  ///
  /// distance: number
  external _i1.JSNumber distance;

  /// Property [band]
  ///
  /// band?: number
  external _i1.JSNumber? band;
}

/// Method [thinWalledScatterWeightConstants]
///
/// Parameters:
/// - transmission: number
/// - scatter: number
@_i1.JS('thinWalledScatterWeightConstants')
external ThinWalledScatterWeightConstants$TypeLiteral
    thinWalledScatterWeightConstants(
  _i1.JSNumber transmission,
  _i1.JSNumber scatter,
);

/// Method [tickFlowGraph]
///
/// Parameters:
/// - rt: FgRuntime
/// - deltaMs: number
@_i1.JS('tickFlowGraph')
external void tickFlowGraph(
  FgRuntime rt,
  _i1.JSNumber deltaMs,
);

/// Interface [TintProps]
extension type TintProps.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [color]
  ///
  /// color?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [atDistance]
  ///
  /// atDistance?: number
  external _i1.JSNumber? atDistance;
}

/// Interface [ToneMapping]
extension type ToneMapping.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [id]
  ///
  /// readonly id: string
  external _i1.JSString get id;

  /// Property [helpersWGSL]
  ///
  /// readonly helpersWGSL: string
  external _i1.JSString get helpersWGSL;

  /// Property [callWGSL]
  ///
  /// readonly callWGSL: string
  external _i1.JSString get callWGSL;
}

/// Interface [TorusKnotData]
extension type TorusKnotData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: Float32Array
  external _i1.JSFloat32Array positions;

  /// Property [normals]
  ///
  /// normals: Float32Array
  external _i1.JSFloat32Array normals;

  /// Property [uvs]
  ///
  /// uvs: Float32Array
  external _i1.JSFloat32Array uvs;

  /// Property [indices]
  ///
  /// indices: Uint32Array
  external _i1.JSUint32Array indices;
}

/// Interface [TorusKnotOptions]
extension type TorusKnotOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [tube]
  ///
  /// tube?: number
  external _i1.JSNumber? tube;

  /// Property [radialSegments]
  ///
  /// radialSegments?: number
  external _i1.JSNumber? radialSegments;

  /// Property [tubularSegments]
  ///
  /// tubularSegments?: number
  external _i1.JSNumber? tubularSegments;

  /// Property [p]
  ///
  /// p?: number
  external _i1.JSNumber? p;

  /// Property [q]
  ///
  /// q?: number
  external _i1.JSNumber? q;
}

/// Interface [TorusOptions]
extension type TorusOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [diameter]
  ///
  /// diameter?: number
  external _i1.JSNumber? diameter;

  /// Property [thickness]
  ///
  /// thickness?: number
  external _i1.JSNumber? thickness;

  /// Property [tessellation]
  ///
  /// tessellation?: number
  external _i1.JSNumber? tessellation;
}

/// Typedef [TransformNode]
///
/// SceneNode
typedef TransformNode = SceneNode;

/// Interface [TranslucencyProps]
extension type TranslucencyProps.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [color]
  ///
  /// color?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [colorTexture]
  ///
  /// colorTexture?: Texture2D
  external Texture2D? colorTexture;

  /// Property [intensityTexture]
  ///
  /// intensityTexture?: Texture2D
  external Texture2D? intensityTexture;

  /// Property [diffusionDistance]
  ///
  /// diffusionDistance?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? diffusionDistance;
}

/// Method [transmissionFractionConstants]
///
/// Parameters:
/// - a: CompatColor4
/// - b: CompatColor4
@_i1.JS('transmissionFractionConstants')
external CompatColor4 transmissionFractionConstants(
  CompatColor4 a,
  CompatColor4 b,
);

/// Interface [TransmissionOptions]
extension type TransmissionOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [linear]
  ///
  /// linear?: boolean
  external _i1.JSBoolean? linear;

  /// Property [copyCount]
  ///
  /// copyCount?: number
  external _i1.JSNumber? copyCount;

  /// Property [generateMipmaps]
  ///
  /// generateMipmaps?: boolean
  external _i1.JSBoolean? generateMipmaps;

  /// Property [mipLevelCount]
  ///
  /// mipLevelCount?: number
  external _i1.JSNumber? mipLevelCount;

  /// Property [grabDepth]
  ///
  /// grabDepth?: boolean
  external _i1.JSBoolean? grabDepth;
}

/// Method [transmissionScatterToSingleScatterAlbedoConstants]
///
/// Parameters:
/// - transmissionColor: CompatColor4
/// - transmissionScatter: CompatColor4
@_i1.JS('transmissionScatterToSingleScatterAlbedoConstants')
external CompatColor4 transmissionScatterToSingleScatterAlbedoConstants(
  CompatColor4 transmissionColor,
  CompatColor4 transmissionScatter,
);

/// Typedef [TrianglePickingPredicate]
///
/// (p0: Point3, p1: Point3, p2: Point3, ray: Ray, i0: number, i1: number, i2: number) => boolean
typedef TrianglePickingPredicate = _i1.JSFunction;

/// Interface [TubeOptions]
extension type TubeOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [path]
  ///
  /// path: Vec3[]
  external _i1.JSArray<Vec3> path;

  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [tessellation]
  ///
  /// tessellation?: number
  external _i1.JSNumber? tessellation;

  /// Property [radiusFunction]
  ///
  /// radiusFunction?: (i: number, distance: number) => number
  external _i1.JSFunction? radiusFunction;

  /// Property [cap]
  ///
  /// cap?: number
  external _i1.JSNumber? cap;

  /// Property [arc]
  ///
  /// arc?: number
  external _i1.JSNumber? arc;
}

/// Interface [UboField]
extension type UboField.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [UniformBuffer]
extension type UniformBuffer.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [null$]
  ///
  /// readonly null$: true
  external _i1.JSBoolean get null$;

  /// Property [byteLength]
  ///
  /// readonly byteLength: number
  external _i1.JSNumber get byteLength;
}

/// Variable [uniformBufferBrand]
///
/// uniformBufferBrand:
@_i1.JS('uniformBufferBrand')
external _i1.JSAny uniformBufferBrand;

/// Interface [UniformBufferOptions]
extension type UniformBufferOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [label]
  ///
  /// readonly label?: string
  external _i1.JSString? get label;
}

/// Interface [UniformEffectRenderTask]
extension type UniformEffectRenderTask.$(_i1.JSObject _) implements Task {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;
}

/// Interface [UniformEffectRenderTaskConfig]
extension type UniformEffectRenderTaskConfig.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name: string
  external _i1.JSString name;

  /// Property [effect]
  ///
  /// effect: UniformEffectWrapper
  external UniformEffectWrapper effect;

  /// Property [target]
  ///
  /// target: RenderTarget
  external RenderTarget target;

  /// Property [clear]
  ///
  /// clear?: boolean
  external _i1.JSBoolean? clear;

  /// Property [clearColor]
  ///
  /// clearColor?: GPUColorDict
  external _i3.GPUColorDict? clearColor;
}

/// Interface [UniformEffectWrapper]
extension type UniformEffectWrapper.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [name]
  ///
  /// readonly name: string
  external _i1.JSString get name;

  /// Property [options]
  ///
  /// readonly options: UniformEffectWrapperOptions
  external UniformEffectWrapperOptions get options;
}

/// Interface [UniformEffectWrapperOptions]
extension type UniformEffectWrapperOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [fragmentWGSL]
  ///
  /// fragmentWGSL: string
  external _i1.JSString fragmentWGSL;

  /// Property [vertexWGSL]
  ///
  /// vertexWGSL?: string
  external _i1.JSString? vertexWGSL;

  /// Property [uniformByteLength]
  ///
  /// uniformByteLength: number
  external _i1.JSNumber uniformByteLength;
}

/// Method [unlockAudioEngineAsync]
///
/// Parameters:
/// - engine: AudioEngine
@_i1.JS('unlockAudioEngineAsync')
external _i1.JSPromise unlockAudioEngineAsync(AudioEngine engine);

/// Method [unlockPhysicsBodyRotationAxes]
///
/// Parameters:
/// - world: PhysicsWorld
/// - body: PhysicsBody
/// - axes: readonly PhysicsRotationAxis[]
@_i1.JS('unlockPhysicsBodyRotationAxes')
external void unlockPhysicsBodyRotationAxes(
  PhysicsWorld world,
  PhysicsBody body,
  _i1.JSArray<PhysicsRotationAxis> axes,
);

/// Interface [UnmuteUI]
extension type UnmuteUI.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [UnmuteUIOptions]
extension type UnmuteUIOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [parentElement]
  ///
  /// parentElement?: HTMLElement
  external _i4.HTMLElement? parentElement;
}

/// Method [unpackMeshBlendingTag]
///
/// Parameters:
/// - tag: number
@_i1.JS('unpackMeshBlendingTag')
external MeshBlendingTag unpackMeshBlendingTag(_i1.JSNumber tag);

/// Method [unregisterEffectRenderer]
///
/// Parameters:
/// - er: EffectRenderer
@_i1.JS('unregisterEffectRenderer')
external void unregisterEffectRenderer(EffectRenderer er);

/// Method [unregisterFrameGraphContext]
///
/// Parameters:
/// - ctx: FrameGraphContext
@_i1.JS('unregisterFrameGraphContext')
external void unregisterFrameGraphContext(FrameGraphContext ctx);

/// Method [unregisterScene]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('unregisterScene')
external void unregisterScene(SceneContext scene);

/// Method [unregisterSpriteRenderer]
///
/// Parameters:
/// - sr: SpriteRenderer
@_i1.JS('unregisterSpriteRenderer')
external void unregisterSpriteRenderer(SpriteRenderer sr);

/// Method [unregisterTextRenderer]
///
/// Parameters:
/// - tr: TextRenderer
@_i1.JS('unregisterTextRenderer')
external void unregisterTextRenderer(TextRenderer tr);

/// Method [updateAccessibilityNode]
///
/// Parameters:
/// - tree: AccessibilityTree
/// - node: AccessibilityNode
/// - patch: AccessibilityNodeOptions
@_i1.JS('updateAccessibilityNode')
external void updateAccessibilityNode(
  AccessibilityTree tree,
  AccessibilityNode node,
  AccessibilityNodeOptions patch,
);

/// Method [updateAnimationManager]
///
/// Parameters:
/// - manager: AnimationManager
/// - deltaMs: number
@_i1.JS('updateAnimationManager')
external void updateAnimationManager(
  AnimationManager manager,
  _i1.JSNumber deltaMs,
);

/// Method [updateBillboardSprite]
///
/// Parameters:
/// - handle: BillboardSpriteHandle
/// - patch: Partial
@_i1.JS('updateBillboardSprite')
external void updateBillboardSprite(
  BillboardSpriteHandle handle,
  _i2.Partial<BillboardSpriteInit> patch,
);

/// Method [updateBillboardSpriteIndex]
///
/// Parameters:
/// - system: BillboardSpriteSystem
/// - index: number
/// - patch: Partial
@_i1.JS('updateBillboardSpriteIndex')
external void updateBillboardSpriteIndex(
  BillboardSpriteSystem<BillboardOrientation> system,
  _i1.JSNumber index,
  _i2.Partial<BillboardSpriteInit> patch,
);

/// Method [updateComputeUniformSlot]
///
/// Parameters:
/// - arena: ComputeUniformArena
/// - slot: number
/// - data: ArrayBufferView
/// - byteOffset: number
@_i1.JS('updateComputeUniformSlot')
external void updateComputeUniformSlot(
  ComputeUniformArena arena,
  _i1.JSNumber slot,
  _i4.ArrayBufferView data, [
  _i1.JSNumber byteOffset,
]);

/// Method [updateDashedLines]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - options: DashedLinesUpdateOptions
@_i1.JS('updateDashedLines')
external void updateDashedLines(
  EngineContext engine,
  Mesh mesh,
  DashedLinesUpdateOptions options,
);

/// Method [updateDefaultTextData]
///
/// Parameters:
/// - data: DefaultTextData
/// - text: string
/// - textColor: readonly [number, number, number, number]
@_i1.JS('updateDefaultTextData')
external void updateDefaultTextData(
  DefaultTextData data,
  _i1.JSString text, [
  _i1.JSArray<_i1.JSAny> textColor,
]);

/// Method [updateDynamicTexture]
///
/// Parameters:
/// - engine: EngineContext
/// - tex: DynamicTexture2D
/// - source: GPUCopyExternalImageSource
/// - opts: DynamicTextureUpdateOptions
@_i1.JS('updateDynamicTexture')
external void updateDynamicTexture(
  EngineContext engine,
  DynamicTexture2D tex,
  _i3.GPUCopyExternalImageSource source, [
  DynamicTextureUpdateOptions opts,
]);

/// Method [updateGlyphStorage]
///
/// Parameters:
/// - storage: GlyphStorage
/// - curveSetId: CurveSetId
/// - curves: ReadonlyMap
@_i1.JS('updateGlyphStorage')
external void updateGlyphStorage(
  GlyphStorage storage,
  CurveSetId curveSetId,
  _i2.ReadonlyMap<_i1.JSNumber, GlyphCurves> curves,
);

/// Method [updateHtmlTexture]
///
/// Parameters:
/// - engine: EngineContext
/// - tex: HtmlTexture2D
/// - invertY: boolean
@_i1.JS('updateHtmlTexture')
external void updateHtmlTexture(
  EngineContext engine,
  HtmlTexture2D tex, [
  _i1.JSBoolean invertY,
]);

/// Method [updateHtmlTwin]
///
/// Parameters:
/// - twin: HtmlTwin
@_i1.JS('updateHtmlTwin')
external void updateHtmlTwin(HtmlTwin twin);

/// Method [updateLineSystem]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - options: LineSystemUpdateOptions
@_i1.JS('updateLineSystem')
external void updateLineSystem(
  EngineContext engine,
  Mesh mesh,
  LineSystemUpdateOptions options,
);

/// Method [updateMeshColors]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - colors: Float32Array
/// - vertexOffset: number
/// - vertexCount: number
/// - sourceVertexOffset: number
@_i1.JS('updateMeshColors')
external void updateMeshColors(
  EngineContext engine,
  Mesh mesh,
  _i1.JSFloat32Array colors, [
  _i1.JSNumber vertexOffset,
  _i1.JSNumber vertexCount,
  _i1.JSNumber sourceVertexOffset,
]);

/// Method [updateMeshGeometry]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - positions: Float32Array
/// - normals: Float32Array
/// - indices: Uint32Array
/// - uvs: Float32Array
/// - uvs2: Float32Array
/// - tangents: Float32Array
/// - colors: Float32Array
@_i1.JS('updateMeshGeometry')
external void updateMeshGeometry(
  EngineContext engine,
  Mesh mesh,
  _i1.JSFloat32Array positions,
  _i1.JSFloat32Array normals,
  _i1.JSUint32Array indices, [
  _i1.JSFloat32Array uvs,
  _i1.JSFloat32Array uvs2,
  _i1.JSFloat32Array tangents,
  _i1.JSFloat32Array colors,
]);

/// Method [updateMeshGeometryCapacity$1]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - positions: Float32Array
/// - normals: Float32Array
/// - indices: Uint32Array
/// - uvs: Float32Array
/// - uvs2: Float32Array
/// - tangents: Float32Array
/// - colors: Float32Array
/// - reserveFactor: number
@_i1.JS('updateMeshGeometryCapacity')
external MeshGeometryCapacityResult updateMeshGeometryCapacity$1(
  EngineContext engine,
  Mesh mesh,
  _i1.JSFloat32Array positions,
  _i1.JSFloat32Array normals,
  _i1.JSUint32Array indices, [
  _i1.JSFloat32Array uvs,
  _i1.JSFloat32Array uvs2,
  _i1.JSFloat32Array tangents,
  _i1.JSFloat32Array colors,
  _i1.JSNumber reserveFactor,
]);

/// Method [updateMeshGeometryCapacity$2]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - positions: Float32Array
/// - normals: Float32Array
/// - indices: Uint32Array
/// - uvs: Float32Array | undefined
/// - uvs2: Float32Array | undefined
/// - tangents: Float32Array | undefined
/// - colors: Float32Array | undefined
/// - reserveFactor: number | undefined
/// - ranges: MeshGeometryUpdateRanges
@_i1.JS('updateMeshGeometryCapacity')
external MeshGeometryCapacityResult updateMeshGeometryCapacity$2(
  EngineContext engine,
  Mesh mesh,
  _i1.JSFloat32Array positions,
  _i1.JSFloat32Array normals,
  _i1.JSUint32Array indices,
  _i1.JSFloat32Array? uvs,
  _i1.JSFloat32Array? uvs2,
  _i1.JSFloat32Array? tangents,
  _i1.JSFloat32Array? colors,
  _i1.JSNumber? reserveFactor, [
  MeshGeometryUpdateRanges ranges,
]);

/// Method [updateMeshNormals]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - normals: Float32Array
/// - vertexOffset: number
/// - vertexCount: number
/// - sourceVertexOffset: number
@_i1.JS('updateMeshNormals')
external void updateMeshNormals(
  EngineContext engine,
  Mesh mesh,
  _i1.JSFloat32Array normals, [
  _i1.JSNumber vertexOffset,
  _i1.JSNumber vertexCount,
  _i1.JSNumber sourceVertexOffset,
]);

/// Method [updateMeshPositions]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - positions: Float32Array
/// - vertexOffset: number
/// - vertexCount: number
/// - sourceVertexOffset: number
@_i1.JS('updateMeshPositions')
external void updateMeshPositions(
  EngineContext engine,
  Mesh mesh,
  _i1.JSFloat32Array positions, [
  _i1.JSNumber vertexOffset,
  _i1.JSNumber vertexCount,
  _i1.JSNumber sourceVertexOffset,
]);

/// Method [updateMeshTangents]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - tangents: Float32Array
/// - vertexOffset: number
/// - vertexCount: number
/// - sourceVertexOffset: number
@_i1.JS('updateMeshTangents')
external void updateMeshTangents(
  EngineContext engine,
  Mesh mesh,
  _i1.JSFloat32Array tangents, [
  _i1.JSNumber vertexOffset,
  _i1.JSNumber vertexCount,
  _i1.JSNumber sourceVertexOffset,
]);

/// Method [updateMeshUv2]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - uvs2: Float32Array
/// - vertexOffset: number
/// - vertexCount: number
/// - sourceVertexOffset: number
@_i1.JS('updateMeshUv2')
external void updateMeshUv2(
  EngineContext engine,
  Mesh mesh,
  _i1.JSFloat32Array uvs2, [
  _i1.JSNumber vertexOffset,
  _i1.JSNumber vertexCount,
  _i1.JSNumber sourceVertexOffset,
]);

/// Method [updateMeshUvs]
///
/// Parameters:
/// - engine: EngineContext
/// - mesh: Mesh
/// - uvs: Float32Array
/// - vertexOffset: number
/// - vertexCount: number
/// - sourceVertexOffset: number
@_i1.JS('updateMeshUvs')
external void updateMeshUvs(
  EngineContext engine,
  Mesh mesh,
  _i1.JSFloat32Array uvs, [
  _i1.JSNumber vertexOffset,
  _i1.JSNumber vertexCount,
  _i1.JSNumber sourceVertexOffset,
]);

/// Method [updateMotionController]
///
/// Parameters:
/// - mc: MotionController
/// - gamepad: Gamepad | null
@_i1.JS('updateMotionController')
external void updateMotionController(
  MotionController mc,
  _i4.Gamepad? gamepad,
);

/// Method [updateNavCrowd]
///
/// Parameters:
/// - crowd: NavCrowd
/// - dt: number
@_i1.JS('updateNavCrowd')
external void updateNavCrowd(
  NavCrowd crowd,
  _i1.JSNumber dt,
);

/// Method [updateNavMeshObstacles]
///
/// Parameters:
/// - plugin: NavigationPlugin
@_i1.JS('updateNavMeshObstacles')
external void updateNavMeshObstacles(NavigationPlugin plugin);

/// Method [updateProceduralSkyEnvironment]
///
/// Parameters:
/// - environment: ProceduralSkyEnvironment
/// - options: ProceduralSkyEnvironmentOptions
@_i1.JS('updateProceduralSkyEnvironment')
external _i1.JSPromise<_i1.JSBoolean> updateProceduralSkyEnvironment(
  ProceduralSkyEnvironment environment,
  ProceduralSkyEnvironmentOptions options,
);

/// Method [updateSceneAccessibility]
///
/// Parameters:
/// - adapter: SceneAccessibility
@_i1.JS('updateSceneAccessibility')
external void updateSceneAccessibility(SceneAccessibility adapter);

/// Method [updateSpatialAudio]
///
/// Parameters:
/// - engine: AudioEngine
@_i1.JS('updateSpatialAudio')
external void updateSpatialAudio(AudioEngine engine);

/// Method [updateSprite2D]
///
/// Parameters:
/// - handle: Sprite2DHandle
/// - patch: Partial
@_i1.JS('updateSprite2D')
external void updateSprite2D(
  Sprite2DHandle handle,
  _i2.Partial<Sprite2DProps> patch,
);

/// Method [updateSprite2DIndex]
///
/// Parameters:
/// - layer: Sprite2DLayer
/// - index: number
/// - patch: Partial
@_i1.JS('updateSprite2DIndex')
external void updateSprite2DIndex(
  Sprite2DLayer layer,
  _i1.JSNumber index,
  _i2.Partial<Sprite2DProps> patch,
);

/// Method [updateSpriteAnimationManager]
///
/// Parameters:
/// - manager: SpriteAnimationManager
/// - deltaMs: number
@_i1.JS('updateSpriteAnimationManager')
external void updateSpriteAnimationManager(
  SpriteAnimationManager manager,
  _i1.JSNumber deltaMs,
);

/// Method [updateStorageBuffer]
///
/// Parameters:
/// - engine: EngineContext
/// - buffer: StorageBuffer
/// - data: ArrayBufferView
/// - byteOffset: number
@_i1.JS('updateStorageBuffer')
external void updateStorageBuffer(
  EngineContext engine,
  StorageBuffer buffer,
  _i4.ArrayBufferView data, [
  _i1.JSNumber byteOffset,
]);

/// Method [updateStorageBufferRange]
///
/// Parameters:
/// - engine: EngineContext
/// - buffer: StorageBuffer
/// - data: ArrayBufferView
/// - byteOffset: number
@_i1.JS('updateStorageBufferRange')
external void updateStorageBufferRange(
  EngineContext engine,
  StorageBuffer buffer,
  _i4.ArrayBufferView data, [
  _i1.JSNumber byteOffset,
]);

/// Method [updateTextData]
///
/// Parameters:
/// - data: TextData
/// - update: TextDataUpdate
@_i1.JS('updateTextData')
external void updateTextData(
  TextData data,
  TextDataUpdate update,
);

/// Method [updateTexture2DArrayFromPixels]
///
/// Parameters:
/// - engine: EngineContext
/// - tex: Texture2DArray
/// - data: Uint8Array
/// - mipLevel: number
@_i1.JS('updateTexture2DArrayFromPixels')
external void updateTexture2DArrayFromPixels(
  EngineContext engine,
  Texture2DArray tex,
  _i1.JSUint8Array data, [
  _i1.JSNumber mipLevel,
]);

/// Method [updateTexture2DFromPixels]
///
/// Parameters:
/// - engine: EngineContext
/// - tex: Texture2D
/// - data: Uint8Array
/// - x: number
/// - y: number
/// - width: number
/// - height: number
@_i1.JS('updateTexture2DFromPixels')
external void updateTexture2DFromPixels(
  EngineContext engine,
  Texture2D tex,
  _i1.JSUint8Array data, [
  _i1.JSNumber x,
  _i1.JSNumber y,
  _i1.JSNumber width,
  _i1.JSNumber height,
]);

/// Method [updateTextureRegion]
///
/// Parameters:
/// - engine: EngineContext
/// - texture: Texture2D
/// - data: ArrayBufferView
/// - region: TextureRegion
@_i1.JS('updateTextureRegion')
external void updateTextureRegion(
  EngineContext engine,
  Texture2D texture,
  _i4.ArrayBufferView data,
  TextureRegion region,
);

/// Method [updateUniformBuffer]
///
/// Parameters:
/// - engine: EngineContext
/// - buffer: UniformBuffer
/// - data: ArrayBufferView
/// - byteOffset: number
@_i1.JS('updateUniformBuffer')
external void updateUniformBuffer(
  EngineContext engine,
  UniformBuffer buffer,
  _i4.ArrayBufferView data, [
  _i1.JSNumber byteOffset,
]);

/// Method [updateXrCameraForView]
///
/// Parameters:
/// - cam: XrCamera
/// - view: XRView
/// - rtWidth: number
/// - rtHeight: number
/// - viewport: NormalizedViewport
@_i1.JS('updateXrCameraForView')
external void updateXrCameraForView(
  XrCamera cam,
  _i6.XRView view,
  _i1.JSNumber rtWidth,
  _i1.JSNumber rtHeight,
  NormalizedViewport viewport,
);

/// Method [updateXrControllerModels]
///
/// Parameters:
/// - models: XrControllerModels
/// - input: XrInputManager
@_i1.JS('updateXrControllerModels')
external void updateXrControllerModels(
  XrControllerModels models,
  XrInputManager input,
);

/// Method [updateXrHandTracking]
///
/// Parameters:
/// - handTracking: XrHandTracking
/// - input: XrInputManager
/// - frame: XRFrame
/// - referenceSpace: XRReferenceSpace
@_i1.JS('updateXrHandTracking')
external void updateXrHandTracking(
  XrHandTracking handTracking,
  XrInputManager input,
  _i6.XRFrame frame,
  _i4.XRReferenceSpace referenceSpace,
);

/// Method [updateXrInputPoses]
///
/// Parameters:
/// - mgr: XrInputManager
/// - frame: XRFrame
/// - referenceSpace: XRReferenceSpace
@_i1.JS('updateXrInputPoses')
external void updateXrInputPoses(
  XrInputManager mgr,
  _i6.XRFrame frame,
  _i4.XRReferenceSpace referenceSpace,
);

/// Method [updateXrPointer]
///
/// Parameters:
/// - pointer: XrPointer
/// - input: XrInputManager
/// - eyePosition: readonly [number, number, number] | null
@_i1.JS('updateXrPointer')
external void updateXrPointer(
  XrPointer pointer,
  XrInputManager input, [
  _i1.JSArray<_i1.JSAny>? eyePosition,
]);

/// Method [updateXrTeleportation]
///
/// Parameters:
/// - tp: XrTeleportation
/// - input: XrInputManager
/// - frame: XRFrame
/// - referenceSpace: XRReferenceSpace
@_i1.JS('updateXrTeleportation')
external _i4.XRReferenceSpace updateXrTeleportation(
  XrTeleportation tp,
  XrInputManager input,
  _i6.XRFrame frame,
  _i4.XRReferenceSpace referenceSpace,
);

/// Method [uploadImageToArrayLayer]
///
/// Parameters:
/// - engine: EngineContext
/// - tex: Texture2DArray
/// - layer: number
/// - source: GPUCopyExternalImageSource
/// - opts: ArrayLayerUploadOptions
@_i1.JS('uploadImageToArrayLayer')
external void uploadImageToArrayLayer(
  EngineContext engine,
  Texture2DArray tex,
  _i1.JSNumber layer,
  _i3.GPUCopyExternalImageSource source, [
  ArrayLayerUploadOptions opts,
]);

/// Method [uploadKtx2Texture2DArray]
///
/// Parameters:
/// - engine: EngineContext
/// - buffer: ArrayBuffer
/// - sRGB: boolean
@_i1.JS('uploadKtx2Texture2DArray')
external _i1.JSPromise<Texture2DArray> uploadKtx2Texture2DArray(
  EngineContext engine,
  _i1.JSArrayBuffer buffer, [
  _i1.JSBoolean sRGB,
]);

/// Method [uploadKtx2Texture2DArrayFromBuffers]
///
/// Parameters:
/// - engine: EngineContext
/// - buffers: readonly [ArrayBuffer | ArrayBufferView, ]
/// - sRGB: boolean
@_i1.JS('uploadKtx2Texture2DArrayFromBuffers')
external _i1.JSPromise<Texture2DArray> uploadKtx2Texture2DArrayFromBuffers(
  EngineContext engine,
  _i1.JSArray<_i1.JSAny> buffers, [
  _i1.JSBoolean sRGB,
]);

/// Interface [UsdAssetContainer]
extension type UsdAssetContainer.$(_i1.JSObject _) implements AssetContainer {
  /// Property [diagnostics]
  ///
  /// diagnostics: UsdDiagnostics
  external UsdDiagnostics diagnostics;
}

/// Typedef [UsdBinaryInput]
///
/// ArrayBuffer | ArrayBufferView | Blob
typedef UsdBinaryInput = _i1.JSAny;

/// Interface [UsdDiagnostics]
extension type UsdDiagnostics.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [timings]
  ///
  /// timings:
  external _i1.JSAny timings;

  /// Property [statistics]
  ///
  /// statistics: UsdStatistics
  external UsdStatistics statistics;

  /// Property [missingAssets]
  ///
  /// missingAssets: readonly string[]
  external _i1.JSArray<_i1.JSString> missingAssets;
}

/// Interface [UsdProgress]
extension type UsdProgress.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [phase]
  ///
  /// phase: "fetching" | "initializing" | "staging" | "extracting" | "materializing"
  external _i1.JSString phase;

  /// Property [message]
  ///
  /// message: string
  external _i1.JSString message;
}

/// Interface [UsdStatistics]
extension type UsdStatistics.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [nodes]
  ///
  /// nodes: number
  external _i1.JSNumber nodes;

  /// Property [meshes]
  ///
  /// meshes: number
  external _i1.JSNumber meshes;

  /// Property [analyticPrimitives]
  ///
  /// analyticPrimitives: number
  external _i1.JSNumber analyticPrimitives;

  /// Property [instances]
  ///
  /// instances: number
  external _i1.JSNumber instances;

  /// Property [materials]
  ///
  /// materials: number
  external _i1.JSNumber materials;

  /// Property [vertices]
  ///
  /// vertices: number
  external _i1.JSNumber vertices;

  /// Property [triangles]
  ///
  /// triangles: number
  external _i1.JSNumber triangles;

  /// Property [commandBytes]
  ///
  /// commandBytes: number
  external _i1.JSNumber commandBytes;

  /// Property [dataBytes]
  ///
  /// dataBytes: number
  external _i1.JSNumber dataBytes;
}

/// Interface [UsdTimings]
extension type UsdTimings.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [totalMs]
  ///
  /// totalMs: number
  external _i1.JSNumber totalMs;

  /// Property [stageOpenMs]
  ///
  /// stageOpenMs: number
  external _i1.JSNumber stageOpenMs;

  /// Property [stageReadMs]
  ///
  /// stageReadMs: number
  external _i1.JSNumber stageReadMs;

  /// Property [preparationMs]
  ///
  /// preparationMs: number
  external _i1.JSNumber preparationMs;

  /// Property [packingMs]
  ///
  /// packingMs: number
  external _i1.JSNumber packingMs;

  /// Property [heapCopyMs]
  ///
  /// heapCopyMs: number
  external _i1.JSNumber heapCopyMs;
}

/// Interface [UtilityLayer]
extension type UtilityLayer.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [scene]
  ///
  /// readonly scene: SceneContext
  external SceneContext get scene;

  /// Property [mainScene]
  ///
  /// readonly mainScene: SceneContext
  external SceneContext get mainScene;
}

/// Interface [UtilityLayerOptions]
extension type UtilityLayerOptions.$(_i1.JSObject _)
    implements OverlaySceneOptions {
  /// Property [addDefaultLight]
  ///
  /// addDefaultLight?: boolean
  external _i1.JSBoolean? addDefaultLight;

  /// Property [lightIntensity]
  ///
  /// lightIntensity?: number
  external _i1.JSNumber? lightIntensity;
}

/// Method [validatePackedMeshBlendingTag]
///
/// Parameters:
/// - tag: number
@_i1.JS('validatePackedMeshBlendingTag')
external _i1.JSNumber validatePackedMeshBlendingTag(_i1.JSNumber tag);

/// Interface [VariantMeshEntry]
extension type VariantMeshEntry.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [mesh]
  ///
  /// mesh: Mesh
  external Mesh mesh;

  /// Property [material]
  ///
  /// material: AnyMaterial
  external AnyMaterial material;
}

/// Interface [Varying]
extension type Varying.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [VatBakeOptions]
extension type VatBakeOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [captureBoneOrigins]
  ///
  /// readonly captureBoneOrigins?: readonly number[]
  external _i1.JSArray<_i1.JSNumber>? get captureBoneOrigins;

  /// Property [captureBoneMatrices]
  ///
  /// readonly captureBoneMatrices?: readonly number[]
  external _i1.JSArray<_i1.JSNumber>? get captureBoneMatrices;
}

/// Interface [VatBakeResult]
extension type VatBakeResult.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [texture]
  ///
  /// readonly texture: GPUTexture
  external _i3.GPUTexture get texture;

  /// Property [boneCount]
  ///
  /// readonly boneCount: number
  external _i1.JSNumber get boneCount;

  /// Property [frameCount]
  ///
  /// readonly frameCount: number
  external _i1.JSNumber get frameCount;

  /// Property [clips]
  ///
  /// readonly clips: Record
  external _i1.JSObject get clips;

  /// Property [boneOrigins]
  ///
  /// readonly boneOrigins?: Record
  external _i1.JSObject? get boneOrigins;

  /// Property [boneMatrices]
  ///
  /// readonly boneMatrices?: Record
  external _i1.JSObject? get boneMatrices;
}

/// Interface [VatBakeTarget]
extension type VatBakeTarget.$(_i1.JSObject _) implements VatBakeOptions {
  /// Property [mesh]
  ///
  /// readonly mesh: Mesh
  external Mesh get mesh;
}

/// Interface [VatClip]
extension type VatClip.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [fromRow]
  ///
  /// readonly fromRow: number
  external _i1.JSNumber get fromRow;

  /// Property [frameCount]
  ///
  /// readonly frameCount: number
  external _i1.JSNumber get frameCount;

  /// Property [fps]
  ///
  /// readonly fps: number
  external _i1.JSNumber get fps;
}

/// Interface [VatData]
extension type VatData.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [instanceTexture]
  ///
  /// instanceTexture?: GPUTexture | null
  external _i3.GPUTexture? instanceTexture;

  /// Property [boneCount]
  ///
  /// readonly boneCount: number
  external _i1.JSNumber get boneCount;

  /// Property [texture]
  ///
  /// readonly texture: GPUTexture
  external _i3.GPUTexture get texture;

  /// Property [frameCount]
  ///
  /// readonly frameCount: number
  external _i1.JSNumber get frameCount;

  /// Property [settingsBuffer]
  ///
  /// readonly settingsBuffer: GPUBuffer
  external _i3.GPUBuffer get settingsBuffer;

  /// Property [jointsBuffer]
  ///
  /// readonly jointsBuffer: GPUBuffer
  external _i3.GPUBuffer get jointsBuffer;

  /// Property [weightsBuffer]
  ///
  /// readonly weightsBuffer: GPUBuffer
  external _i3.GPUBuffer get weightsBuffer;

  /// Property [jointsoneBuffer]
  ///
  /// readonly jointsoneBuffer: GPUBuffer | null
  @_i1.JS('joints1Buffer')
  external _i3.GPUBuffer? get jointsoneBuffer;

  /// Property [weightsoneBuffer]
  ///
  /// readonly weightsoneBuffer: GPUBuffer | null
  @_i1.JS('weights1Buffer')
  external _i3.GPUBuffer? get weightsoneBuffer;
}

/// Interface [VatHandle]
extension type VatHandle.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [mesh]
  ///
  /// readonly mesh: Mesh
  external Mesh get mesh;

  /// Property [clips]
  ///
  /// readonly clips: Record
  external _i1.JSObject get clips;

  /// Method [play]
  ///
  /// Parameters:
  /// - clip: string
  /// - opts: VatHandle$Play$Opts$TypeLiteral
  ///
  /// Returns:
  /// - void
  external void play(
    _i1.JSString clip, [
    VatHandle$Play$Opts$TypeLiteral opts,
  ]);

  /// Method [update]
  ///
  /// Parameters:
  /// - dtSeconds: number
  ///
  /// Returns:
  /// - void
  external void update(_i1.JSNumber dtSeconds);

  /// Method [setInstances]
  ///
  /// Parameters:
  /// - params: Float32Array
  ///
  /// Returns:
  /// - void
  external void setInstances(_i1.JSFloat32Array params);

  /// Method [setInstancesBlend]
  ///
  /// Parameters:
  /// - params: Float32Array
  ///
  /// Returns:
  /// - void
  external void setInstancesBlend(_i1.JSFloat32Array params);
}

/// Interface [Vec2]
extension type Vec2.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;
}

/// Interface [Vec3]
extension type Vec3.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;

  /// Property [z]
  ///
  /// z: number
  external _i1.JSNumber z;
}

/// Method [vec3]
///
/// Parameters:
/// - x: number
/// - y: number
/// - z: number
@_i1.JS('vec3')
external Vec3 vec3(
  _i1.JSNumber x,
  _i1.JSNumber y,
  _i1.JSNumber z,
);

/// Typedef [Vec3Tuple]
///
/// [number, number, number]
typedef Vec3Tuple = _i1.JSArray<_i1.JSAny>;

/// Typedef [Vec3Tuple_2]
///
/// readonly [number, number, number]
typedef Vec3Tuple_2 = _i1.JSArray<_i1.JSAny>;

/// Variable [VecthreeUp]
///
/// VecthreeUp: Readonly
@_i1.JS('Vec3Up')
external _i2.Readonly<Vec3> VecthreeUp;

/// Interface [Vec4]
extension type Vec4.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;

  /// Property [z]
  ///
  /// z: number
  external _i1.JSNumber z;

  /// Property [w]
  ///
  /// w: number
  external _i1.JSNumber w;
}

/// Variable [VERSION]
///
/// VERSION: string
@_i1.JS('VERSION')
external _i1.JSString VERSION;

/// Interface [VertexAttribute]
extension type VertexAttribute.$(_i1.JSObject _) implements _i1.JSObject {}

/// Typedef [ViewVolumeDepthMapping]
///
/// ViewVolumeDepthMapping$TypeLiteral | ViewVolumeDepthMapping$TypeLiteral$2 | ViewVolumeDepthMapping$TypeLiteral$3
typedef ViewVolumeDepthMapping = _i1.JSAny;

/// Interface [VolumetricFog]
extension type VolumetricFog.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [enabled]
  ///
  /// enabled: boolean
  external _i1.JSBoolean enabled;

  /// Property [density]
  ///
  /// density: number
  external _i1.JSNumber density;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;

  /// Property [heightFalloff]
  ///
  /// heightFalloff: number
  external _i1.JSNumber heightFalloff;

  /// Property [maxDensity]
  ///
  /// maxDensity: number
  external _i1.JSNumber maxDensity;

  /// Property [albedo]
  ///
  /// albedo: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> albedo;

  /// Property [ambientRadiance]
  ///
  /// ambientRadiance: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> ambientRadiance;

  /// Property [sun]
  ///
  /// sun: DirectionalLight | null
  external DirectionalLight? sun;

  /// Property [sunRadianceScale]
  ///
  /// sunRadianceScale: number
  external _i1.JSNumber sunRadianceScale;

  /// Property [shadowsEnabled]
  ///
  /// shadowsEnabled: boolean
  external _i1.JSBoolean shadowsEnabled;

  /// Property [anisotropy]
  ///
  /// anisotropy: number
  external _i1.JSNumber anisotropy;

  /// Property [maxDistance]
  ///
  /// maxDistance: number
  external _i1.JSNumber maxDistance;

  /// Property [tileSize]
  ///
  /// tileSize: number
  external _i1.JSNumber tileSize;

  /// Property [depthSlices]
  ///
  /// depthSlices: number
  external _i1.JSNumber depthSlices;

  /// Property [temporalHistoryWeight]
  ///
  /// temporalHistoryWeight: number
  external _i1.JSNumber temporalHistoryWeight;

  /// Property [depthMapping]
  ///
  /// readonly depthMapping: VolumetricFogDepthMapping
  external VolumetricFogDepthMapping get depthMapping;

  /// Property [rayDistanceSampling]
  ///
  /// readonly rayDistanceSampling: boolean
  external _i1.JSBoolean get rayDistanceSampling;

  /// Property [temporalReprojection]
  ///
  /// readonly temporalReprojection: boolean
  external _i1.JSBoolean get temporalReprojection;
}

/// Interface [VolumetricFogClusteredLightOptions]
extension type VolumetricFogClusteredLightOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [radianceScale]
  ///
  /// radianceScale?: number
  external _i1.JSNumber? radianceScale;

  /// Property [falloff]
  ///
  /// readonly falloff?: "gltf" | "standard"
  external _i1.JSString? get falloff;
}

/// Interface [VolumetricFogColorField]
extension type VolumetricFogColorField.$(_i1.JSObject _)
    implements VolumetricFogField {
  /// Property [shader]
  ///
  /// readonly shader: string
  external _i1.JSString get shader;
}

/// Interface [VolumetricFogDensitySource]
extension type VolumetricFogDensitySource.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [shader]
  ///
  /// readonly shader: string
  external _i1.JSString get shader;

  /// Property [sampleExpression]
  ///
  /// readonly sampleExpression?: string
  external _i1.JSString? get sampleExpression;

  /// Method [isEmpty]
  ///
  /// Returns:
  /// - boolean
  external _i1.JSBoolean isEmpty();

  /// Property [uniformFloatCount]
  ///
  /// readonly uniformFloatCount?: number
  external _i1.JSNumber? get uniformFloatCount;

  /// Method [validate]
  ///
  /// Returns:
  /// - void
  external void validate();

  /// Method [writeUniforms]
  ///
  /// Parameters:
  /// - data: Float32Array
  ///
  /// Returns:
  /// - void
  external void writeUniforms(_i1.JSFloat32Array data);
}

/// Typedef [VolumetricFogDepthMapping]
///
/// ViewVolumeDepthMapping
typedef VolumetricFogDepthMapping = ViewVolumeDepthMapping;

/// Interface [VolumetricFogDustOptions]
extension type VolumetricFogDustOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [name]
  ///
  /// name?: string
  external _i1.JSString? name;

  /// Property [count]
  ///
  /// count?: number
  external _i1.JSNumber? count;

  /// Property [radius]
  ///
  /// radius?: number
  external _i1.JSNumber? radius;

  /// Property [size]
  ///
  /// size?: number
  external _i1.JSNumber? size;

  /// Property [intensity]
  ///
  /// intensity?: number
  external _i1.JSNumber? intensity;

  /// Property [drift]
  ///
  /// drift?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? drift;

  /// Property [turbulence]
  ///
  /// turbulence?: number
  external _i1.JSNumber? turbulence;

  /// Property [twinkle]
  ///
  /// twinkle?: number
  external _i1.JSNumber? twinkle;

  /// Property [timeScale]
  ///
  /// timeScale?: number
  external _i1.JSNumber? timeScale;
}

/// Interface [VolumetricFogDustTask]
extension type VolumetricFogDustTask.$(_i1.JSObject _) implements Task {
  /// Property [count]
  ///
  /// count: number
  external _i1.JSNumber count;

  /// Property [radius]
  ///
  /// radius: number
  external _i1.JSNumber radius;

  /// Property [size]
  ///
  /// size: number
  external _i1.JSNumber size;

  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;

  /// Property [drift]
  ///
  /// drift: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> drift;

  /// Property [turbulence]
  ///
  /// turbulence: number
  external _i1.JSNumber turbulence;

  /// Property [twinkle]
  ///
  /// twinkle: number
  external _i1.JSNumber twinkle;

  /// Property [timeScale]
  ///
  /// timeScale: number
  external _i1.JSNumber timeScale;

  /// Property [time]
  ///
  /// time: number
  external _i1.JSNumber time;

  /// Property [fog]
  ///
  /// readonly fog: VolumetricFog
  external VolumetricFog get fog;

  /// Property [outputTexture]
  ///
  /// readonly outputTexture: RenderTarget
  external RenderTarget get outputTexture;
}

/// Interface [VolumetricFogEmissionField]
extension type VolumetricFogEmissionField.$(_i1.JSObject _)
    implements VolumetricFogField {
  /// Property [shader]
  ///
  /// readonly shader: string
  external _i1.JSString get shader;
}

/// Interface [VolumetricFogEnvironmentAmbient]
extension type VolumetricFogEnvironmentAmbient.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;
}

/// Interface [VolumetricFogFarField]
extension type VolumetricFogFarField.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [maxOpacity]
  ///
  /// maxOpacity: number
  external _i1.JSNumber maxOpacity;

  /// Property [skyDistance]
  ///
  /// skyDistance: number
  external _i1.JSNumber skyDistance;
}

/// Interface [VolumetricFogField]
extension type VolumetricFogField.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [shader]
  ///
  /// readonly shader: string
  external _i1.JSString get shader;

  /// Property [uniformFloatCount]
  ///
  /// readonly uniformFloatCount?: number
  external _i1.JSNumber? get uniformFloatCount;

  /// Method [validate]
  ///
  /// Returns:
  /// - void
  external void validate();

  /// Method [writeUniforms]
  ///
  /// Parameters:
  /// - data: Float32Array
  ///
  /// Returns:
  /// - void
  external void writeUniforms(_i1.JSFloat32Array data);
}

/// Interface [VolumetricFogLight]
extension type VolumetricFogLight.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [radianceScale]
  ///
  /// radianceScale?: number
  external _i1.JSNumber? radianceScale;

  /// Property [light]
  ///
  /// readonly light: VolumetricFogLightSource
  external VolumetricFogLightSource get light;

  /// Property [shadows]
  ///
  /// readonly shadows?: boolean
  external _i1.JSBoolean? get shadows;

  /// Property [falloff]
  ///
  /// readonly falloff?: "standard" | "physical"
  external _i1.JSString? get falloff;
}

/// Typedef [VolumetricFogLightSource]
///
/// DirectionalLight | PointLight | SpotLight | HemisphericLight
typedef VolumetricFogLightSource = _i1.JSAny;

/// Interface [VolumetricFogOptions]
extension type VolumetricFogOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [density]
  ///
  /// density: number
  external _i1.JSNumber density;

  /// Property [height]
  ///
  /// height?: number
  external _i1.JSNumber? height;

  /// Property [heightFalloff]
  ///
  /// heightFalloff?: number
  external _i1.JSNumber? heightFalloff;

  /// Property [maxDensity]
  ///
  /// maxDensity?: number
  external _i1.JSNumber? maxDensity;

  /// Property [albedo]
  ///
  /// albedo?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? albedo;

  /// Property [ambientRadiance]
  ///
  /// ambientRadiance?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? ambientRadiance;

  /// Property [sun]
  ///
  /// sun?: DirectionalLight | null
  external DirectionalLight? sun;

  /// Property [sunRadianceScale]
  ///
  /// sunRadianceScale?: number
  external _i1.JSNumber? sunRadianceScale;

  /// Property [shadowsEnabled]
  ///
  /// shadowsEnabled?: boolean
  external _i1.JSBoolean? shadowsEnabled;

  /// Property [anisotropy]
  ///
  /// anisotropy?: number
  external _i1.JSNumber? anisotropy;

  /// Property [tileSize]
  ///
  /// tileSize?: number
  external _i1.JSNumber? tileSize;

  /// Property [depthSlices]
  ///
  /// depthSlices?: number
  external _i1.JSNumber? depthSlices;

  /// Property [maxDistance]
  ///
  /// maxDistance?: number
  external _i1.JSNumber? maxDistance;

  /// Property [depthMapping]
  ///
  /// depthMapping?: VolumetricFogDepthMapping
  external VolumetricFogDepthMapping? depthMapping;

  /// Property [rayDistanceSampling]
  ///
  /// rayDistanceSampling?: boolean
  external _i1.JSBoolean? rayDistanceSampling;

  /// Property [densitySource]
  ///
  /// densitySource?: VolumetricFogDensitySource
  external VolumetricFogDensitySource? densitySource;

  /// Property [temporalReprojection]
  ///
  /// temporalReprojection?: boolean
  external _i1.JSBoolean? temporalReprojection;

  /// Property [temporalHistoryWeight]
  ///
  /// temporalHistoryWeight?: number
  external _i1.JSNumber? temporalHistoryWeight;
}

/// Interface [VolumetricFogSelfShadowing]
extension type VolumetricFogSelfShadowing.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [strength]
  ///
  /// strength: number
  external _i1.JSNumber strength;
}

/// Interface [VolumetricFogShadowControls]
extension type VolumetricFogShadowControls.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [shadowDarkening]
  ///
  /// shadowDarkening: number
  external _i1.JSNumber shadowDarkening;

  /// Property [shadowHardness]
  ///
  /// shadowHardness: number
  external _i1.JSNumber shadowHardness;

  /// Property [shadowedRayIntensity]
  ///
  /// shadowedRayIntensity: number
  external _i1.JSNumber shadowedRayIntensity;
}

/// Method [waitForGpuIdle]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('waitForGpuIdle')
external _i1.JSPromise waitForGpuIdle(EngineContext engine);

/// Method [waitForGpuResourceRetirements]
///
/// Parameters:
/// - engine: EngineContext
@_i1.JS('waitForGpuResourceRetirements')
external _i1.JSPromise waitForGpuResourceRetirements(EngineContext engine);

/// Method [wgsl]
///
/// Parameters:
/// - strings: TemplateStringsArray
/// - ...values: readonly (string | number)[]
@_i1.JS('wgsl')
external _i1.JSString wgsl(
  _i2.TemplateStringsArray strings, [
  _i1.JSArray<_i1.JSAny>? values,
  _i1.JSArray<_i1.JSAny>? values2,
  _i1.JSArray<_i1.JSAny>? values3,
  _i1.JSArray<_i1.JSAny>? values4,
  _i1.JSArray<_i1.JSAny>? values5,
]);

/// Method [whenHtmlTextureReady]
///
/// Parameters:
/// - tex: HtmlTexture2D
@_i1.JS('whenHtmlTextureReady')
external _i1.JSPromise whenHtmlTextureReady(HtmlTexture2D tex);

/// Method [whenSceneBuildsComplete]
///
/// Parameters:
/// - scene: SceneContext
@_i1.JS('whenSceneBuildsComplete')
external _i1.JSPromise whenSceneBuildsComplete(SceneContext scene);

/// Method [whenShadowGeneratorReady]
///
/// Parameters:
/// - shadowGenerator: ShadowGenerator
@_i1.JS('whenShadowGeneratorReady')
external _i1.JSPromise whenShadowGeneratorReady(
    ShadowGenerator shadowGenerator);

/// Method [withNodeParticleEmitterProvider]
///
/// Type Parameters:
/// - T extends object = BuildNodeParticleOptions
///
/// Parameters:
/// - provider: NodeParticleEmitterProvider
/// - options:
@_i1.JS('withNodeParticleEmitterProvider')
external _i1.JSAny withNodeParticleEmitterProvider<T extends _i1.JSObject>(
  NodeParticleEmitterProvider provider, [
  _i1.JSAny options,
]);

/// Method [withSampledDepthTexture]
///
/// Parameters:
/// - engine: EngineContext
/// - target: RenderTarget
@_i1.JS('withSampledDepthTexture')
external Texture2D withSampledDepthTexture(
  EngineContext engine,
  RenderTarget target,
);

/// Method [writeMat4FromLookDirectionLHIntoBuffer]
///
/// Type Parameters:
/// - T extends Float32Array | Float64Array
///
/// Parameters:
/// - out: T
/// - forward: Vec3
/// - up: Vec3
@_i1.JS('writeMat4FromLookDirectionLHIntoBuffer')
external T writeMat4FromLookDirectionLHIntoBuffer<T extends _i1.JSAny>(
  T out,
  Vec3 forward,
  Vec3 up,
);

/// Method [writeMat4FromLookDirectionRHIntoBuffer]
///
/// Type Parameters:
/// - T extends Float32Array | Float64Array
///
/// Parameters:
/// - out: T
/// - forward: Vec3
/// - up: Vec3
@_i1.JS('writeMat4FromLookDirectionRHIntoBuffer')
external T writeMat4FromLookDirectionRHIntoBuffer<T extends _i1.JSAny>(
  T out,
  Vec3 forward,
  Vec3 up,
);

/// Method [writeMat4FromQuatIntoBuffer]
///
/// Type Parameters:
/// - T extends Float32Array | Float64Array
///
/// Parameters:
/// - out: T
/// - qx: number
/// - qy: number
/// - qz: number
/// - qw: number
@_i1.JS('writeMat4FromQuatIntoBuffer')
external T writeMat4FromQuatIntoBuffer<T extends _i1.JSAny>(
  T out,
  _i1.JSNumber qx,
  _i1.JSNumber qy,
  _i1.JSNumber qz,
  _i1.JSNumber qw,
);

/// Method [writeQuatFromRotationMat4IntoRef]
///
/// Type Parameters:
/// - T extends Quat
///
/// Parameters:
/// - matrix: Mat4
/// - out: T
@_i1.JS('writeQuatFromRotationMat4IntoRef')
external T writeQuatFromRotationMat4IntoRef<T extends Quat>(
  Mat4 matrix,
  T out,
);

/// Method [writeVec3]
///
/// Parameters:
/// - out: Float32Array
/// - offset: number
/// - v: Vec3
@_i1.JS('writeVec3')
external void writeVec3(
  _i1.JSFloat32Array out,
  _i1.JSNumber offset,
  Vec3 v,
);

/// Interface [XrButtonState]
extension type XrButtonState.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [pressed]
  ///
  /// pressed: boolean
  external _i1.JSBoolean pressed;

  /// Property [touched]
  ///
  /// touched: boolean
  external _i1.JSBoolean touched;

  /// Property [value]
  ///
  /// value: number
  external _i1.JSNumber value;
}

/// Interface [XrCamera]
extension type XrCamera.$(_i1.JSObject _) implements Camera {
  /// Property [eye]
  ///
  /// readonly eye: XrEye
  external XrEye get eye;
}

/// Interface [XrControllerComponents]
extension type XrControllerComponents.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [handedness]
  ///
  /// readonly handedness: XrHandedness
  external XrHandedness get handedness;

  /// Property [trigger]
  ///
  /// readonly trigger: XrButtonState | null
  external XrButtonState? get trigger;

  /// Property [squeeze]
  ///
  /// readonly squeeze: XrButtonState | null
  external XrButtonState? get squeeze;

  /// Property [touchpad]
  ///
  /// readonly touchpad: XrButtonState | null
  external XrButtonState? get touchpad;

  /// Property [thumbstick]
  ///
  /// readonly thumbstick: XrButtonState | null
  external XrButtonState? get thumbstick;

  /// Property [buttonA]
  ///
  /// readonly buttonA: XrButtonState | null
  external XrButtonState? get buttonA;

  /// Property [buttonB]
  ///
  /// readonly buttonB: XrButtonState | null
  external XrButtonState? get buttonB;

  /// Property [touchpadAxes]
  ///
  /// readonly touchpadAxes: readonly [number, number] | null
  external _i1.JSArray<_i1.JSAny>? get touchpadAxes;

  /// Property [thumbstickAxes]
  ///
  /// readonly thumbstickAxes: readonly [number, number] | null
  external _i1.JSArray<_i1.JSAny>? get thumbstickAxes;
}

/// Typedef [XrControllerMeshFactory]
///
/// (engine: EngineContext, scene: SceneContext, handedness: XrHandedness) => Mesh
typedef XrControllerMeshFactory = _i1.JSFunction;

/// Interface [XrControllerModelOptions]
extension type XrControllerModelOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [meshFactory]
  ///
  /// meshFactory?: XrControllerMeshFactory
  external XrControllerMeshFactory? meshFactory;

  /// Property [profiles]
  ///
  /// profiles?: boolean | XrMotionControllerProfileOptions
  external _i1.JSAny? profiles;
}

/// Interface [XrControllerModels]
extension type XrControllerModels.$(_i1.JSObject _) implements _i1.JSObject {}

/// Typedef [XrEye]
///
/// "none" | "left" | "right"
typedef XrEye = _i1.JSString;

/// Interface [XrFeatureHandle]
extension type XrFeatureHandle.$(_i1.JSObject _) implements _i1.JSObject {
  /// Method [update]
  ///
  /// Parameters:
  /// - frame: XRFrame
  /// - time: DOMHighResTimeStamp
  ///
  /// Returns:
  /// - void
  external void update(
    _i6.XRFrame frame,
    _i4.DOMHighResTimeStamp time,
  );

  /// Method [dispose]
  ///
  /// Returns:
  /// - void
  external void dispose();
}

/// Interface [XrFeatureSpec]
extension type XrFeatureSpec.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [sessionFeatures]
  ///
  /// readonly sessionFeatures?: readonly string[]
  external _i1.JSArray<_i1.JSString>? get sessionFeatures;

  /// Method [create]
  ///
  /// Parameters:
  /// - ctx: XrSessionContext
  ///
  /// Returns:
  /// - XrFeatureHandle
  external XrFeatureHandle create(XrSessionContext ctx);
}

/// Interface [XrGpuBinding]
extension type XrGpuBinding.$(_i1.JSObject _) implements _i1.JSObject {
  /// Constructor
  ///
  /// Parameters:
  /// - session: XRSession
  /// - device: GPUDevice
  external XrGpuBinding(
    _i6.XRSession session,
    _i3.GPUDevice device,
  );

  /// Property [nativeProjectionScaleFactor]
  ///
  /// readonly nativeProjectionScaleFactor: number
  external _i1.JSNumber get nativeProjectionScaleFactor;

  /// Method [createProjectionLayer]
  ///
  /// Parameters:
  /// - init: XrGpuProjectionLayerInit
  ///
  /// Returns:
  /// - XRProjectionLayer
  external _i6.XRProjectionLayer createProjectionLayer(
      [XrGpuProjectionLayerInit init]);

  /// Method [getViewSubImage]
  ///
  /// Parameters:
  /// - layer: XRProjectionLayer
  /// - view: XRView
  ///
  /// Returns:
  /// - XrGpuSubImage
  external XrGpuSubImage getViewSubImage(
    _i6.XRProjectionLayer layer,
    _i6.XRView view,
  );

  /// Method [getPreferredColorFormat]
  ///
  /// Returns:
  /// - GPUTextureFormat
  external _i3.GPUTextureFormat getPreferredColorFormat();
}

/// Interface [XrGpuProjectionLayerInit]
extension type XrGpuProjectionLayerInit.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [colorFormat]
  ///
  /// colorFormat: GPUTextureFormat
  external _i3.GPUTextureFormat colorFormat;

  /// Property [depthStencilFormat]
  ///
  /// depthStencilFormat?: GPUTextureFormat
  external _i3.GPUTextureFormat? depthStencilFormat;

  /// Property [textureUsage]
  ///
  /// textureUsage?: GPUTextureUsageFlags
  external _i3.GPUTextureUsageFlags? textureUsage;

  /// Property [scaleFactor]
  ///
  /// scaleFactor?: number
  external _i1.JSNumber? scaleFactor;
}

/// Interface [XrGpuSubImage]
extension type XrGpuSubImage.$(_i1.JSObject _) implements _i6.XRSubImage {
  /// Property [colorTexture]
  ///
  /// readonly colorTexture: GPUTexture
  external _i3.GPUTexture get colorTexture;

  /// Property [depthStencilTexture]
  ///
  /// readonly depthStencilTexture: GPUTexture | null
  external _i3.GPUTexture? get depthStencilTexture;

  /// Property [motionVectorTexture]
  ///
  /// readonly motionVectorTexture: GPUTexture | null
  external _i3.GPUTexture? get motionVectorTexture;

  /// Method [getViewDescriptor]
  ///
  /// Returns:
  /// - GPUTextureViewDescriptor
  external _i3.GPUTextureViewDescriptor getViewDescriptor();
}

/// Typedef [XrHandedness]
///
/// "none" | "left" | "right"
typedef XrHandedness = _i1.JSString;

/// Typedef [XrHandJointMeshFactory]
///
/// (engine: EngineContext, scene: SceneContext, handedness: XrHandedness) => Mesh
typedef XrHandJointMeshFactory = _i1.JSFunction;

/// Interface [XrHandTracking]
extension type XrHandTracking.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [XrHandTrackingOptions]
extension type XrHandTrackingOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [handMeshes]
  ///
  /// handMeshes?: boolean
  external _i1.JSBoolean? handMeshes;

  /// Property [handMeshBaseUrl]
  ///
  /// handMeshBaseUrl?: string
  external _i1.JSString? handMeshBaseUrl;

  /// Property [handMeshLeftFilename]
  ///
  /// handMeshLeftFilename?: string
  external _i1.JSString? handMeshLeftFilename;

  /// Property [handMeshRightFilename]
  ///
  /// handMeshRightFilename?: string
  external _i1.JSString? handMeshRightFilename;

  /// Property [handColor]
  ///
  /// handColor?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? handColor;

  /// Property [handAlpha]
  ///
  /// handAlpha?: number
  external _i1.JSNumber? handAlpha;

  /// Property [jointColor]
  ///
  /// jointColor?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? jointColor;

  /// Property [jointMeshFactory]
  ///
  /// jointMeshFactory?: XrHandJointMeshFactory
  external XrHandJointMeshFactory? jointMeshFactory;

  /// Property [jointScale]
  ///
  /// jointScale?: number
  external _i1.JSNumber? jointScale;
}

/// Interface [XrInputCallbacks]
extension type XrInputCallbacks.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [onInputSourcesChange]
  ///
  /// onInputSourcesChange?: (added: readonly XrInputSource[], removed: readonly XrInputSource[]) => void
  external _i1.JSFunction? onInputSourcesChange;

  /// Property [onSelectStart]
  ///
  /// onSelectStart?: (input: XrInputSource) => void
  external _i1.JSFunction? onSelectStart;

  /// Property [onSelect]
  ///
  /// onSelect?: (input: XrInputSource) => void
  external _i1.JSFunction? onSelect;

  /// Property [onSelectEnd]
  ///
  /// onSelectEnd?: (input: XrInputSource) => void
  external _i1.JSFunction? onSelectEnd;

  /// Property [onSqueezeStart]
  ///
  /// onSqueezeStart?: (input: XrInputSource) => void
  external _i1.JSFunction? onSqueezeStart;

  /// Property [onSqueeze]
  ///
  /// onSqueeze?: (input: XrInputSource) => void
  external _i1.JSFunction? onSqueeze;

  /// Property [onSqueezeEnd]
  ///
  /// onSqueezeEnd?: (input: XrInputSource) => void
  external _i1.JSFunction? onSqueezeEnd;
}

/// Interface [XrInputManager]
extension type XrInputManager.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [inputSources]
  ///
  /// readonly inputSources: readonly XrInputSource[]
  external _i1.JSArray<XrInputSource> get inputSources;
}

/// Interface [XrInputSource]
extension type XrInputSource.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [targetRayTracked]
  ///
  /// targetRayTracked: boolean
  external _i1.JSBoolean targetRayTracked;

  /// Property [gripTracked]
  ///
  /// gripTracked: boolean
  external _i1.JSBoolean gripTracked;

  /// Property [selecting]
  ///
  /// selecting: boolean
  external _i1.JSBoolean selecting;

  /// Property [squeezing]
  ///
  /// squeezing: boolean
  external _i1.JSBoolean squeezing;

  /// Property [source]
  ///
  /// readonly source: XRInputSource_
  external XRInputSource_ get source;

  /// Property [handedness]
  ///
  /// readonly handedness: XrHandedness
  external XrHandedness get handedness;

  /// Property [targetRayMode]
  ///
  /// readonly targetRayMode: XrTargetRayMode
  external XrTargetRayMode get targetRayMode;

  /// Property [targetRayMatrix]
  ///
  /// readonly targetRayMatrix: Float32Array
  external _i1.JSFloat32Array get targetRayMatrix;

  /// Property [gripMatrix]
  ///
  /// readonly gripMatrix: Float32Array
  external _i1.JSFloat32Array get gripMatrix;

  /// Property [gamepad]
  ///
  /// readonly gamepad: Gamepad | null
  external _i4.Gamepad? get gamepad;
}

/// Typedef [XRInputSource_]
///
/// XRInputSource
typedef XRInputSource_ = _i4.XRInputSource;

/// Interface [XrMotionControllerProfileOptions]
extension type XrMotionControllerProfileOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [baseUrl]
  ///
  /// baseUrl?: string
  external _i1.JSString? baseUrl;
}

/// Interface [XrPointer]
extension type XrPointer.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [XrPointerOptions]
extension type XrPointerOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [maxLength]
  ///
  /// maxLength?: number
  external _i1.JSNumber? maxLength;

  /// Property [laserColor]
  ///
  /// laserColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? laserColor;

  /// Property [laserPickedColor]
  ///
  /// laserPickedColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? laserPickedColor;

  /// Property [cursorColor]
  ///
  /// cursorColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? cursorColor;

  /// Property [cursorPickedColor]
  ///
  /// cursorPickedColor?: [number, number, number]
  external _i1.JSArray<_i1.JSAny>? cursorPickedColor;

  /// Property [laserThickness]
  ///
  /// laserThickness?: number
  external _i1.JSNumber? laserThickness;

  /// Property [cursorSize]
  ///
  /// cursorSize?: number
  external _i1.JSNumber? cursorSize;

  /// Property [predicate]
  ///
  /// predicate?: (mesh: Mesh) => boolean
  external _i1.JSFunction? predicate;

  /// Property [enableOnAllControllers]
  ///
  /// enableOnAllControllers?: boolean
  external _i1.JSBoolean? enableOnAllControllers;

  /// Property [preferredHandedness]
  ///
  /// preferredHandedness?: XrHandedness
  external XrHandedness? preferredHandedness;

  /// Property [disableSwitchOnClick]
  ///
  /// disableSwitchOnClick?: boolean
  external _i1.JSBoolean? disableSwitchOnClick;

  /// Property [onHoverStart]
  ///
  /// onHoverStart?: (mesh: Mesh, input: XrInputSource) => void
  external _i1.JSFunction? onHoverStart;

  /// Property [onHoverEnd]
  ///
  /// onHoverEnd?: (mesh: Mesh, input: XrInputSource) => void
  external _i1.JSFunction? onHoverEnd;

  /// Property [onSelect]
  ///
  /// onSelect?: (mesh: Mesh, info: PickingInfo, input: XrInputSource) => void
  external _i1.JSFunction? onSelect;
}

/// Typedef [XrReferenceSpaceType]
///
/// "viewer" | "local" | "local-floor" | "bounded-floor" | "unbounded"
typedef XrReferenceSpaceType = _i1.JSString;

/// Interface [XrSessionContext]
extension type XrSessionContext.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [mode]
  ///
  /// readonly mode: XrSessionMode
  external XrSessionMode get mode;

  /// Property [session]
  ///
  /// readonly session: XRSession
  external _i6.XRSession get session;

  /// Property [binding]
  ///
  /// readonly binding: XrGpuBinding
  external XrGpuBinding get binding;

  /// Property [layer]
  ///
  /// readonly layer: XRProjectionLayer
  external _i6.XRProjectionLayer get layer;

  /// Property [referenceSpace]
  ///
  /// readonly referenceSpace: XRReferenceSpace
  external _i4.XRReferenceSpace get referenceSpace;

  /// Property [scene]
  ///
  /// readonly scene: SceneContext
  external SceneContext get scene;

  /// Property [engine]
  ///
  /// readonly engine: EngineContext
  external EngineContext get engine;

  /// Property [colorFormat]
  ///
  /// readonly colorFormat: GPUTextureFormat
  external _i3.GPUTextureFormat get colorFormat;

  /// Property [depthFormat]
  ///
  /// readonly depthFormat: GPUTextureFormat | null
  external _i3.GPUTextureFormat? get depthFormat;

  /// Property [cameras]
  ///
  /// readonly cameras: readonly XrCamera[]
  external _i1.JSArray<XrCamera> get cameras;

  /// Property [input]
  ///
  /// readonly input: XrInputManager | null
  external XrInputManager? get input;
}

/// Typedef [XrSessionMode]
///
/// "immersive-vr" | "immersive-ar"
typedef XrSessionMode = _i1.JSString;

/// Interface [XrSessionOptions]
extension type XrSessionOptions.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [mode]
  ///
  /// mode?: XrSessionMode
  external XrSessionMode? mode;

  /// Property [referenceSpaceType]
  ///
  /// referenceSpaceType?: XrReferenceSpaceType
  external XrReferenceSpaceType? referenceSpaceType;

  /// Property [requiredFeatures]
  ///
  /// requiredFeatures?: string[]
  external _i1.JSArray<_i1.JSString>? requiredFeatures;

  /// Property [optionalFeatures]
  ///
  /// optionalFeatures?: string[]
  external _i1.JSArray<_i1.JSString>? optionalFeatures;

  /// Property [colorFormat]
  ///
  /// colorFormat?: GPUTextureFormat
  external _i3.GPUTextureFormat? colorFormat;

  /// Property [depthStencilFormat]
  ///
  /// depthStencilFormat?: GPUTextureFormat | null
  external _i3.GPUTextureFormat? depthStencilFormat;

  /// Property [depthNear]
  ///
  /// depthNear?: number
  external _i1.JSNumber? depthNear;

  /// Property [depthFar]
  ///
  /// depthFar?: number
  external _i1.JSNumber? depthFar;

  /// Property [input]
  ///
  /// input?: XrInputCallbacks | false
  external _i1.JSAny? input;

  /// Property [features]
  ///
  /// features?: readonly XrFeatureSpec[]
  external _i1.JSArray<XrFeatureSpec>? features;

  /// Property [onFrame]
  ///
  /// onFrame?: (ctx: XrSessionContext, frame: XRFrame, time: DOMHighResTimeStamp) => void
  external _i1.JSFunction? onFrame;

  /// Property [onEnd]
  ///
  /// onEnd?: () => void
  external _i1.JSFunction? onEnd;
}

/// Typedef [XrTargetRayMode]
///
/// "gaze" | "tracked-pointer" | "screen" | "transient-pointer"
typedef XrTargetRayMode = _i1.JSString;

/// Interface [XrTeleportation]
extension type XrTeleportation.$(_i1.JSObject _) implements _i1.JSObject {}

/// Interface [XrTeleportationOptions]
extension type XrTeleportationOptions.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [floorMeshes]
  ///
  /// floorMeshes?: readonly Mesh[]
  external _i1.JSArray<Mesh>? floorMeshes;

  /// Property [floorPredicate]
  ///
  /// floorPredicate?: (mesh: Mesh) => boolean
  external _i1.JSFunction? floorPredicate;

  /// Property [pickBlockerMeshes]
  ///
  /// pickBlockerMeshes?: readonly Mesh[]
  external _i1.JSArray<Mesh>? pickBlockerMeshes;

  /// Property [blockerPredicate]
  ///
  /// blockerPredicate?: (mesh: Mesh) => boolean
  external _i1.JSFunction? blockerPredicate;

  /// Property [blockAllPickableMeshes]
  ///
  /// blockAllPickableMeshes?: boolean
  external _i1.JSBoolean? blockAllPickableMeshes;

  /// Property [blockedColor]
  ///
  /// blockedColor?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? blockedColor;

  /// Property [color]
  ///
  /// color?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? color;

  /// Property [maxLength]
  ///
  /// maxLength?: number
  external _i1.JSNumber? maxLength;

  /// Property [parabolic]
  ///
  /// parabolic?: boolean
  external _i1.JSBoolean? parabolic;

  /// Property [parabolaSpeed]
  ///
  /// parabolaSpeed?: number
  external _i1.JSNumber? parabolaSpeed;

  /// Property [gravity]
  ///
  /// gravity?: number
  external _i1.JSNumber? gravity;

  /// Property [rotateToDirection]
  ///
  /// rotateToDirection?: boolean
  external _i1.JSBoolean? rotateToDirection;

  /// Property [snapTurn]
  ///
  /// snapTurn?: boolean
  external _i1.JSBoolean? snapTurn;

  /// Property [rotationAngle]
  ///
  /// rotationAngle?: number
  external _i1.JSNumber? rotationAngle;

  /// Property [thumbstickThreshold]
  ///
  /// thumbstickThreshold?: number
  external _i1.JSNumber? thumbstickThreshold;
}

/// Interface [AddFlowGraph$Opts$TypeLiteral]
extension type AddFlowGraph$Opts$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [rightHanded]
  ///
  /// rightHanded?: boolean
  external _i1.JSBoolean? rightHanded;
}

/// Interface [AddMeshesToTask$Opts$TypeLiteral]
extension type AddMeshesToTask$Opts$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [material]
  ///
  /// material?: Material
  external Material? material;
}

/// Interface [AddMeshToTask$Opts$TypeLiteral]
extension type AddMeshToTask$Opts$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [material]
  ///
  /// material?: Material
  external Material? material;
}

/// Interface [AnimatedNodeTarget$Position$TypeLiteral]
extension type AnimatedNodeTarget$Position$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Method [set]
  ///
  /// Parameters:
  /// - x: number
  /// - y: number
  /// - z: number
  ///
  /// Returns:
  /// - void
  external void set(
    _i1.JSNumber x,
    _i1.JSNumber y,
    _i1.JSNumber z,
  );
}

/// Interface [AnimatedNodeTarget$RotationQuaternion$TypeLiteral]
extension type AnimatedNodeTarget$RotationQuaternion$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Method [set]
  ///
  /// Parameters:
  /// - x: number
  /// - y: number
  /// - z: number
  /// - w: number
  ///
  /// Returns:
  /// - void
  external void set(
    _i1.JSNumber x,
    _i1.JSNumber y,
    _i1.JSNumber z,
    _i1.JSNumber w,
  );
}

/// Interface [AnimatedNodeTarget$Scaling$TypeLiteral]
extension type AnimatedNodeTarget$Scaling$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Method [set]
  ///
  /// Parameters:
  /// - x: number
  /// - y: number
  /// - z: number
  ///
  /// Returns:
  /// - void
  external void set(
    _i1.JSNumber x,
    _i1.JSNumber y,
    _i1.JSNumber z,
  );
}

/// Interface [AssetContainer$XmpMetadata$TypeLiteral]
extension type AssetContainer$XmpMetadata$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [packets]
  ///
  /// packets: []
  external _i1.JSArray<_i1.JSAny> packets;

  /// Property [assetPacket]
  ///
  /// assetPacket?:
  external _i1.JSAny? assetPacket;
}

/// Interface [BuildFgGraph$Opts$TypeLiteral]
extension type BuildFgGraph$Opts$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [variables]
  ///
  /// variables?: Record
  external _i1.JSObject? variables;

  /// Property [defs]
  ///
  /// defs?: Record
  external _i1.JSObject? defs;
}

/// Interface [CharacterSupportedState$TypeLiteral]
extension type CharacterSupportedState$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [UNSUPPORTED]
  ///
  /// readonly UNSUPPORTED: 0
  external _i1.JSNumber get UNSUPPORTED;

  /// Property [SLIDING]
  ///
  /// readonly SLIDING: 1
  external _i1.JSNumber get SLIDING;

  /// Property [SUPPORTED]
  ///
  /// readonly SUPPORTED: 2
  external _i1.JSNumber get SUPPORTED;
}

/// Interface [CloneTexture2D$Transform$TypeLiteral]
extension type CloneTexture2D$Transform$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {}

/// Interface [ComputeGaussianSplattingGpuSortDepthRange$Result$TypeLiteral]
extension type ComputeGaussianSplattingGpuSortDepthRange$Result$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [min]
  ///
  /// min: number
  external _i1.JSNumber min;

  /// Property [max]
  ///
  /// max: number
  external _i1.JSNumber max;
}

/// Interface [ComputeGaussianSplattingGpuSortDepthRange$TypeLiteral]
extension type ComputeGaussianSplattingGpuSortDepthRange$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [min]
  ///
  /// min: number
  external _i1.JSNumber min;

  /// Property [max]
  ///
  /// max: number
  external _i1.JSNumber max;
}

/// Interface [ComputeYawPitchFromLookAt$Result$TypeLiteral]
extension type ComputeYawPitchFromLookAt$Result$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;
}

/// Interface [ComputeYawPitchFromLookAt$TypeLiteral]
extension type ComputeYawPitchFromLookAt$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;
}

/// Interface [CreateDebugNavMeshGeometry$TypeLiteral]
extension type CreateDebugNavMeshGeometry$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: Float32Array
  external _i1.JSFloat32Array positions;

  /// Property [normals]
  ///
  /// normals: Float32Array
  external _i1.JSFloat32Array normals;

  /// Property [indices]
  ///
  /// indices: Uint32Array
  external _i1.JSUint32Array indices;

  /// Property [positionsHash]
  ///
  /// positionsHash: number
  external _i1.JSNumber positionsHash;
}

/// Interface [CreateFgContext$Opts$TypeLiteral]
extension type CreateFgContext$Opts$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [rightHanded]
  ///
  /// rightHanded?: boolean
  external _i1.JSBoolean? rightHanded;
}

/// Interface [CreateFgRuntime$Opts$TypeLiteral]
extension type CreateFgRuntime$Opts$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [rightHanded]
  ///
  /// rightHanded?: boolean
  external _i1.JSBoolean? rightHanded;
}

/// Interface [CreateFogVolumeDensityTexture$Options$TypeLiteral]
extension type CreateFogVolumeDensityTexture$Options$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;

  /// Property [depth]
  ///
  /// depth: number
  external _i1.JSNumber depth;

  /// Property [data]
  ///
  /// data: Uint8Array
  external _i1.JSUint8Array data;

  /// Property [label]
  ///
  /// label?: string
  external _i1.JSString? label;
}

/// Interface [CreateFogVolumeNoiseData$Options$TypeLiteral]
extension type CreateFogVolumeNoiseData$Options$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [size]
  ///
  /// size: number
  external _i1.JSNumber size;

  /// Property [frequency]
  ///
  /// frequency?: number
  external _i1.JSNumber? frequency;

  /// Property [octaves]
  ///
  /// octaves?: number
  external _i1.JSNumber? octaves;

  /// Property [contrast]
  ///
  /// contrast?: number
  external _i1.JSNumber? contrast;

  /// Property [seed]
  ///
  /// seed?: number
  external _i1.JSNumber? seed;
}

/// Interface [CreateMorphTargets$Targets$TypeLiteral]
extension type CreateMorphTargets$Targets$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: Float32Array
  external _i1.JSFloat32Array positions;

  /// Property [normals]
  ///
  /// normals: Float32Array | null
  external _i1.JSFloat32Array? normals;
}

/// Interface [CreateNavigationPluginAsync$Options$TypeLiteral]
extension type CreateNavigationPluginAsync$Options$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [locateFile]
  ///
  /// locateFile?: (url: string) => string
  external _i1.JSFunction? locateFile;
}

/// Interface [CreateSurfaceRenderTargetTexture$Descriptor$TypeLiteral]
extension type CreateSurfaceRenderTargetTexture$Descriptor$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [size]
  ///
  /// size: SurfaceContext
  external SurfaceContext size;
}

/// Interface [CreateSurfaceRenderTargetTexture$Descriptor$TypeLiteral$2]
extension type CreateSurfaceRenderTargetTexture$Descriptor$TypeLiteral$2.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [size]
  ///
  /// size: SurfaceContext | RenderTargetSurfaceSize
  external _i1.JSAny size;
}

/// Interface [CsmRefitCaster$ThinInstances$TypeLiteral]
extension type CsmRefitCaster$ThinInstances$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {}

/// Interface [EnableMaterialTracking$Material$TypeLiteral]
extension type EnableMaterialTracking$Material$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [specularPower]
  ///
  /// specularPower?:
  external _i1.JSAny? specularPower;
}

/// Interface [EnableVolumetricFogEnvironmentAmbient$Options$TypeLiteral]
extension type EnableVolumetricFogEnvironmentAmbient$Options$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [intensity]
  ///
  /// readonly intensity?: number
  external _i1.JSNumber? get intensity;
}

/// Interface [EnableVolumetricFogFarField$Options$TypeLiteral]
extension type EnableVolumetricFogFarField$Options$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [maxOpacity]
  ///
  /// readonly maxOpacity?: number
  external _i1.JSNumber? get maxOpacity;

  /// Property [skyDistance]
  ///
  /// readonly skyDistance?: number
  external _i1.JSNumber? get skyDistance;
}

/// Interface [EnableVolumetricFogSelfShadowing$Options$TypeLiteral]
extension type EnableVolumetricFogSelfShadowing$Options$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [resolution]
  ///
  /// readonly resolution?: number
  external _i1.JSNumber? get resolution;

  /// Property [extent]
  ///
  /// readonly extent?: number
  external _i1.JSNumber? get extent;

  /// Property [surfaces]
  ///
  /// readonly surfaces?: boolean
  external _i1.JSBoolean? get surfaces;

  /// Property [strength]
  ///
  /// readonly strength?: number
  external _i1.JSNumber? get strength;
}

/// Interface [FgAnimationValueType$TypeLiteral]
extension type FgAnimationValueType$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [Float]
  ///
  /// readonly Float: 0
  external _i1.JSNumber get Float;

  /// Property [Vectortwo]
  ///
  /// readonly Vectortwo: 1
  @_i1.JS('Vector2')
  external _i1.JSNumber get Vectortwo;

  /// Property [Vectorthree]
  ///
  /// readonly Vectorthree: 2
  @_i1.JS('Vector3')
  external _i1.JSNumber get Vectorthree;

  /// Property [Vectorfour]
  ///
  /// readonly Vectorfour: 3
  @_i1.JS('Vector4')
  external _i1.JSNumber get Vectorfour;

  /// Property [Quaternion]
  ///
  /// readonly Quaternion: 4
  external _i1.JSNumber get Quaternion;

  /// Property [Colorthree]
  ///
  /// readonly Colorthree: 5
  @_i1.JS('Color3')
  external _i1.JSNumber get Colorthree;

  /// Property [Colorfour]
  ///
  /// readonly Colorfour: 6
  @_i1.JS('Color4')
  external _i1.JSNumber get Colorfour;

  /// Property [Matrix]
  ///
  /// readonly Matrix: 7
  external _i1.JSNumber get Matrix;
}

/// Interface [FgBlockType$TypeLiteral]
extension type FgBlockType$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [NoOp]
  ///
  /// readonly NoOp: "NoOp"
  external _i1.JSString get NoOp;

  /// Property [SceneStart]
  ///
  /// readonly SceneStart: "SceneReadyEvent"
  external _i1.JSString get SceneStart;

  /// Property [SceneTick]
  ///
  /// readonly SceneTick: "SceneTickEvent"
  external _i1.JSString get SceneTick;

  /// Property [OnSelect]
  ///
  /// readonly OnSelect: "OnSelect"
  external _i1.JSString get OnSelect;

  /// Property [SendCustomEvent]
  ///
  /// readonly SendCustomEvent: "SendCustomEvent"
  external _i1.JSString get SendCustomEvent;

  /// Property [ReceiveCustomEvent]
  ///
  /// readonly ReceiveCustomEvent: "ReceiveCustomEvent"
  external _i1.JSString get ReceiveCustomEvent;

  /// Property [StopEventPropagation]
  ///
  /// readonly StopEventPropagation: "StopEventPropagation"
  external _i1.JSString get StopEventPropagation;

  /// Property [Branch]
  ///
  /// readonly Branch: "Branch"
  external _i1.JSString get Branch;

  /// Property [Sequence]
  ///
  /// readonly Sequence: "Sequence"
  external _i1.JSString get Sequence;

  /// Property [Switch]
  ///
  /// readonly Switch: "Switch"
  external _i1.JSString get Switch;

  /// Property [ForLoop]
  ///
  /// readonly ForLoop: "ForLoop"
  external _i1.JSString get ForLoop;

  /// Property [WhileLoop]
  ///
  /// readonly WhileLoop: "WhileLoop"
  external _i1.JSString get WhileLoop;

  /// Property [DoN]
  ///
  /// readonly DoN: "DoN"
  external _i1.JSString get DoN;

  /// Property [MultiGate]
  ///
  /// readonly MultiGate: "MultiGate"
  external _i1.JSString get MultiGate;

  /// Property [WaitAll]
  ///
  /// readonly WaitAll: "WaitAll"
  external _i1.JSString get WaitAll;

  /// Property [Throttle]
  ///
  /// readonly Throttle: "Throttle"
  external _i1.JSString get Throttle;

  /// Property [SetDelay]
  ///
  /// readonly SetDelay: "SetDelay"
  external _i1.JSString get SetDelay;

  /// Property [CancelDelay]
  ///
  /// readonly CancelDelay: "CancelDelay"
  external _i1.JSString get CancelDelay;

  /// Property [Constant]
  ///
  /// readonly Constant: "Constant"
  external _i1.JSString get Constant;

  /// Property [Add]
  ///
  /// readonly Add: "Add"
  external _i1.JSString get Add;

  /// Property [Subtract]
  ///
  /// readonly Subtract: "Subtract"
  external _i1.JSString get Subtract;

  /// Property [Multiply]
  ///
  /// readonly Multiply: "Multiply"
  external _i1.JSString get Multiply;

  /// Property [Divide]
  ///
  /// readonly Divide: "Divide"
  external _i1.JSString get Divide;

  /// Property [Modulo]
  ///
  /// readonly Modulo: "Modulo"
  external _i1.JSString get Modulo;

  /// Property [Min]
  ///
  /// readonly Min: "Min"
  external _i1.JSString get Min;

  /// Property [Max]
  ///
  /// readonly Max: "Max"
  external _i1.JSString get Max;

  /// Property [Power]
  ///
  /// readonly Power: "Power"
  external _i1.JSString get Power;

  /// Property [Negation]
  ///
  /// readonly Negation: "Negation"
  external _i1.JSString get Negation;

  /// Property [Abs]
  ///
  /// readonly Abs: "Abs"
  external _i1.JSString get Abs;

  /// Property [Sign]
  ///
  /// readonly Sign: "Sign"
  external _i1.JSString get Sign;

  /// Property [Floor]
  ///
  /// readonly Floor: "Floor"
  external _i1.JSString get Floor;

  /// Property [Ceil]
  ///
  /// readonly Ceil: "Ceil"
  external _i1.JSString get Ceil;

  /// Property [Round]
  ///
  /// readonly Round: "Round"
  external _i1.JSString get Round;

  /// Property [Trunc]
  ///
  /// readonly Trunc: "Trunc"
  external _i1.JSString get Trunc;

  /// Property [Fraction]
  ///
  /// readonly Fraction: "Fraction"
  external _i1.JSString get Fraction;

  /// Property [Saturate]
  ///
  /// readonly Saturate: "Saturate"
  external _i1.JSString get Saturate;

  /// Property [Clamp]
  ///
  /// readonly Clamp: "Clamp"
  external _i1.JSString get Clamp;

  /// Property [Exponential]
  ///
  /// readonly Exponential: "Exponential"
  external _i1.JSString get Exponential;

  /// Property [Log]
  ///
  /// readonly Log: "Log"
  external _i1.JSString get Log;

  /// Property [Logtwo]
  ///
  /// readonly Logtwo: "Log2"
  @_i1.JS('Log2')
  external _i1.JSString get Logtwo;

  /// Property [Logonezero]
  ///
  /// readonly Logonezero: "Log10"
  @_i1.JS('Log10')
  external _i1.JSString get Logonezero;

  /// Property [SquareRoot]
  ///
  /// readonly SquareRoot: "SquareRoot"
  external _i1.JSString get SquareRoot;

  /// Property [CubeRoot]
  ///
  /// readonly CubeRoot: "CubeRoot"
  external _i1.JSString get CubeRoot;

  /// Property [DegToRad]
  ///
  /// readonly DegToRad: "DegToRad"
  external _i1.JSString get DegToRad;

  /// Property [RadToDeg]
  ///
  /// readonly RadToDeg: "RadToDeg"
  external _i1.JSString get RadToDeg;

  /// Property [Sin]
  ///
  /// readonly Sin: "Sin"
  external _i1.JSString get Sin;

  /// Property [Cos]
  ///
  /// readonly Cos: "Cos"
  external _i1.JSString get Cos;

  /// Property [Tan]
  ///
  /// readonly Tan: "Tan"
  external _i1.JSString get Tan;

  /// Property [Asin]
  ///
  /// readonly Asin: "Asin"
  external _i1.JSString get Asin;

  /// Property [Acos]
  ///
  /// readonly Acos: "Acos"
  external _i1.JSString get Acos;

  /// Property [Atan]
  ///
  /// readonly Atan: "Atan"
  external _i1.JSString get Atan;

  /// Property [Atantwo]
  ///
  /// readonly Atantwo: "Atan2"
  @_i1.JS('Atan2')
  external _i1.JSString get Atantwo;

  /// Property [Sinh]
  ///
  /// readonly Sinh: "Sinh"
  external _i1.JSString get Sinh;

  /// Property [Cosh]
  ///
  /// readonly Cosh: "Cosh"
  external _i1.JSString get Cosh;

  /// Property [Tanh]
  ///
  /// readonly Tanh: "Tanh"
  external _i1.JSString get Tanh;

  /// Property [Asinh]
  ///
  /// readonly Asinh: "Asinh"
  external _i1.JSString get Asinh;

  /// Property [Acosh]
  ///
  /// readonly Acosh: "Acosh"
  external _i1.JSString get Acosh;

  /// Property [Atanh]
  ///
  /// readonly Atanh: "Atanh"
  external _i1.JSString get Atanh;

  /// Property [Equality]
  ///
  /// readonly Equality: "Equality"
  external _i1.JSString get Equality;

  /// Property [LessThan]
  ///
  /// readonly LessThan: "LessThan"
  external _i1.JSString get LessThan;

  /// Property [LessThanOrEqual]
  ///
  /// readonly LessThanOrEqual: "LessThanOrEqual"
  external _i1.JSString get LessThanOrEqual;

  /// Property [GreaterThan]
  ///
  /// readonly GreaterThan: "GreaterThan"
  external _i1.JSString get GreaterThan;

  /// Property [GreaterThanOrEqual]
  ///
  /// readonly GreaterThanOrEqual: "GreaterThanOrEqual"
  external _i1.JSString get GreaterThanOrEqual;

  /// Property [IsNaN]
  ///
  /// readonly IsNaN: "IsNaN"
  external _i1.JSString get IsNaN;

  /// Property [IsInfinity]
  ///
  /// readonly IsInfinity: "IsInfinity"
  external _i1.JSString get IsInfinity;

  /// Property [E]
  ///
  /// readonly E: "E"
  external _i1.JSString get E;

  /// Property [PI]
  ///
  /// readonly PI: "PI"
  external _i1.JSString get PI;

  /// Property [Tau]
  ///
  /// readonly Tau: "Tau"
  external _i1.JSString get Tau;

  /// Property [Inf]
  ///
  /// readonly Inf: "Inf"
  external _i1.JSString get Inf;

  /// Property [NaN]
  ///
  /// readonly NaN: "NaN"
  external _i1.JSString get NaN;

  /// Property [Random]
  ///
  /// readonly Random: "Random"
  external _i1.JSString get Random;

  /// Property [Conditional]
  ///
  /// readonly Conditional: "Conditional"
  external _i1.JSString get Conditional;

  /// Property [DataSwitch]
  ///
  /// readonly DataSwitch: "DataSwitch"
  external _i1.JSString get DataSwitch;

  /// Property [BitwiseAnd]
  ///
  /// readonly BitwiseAnd: "BitwiseAnd"
  external _i1.JSString get BitwiseAnd;

  /// Property [BitwiseOr]
  ///
  /// readonly BitwiseOr: "BitwiseOr"
  external _i1.JSString get BitwiseOr;

  /// Property [BitwiseXor]
  ///
  /// readonly BitwiseXor: "BitwiseXor"
  external _i1.JSString get BitwiseXor;

  /// Property [BitwiseNot]
  ///
  /// readonly BitwiseNot: "BitwiseNot"
  external _i1.JSString get BitwiseNot;

  /// Property [BitwiseLeftShift]
  ///
  /// readonly BitwiseLeftShift: "BitwiseLeftShift"
  external _i1.JSString get BitwiseLeftShift;

  /// Property [BitwiseRightShift]
  ///
  /// readonly BitwiseRightShift: "BitwiseRightShift"
  external _i1.JSString get BitwiseRightShift;

  /// Property [LeadingZeros]
  ///
  /// readonly LeadingZeros: "LeadingZeros"
  external _i1.JSString get LeadingZeros;

  /// Property [TrailingZeros]
  ///
  /// readonly TrailingZeros: "TrailingZeros"
  external _i1.JSString get TrailingZeros;

  /// Property [OneBitsCounter]
  ///
  /// readonly OneBitsCounter: "OneBitsCounter"
  external _i1.JSString get OneBitsCounter;

  /// Property [Length]
  ///
  /// readonly Length: "Length"
  external _i1.JSString get Length;

  /// Property [Normalize]
  ///
  /// readonly Normalize: "Normalize"
  external _i1.JSString get Normalize;

  /// Property [Dot]
  ///
  /// readonly Dot: "Dot"
  external _i1.JSString get Dot;

  /// Property [Cross]
  ///
  /// readonly Cross: "Cross"
  external _i1.JSString get Cross;

  /// Property [MathInterpolation]
  ///
  /// readonly MathInterpolation: "MathInterpolation"
  external _i1.JSString get MathInterpolation;

  /// Property [MathSlerp]
  ///
  /// readonly MathSlerp: "MathSlerp"
  external _i1.JSString get MathSlerp;

  /// Property [SmoothStep]
  ///
  /// readonly SmoothStep: "SmoothStep"
  external _i1.JSString get SmoothStep;

  /// Property [RGBToOkLCh]
  ///
  /// readonly RGBToOkLCh: "RGBToOkLCh"
  external _i1.JSString get RGBToOkLCh;

  /// Property [RGBFromOkLCh]
  ///
  /// readonly RGBFromOkLCh: "RGBFromOkLCh"
  external _i1.JSString get RGBFromOkLCh;

  /// Property [VectorSlerp]
  ///
  /// readonly VectorSlerp: "VectorSlerp"
  external _i1.JSString get VectorSlerp;

  /// Property [RotatetwoD]
  ///
  /// readonly RotatetwoD: "Rotate2D"
  @_i1.JS('Rotate2D')
  external _i1.JSString get RotatetwoD;

  /// Property [RotatethreeD]
  ///
  /// readonly RotatethreeD: "Rotate3D"
  @_i1.JS('Rotate3D')
  external _i1.JSString get RotatethreeD;

  /// Property [TransformVector]
  ///
  /// readonly TransformVector: "TransformVector"
  external _i1.JSString get TransformVector;

  /// Property [CombineVectortwo]
  ///
  /// readonly CombineVectortwo: "CombineVector2"
  @_i1.JS('CombineVector2')
  external _i1.JSString get CombineVectortwo;

  /// Property [CombineVectorthree]
  ///
  /// readonly CombineVectorthree: "CombineVector3"
  @_i1.JS('CombineVector3')
  external _i1.JSString get CombineVectorthree;

  /// Property [CombineVectorfour]
  ///
  /// readonly CombineVectorfour: "CombineVector4"
  @_i1.JS('CombineVector4')
  external _i1.JSString get CombineVectorfour;

  /// Property [CombineMatrixtwoD]
  ///
  /// readonly CombineMatrixtwoD: "CombineMatrix2D"
  @_i1.JS('CombineMatrix2D')
  external _i1.JSString get CombineMatrixtwoD;

  /// Property [CombineMatrixthreeD]
  ///
  /// readonly CombineMatrixthreeD: "CombineMatrix3D"
  @_i1.JS('CombineMatrix3D')
  external _i1.JSString get CombineMatrixthreeD;

  /// Property [CombineMatrix]
  ///
  /// readonly CombineMatrix: "CombineMatrix"
  external _i1.JSString get CombineMatrix;

  /// Property [ExtractVectortwo]
  ///
  /// readonly ExtractVectortwo: "ExtractVector2"
  @_i1.JS('ExtractVector2')
  external _i1.JSString get ExtractVectortwo;

  /// Property [ExtractVectorthree]
  ///
  /// readonly ExtractVectorthree: "ExtractVector3"
  @_i1.JS('ExtractVector3')
  external _i1.JSString get ExtractVectorthree;

  /// Property [ExtractVectorfour]
  ///
  /// readonly ExtractVectorfour: "ExtractVector4"
  @_i1.JS('ExtractVector4')
  external _i1.JSString get ExtractVectorfour;

  /// Property [ExtractMatrixtwoD]
  ///
  /// readonly ExtractMatrixtwoD: "ExtractMatrix2D"
  @_i1.JS('ExtractMatrix2D')
  external _i1.JSString get ExtractMatrixtwoD;

  /// Property [ExtractMatrixthreeD]
  ///
  /// readonly ExtractMatrixthreeD: "ExtractMatrix3D"
  @_i1.JS('ExtractMatrix3D')
  external _i1.JSString get ExtractMatrixthreeD;

  /// Property [ExtractMatrix]
  ///
  /// readonly ExtractMatrix: "ExtractMatrix"
  external _i1.JSString get ExtractMatrix;

  /// Property [Transpose]
  ///
  /// readonly Transpose: "Transpose"
  external _i1.JSString get Transpose;

  /// Property [Determinant]
  ///
  /// readonly Determinant: "Determinant"
  external _i1.JSString get Determinant;

  /// Property [InvertMatrix]
  ///
  /// readonly InvertMatrix: "InvertMatrix"
  external _i1.JSString get InvertMatrix;

  /// Property [MatrixMultiplication]
  ///
  /// readonly MatrixMultiplication: "MatrixMultiplication"
  external _i1.JSString get MatrixMultiplication;

  /// Property [MatrixCompose]
  ///
  /// readonly MatrixCompose: "MatrixCompose"
  external _i1.JSString get MatrixCompose;

  /// Property [MatrixDecompose]
  ///
  /// readonly MatrixDecompose: "MatrixDecompose"
  external _i1.JSString get MatrixDecompose;

  /// Property [Conjugate]
  ///
  /// readonly Conjugate: "Conjugate"
  external _i1.JSString get Conjugate;

  /// Property [AngleBetween]
  ///
  /// readonly AngleBetween: "AngleBetween"
  external _i1.JSString get AngleBetween;

  /// Property [QuaternionFromAxisAngle]
  ///
  /// readonly QuaternionFromAxisAngle: "QuaternionFromAxisAngle"
  external _i1.JSString get QuaternionFromAxisAngle;

  /// Property [AxisAngleFromQuaternion]
  ///
  /// readonly AxisAngleFromQuaternion: "AxisAngleFromQuaternion"
  external _i1.JSString get AxisAngleFromQuaternion;

  /// Property [QuaternionFromDirections]
  ///
  /// readonly QuaternionFromDirections: "QuaternionFromDirections"
  external _i1.JSString get QuaternionFromDirections;

  /// Property [QuaternionFromUpForward]
  ///
  /// readonly QuaternionFromUpForward: "QuaternionFromUpForward"
  external _i1.JSString get QuaternionFromUpForward;

  /// Property [QuaternionFromAngles]
  ///
  /// readonly QuaternionFromAngles: "QuaternionFromAngles"
  external _i1.JSString get QuaternionFromAngles;

  /// Property [QuaternionMultiplication]
  ///
  /// readonly QuaternionMultiplication: "QuaternionMultiplication"
  external _i1.JSString get QuaternionMultiplication;

  /// Property [BooleanToFloat]
  ///
  /// readonly BooleanToFloat: "BooleanToFloat"
  external _i1.JSString get BooleanToFloat;

  /// Property [BooleanToInt]
  ///
  /// readonly BooleanToInt: "BooleanToInt"
  external _i1.JSString get BooleanToInt;

  /// Property [FloatToBoolean]
  ///
  /// readonly FloatToBoolean: "FloatToBoolean"
  external _i1.JSString get FloatToBoolean;

  /// Property [IntToBoolean]
  ///
  /// readonly IntToBoolean: "IntToBoolean"
  external _i1.JSString get IntToBoolean;

  /// Property [IntToFloat]
  ///
  /// readonly IntToFloat: "IntToFloat"
  external _i1.JSString get IntToFloat;

  /// Property [FloatToInt]
  ///
  /// readonly FloatToInt: "FloatToInt"
  external _i1.JSString get FloatToInt;

  /// Property [GetProperty]
  ///
  /// readonly GetProperty: "GetProperty"
  external _i1.JSString get GetProperty;

  /// Property [SetProperty]
  ///
  /// readonly SetProperty: "SetProperty"
  external _i1.JSString get SetProperty;

  /// Property [JsonPointerParser]
  ///
  /// readonly JsonPointerParser: "JsonPointerParser"
  external _i1.JSString get JsonPointerParser;

  /// Property [GetVariable]
  ///
  /// readonly GetVariable: "GetVariable"
  external _i1.JSString get GetVariable;

  /// Property [SetVariable]
  ///
  /// readonly SetVariable: "SetVariable"
  external _i1.JSString get SetVariable;

  /// Property [ValueInterpolation]
  ///
  /// readonly ValueInterpolation: "ValueInterpolation"
  external _i1.JSString get ValueInterpolation;

  /// Property [PlayAnimation]
  ///
  /// readonly PlayAnimation: "PlayAnimation"
  external _i1.JSString get PlayAnimation;

  /// Property [StopAnimation]
  ///
  /// readonly StopAnimation: "StopAnimation"
  external _i1.JSString get StopAnimation;

  /// Property [ConsoleLog]
  ///
  /// readonly ConsoleLog: "ConsoleLog"
  external _i1.JSString get ConsoleLog;
}

/// Interface [FgCapabilities$PlayAnimation$Opts$TypeLiteral]
extension type FgCapabilities$PlayAnimation$Opts$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [speed]
  ///
  /// speed?: number
  external _i1.JSNumber? speed;

  /// Property [loop]
  ///
  /// loop?: boolean
  external _i1.JSBoolean? loop;

  /// Property [from]
  ///
  /// from?: number
  external _i1.JSNumber? from;

  /// Property [to]
  ///
  /// to?: number
  external _i1.JSNumber? to;
}

/// Interface [FgDataSocket$Source$TypeLiteral]
extension type FgDataSocket$Source$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [blockId]
  ///
  /// blockId: string
  external _i1.JSString blockId;

  /// Property [socket]
  ///
  /// socket: string
  external _i1.JSString socket;

  /// Property [scale]
  ///
  /// scale?: number
  external _i1.JSNumber? scale;
}

/// Interface [FgEventType$TypeLiteral]
extension type FgEventType$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [Start]
  ///
  /// readonly Start: "start"
  external _i1.JSString get Start;

  /// Property [Tick]
  ///
  /// readonly Tick: "tick"
  external _i1.JSString get Tick;

  /// Property [CustomEvent]
  ///
  /// readonly CustomEvent: "customEvent"
  external _i1.JSString get CustomEvent;

  /// Property [Pointer]
  ///
  /// readonly Pointer: "pointer"
  external _i1.JSString get Pointer;

  /// Property [Key]
  ///
  /// readonly Key: "key"
  external _i1.JSString get Key;
}

/// Interface [FgGraph$Variables$TypeLiteral]
extension type FgGraph$Variables$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [type]
  ///
  /// type: FgType$Type
  external FgType$Type type;

  /// Property [value]
  ///
  /// value: FgValue
  external FgValue value;
}

/// Interface [FgNodeSpec$SignalTargets$TypeLiteral]
extension type FgNodeSpec$SignalTargets$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [blockId]
  ///
  /// blockId: string
  external _i1.JSString blockId;

  /// Property [socket]
  ///
  /// socket: string
  external _i1.JSString socket;
}

/// Interface [FgNodeSpec$DataSources$TypeLiteral]
extension type FgNodeSpec$DataSources$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [blockId]
  ///
  /// blockId: string
  external _i1.JSString blockId;

  /// Property [socket]
  ///
  /// socket: string
  external _i1.JSString socket;
}

/// Interface [FgSignalSocket$Targets$TypeLiteral]
extension type FgSignalSocket$Targets$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [blockId]
  ///
  /// blockId: string
  external _i1.JSString blockId;

  /// Property [socket]
  ///
  /// socket: string
  external _i1.JSString socket;
}

/// Interface [FgType$TypeLiteral]
extension type FgType$TypeLiteral.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [Any]
  ///
  /// readonly Any: "any"
  external _i1.JSString get Any;

  /// Property [Number]
  ///
  /// readonly Number: "number"
  external _i1.JSString get Number;

  /// Property [Boolean]
  ///
  /// readonly Boolean: "boolean"
  external _i1.JSString get Boolean;

  /// Property [String]
  ///
  /// readonly String: "string"
  external _i1.JSString get String;

  /// Property [Integer]
  ///
  /// readonly Integer: "FlowGraphInteger"
  external _i1.JSString get Integer;

  /// Property [Vectortwo]
  ///
  /// readonly Vectortwo: "Vector2"
  @_i1.JS('Vector2')
  external _i1.JSString get Vectortwo;

  /// Property [Vectorthree]
  ///
  /// readonly Vectorthree: "Vector3"
  @_i1.JS('Vector3')
  external _i1.JSString get Vectorthree;

  /// Property [Vectorfour]
  ///
  /// readonly Vectorfour: "Vector4"
  @_i1.JS('Vector4')
  external _i1.JSString get Vectorfour;

  /// Property [Quaternion]
  ///
  /// readonly Quaternion: "Quaternion"
  external _i1.JSString get Quaternion;

  /// Property [Matrix]
  ///
  /// readonly Matrix: "Matrix"
  external _i1.JSString get Matrix;

  /// Property [MatrixtwoD]
  ///
  /// readonly MatrixtwoD: "Matrix2D"
  @_i1.JS('Matrix2D')
  external _i1.JSString get MatrixtwoD;

  /// Property [MatrixthreeD]
  ///
  /// readonly MatrixthreeD: "Matrix3D"
  @_i1.JS('Matrix3D')
  external _i1.JSString get MatrixthreeD;

  /// Property [Colorthree]
  ///
  /// readonly Colorthree: "Color3"
  @_i1.JS('Color3')
  external _i1.JSString get Colorthree;

  /// Property [Colorfour]
  ///
  /// readonly Colorfour: "Color4"
  @_i1.JS('Color4')
  external _i1.JSString get Colorfour;

  /// Property [Reference]
  ///
  /// readonly Reference: "ref"
  external _i1.JSString get Reference;
}

/// Interface [FogVolumeOptions$DensityMask$TypeLiteral]
extension type FogVolumeOptions$DensityMask$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [texture]
  ///
  /// readonly texture: Texture3D
  external Texture3D get texture;

  /// Property [tiling]
  ///
  /// readonly tiling?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? get tiling;

  /// Property [offset]
  ///
  /// readonly offset?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? get offset;
}

/// Interface [GeometryRendererTaskConfig$Size$TypeLiteral]
extension type GeometryRendererTaskConfig$Size$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;
}

/// Interface [GeospatialLimits$PitchDisabledRadiusScale$TypeLiteral]
extension type GeospatialLimits$PitchDisabledRadiusScale$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;
}

/// Interface [GetMeshGeometry$TypeLiteral]
extension type GetMeshGeometry$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: Float32Array
  external _i1.JSFloat32Array positions;

  /// Property [normals]
  ///
  /// normals: Float32Array
  external _i1.JSFloat32Array normals;

  /// Property [indices]
  ///
  /// indices: Uint32Array
  external _i1.JSUint32Array indices;

  /// Property [uvs]
  ///
  /// uvs?: Float32Array
  external _i1.JSFloat32Array? uvs;

  /// Property [uvstwo]
  ///
  /// uvstwo?: Float32Array
  @_i1.JS('uvs2')
  external _i1.JSFloat32Array? uvstwo;

  /// Property [tangents]
  ///
  /// tangents?: Float32Array
  external _i1.JSFloat32Array? tangents;

  /// Property [colors]
  ///
  /// colors?: Float32Array
  external _i1.JSFloat32Array? colors;
}

/// Interface [GetMeshTriangles$TypeLiteral]
extension type GetMeshTriangles$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: Float32Array
  external _i1.JSFloat32Array positions;

  /// Property [indices]
  ///
  /// indices: Uint32Array
  external _i1.JSUint32Array indices;
}

/// Interface [GetPhysicsVelocityLimits$TypeLiteral]
extension type GetPhysicsVelocityLimits$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [maxLinear]
  ///
  /// maxLinear: number
  external _i1.JSNumber maxLinear;

  /// Property [maxAngular]
  ///
  /// maxAngular: number
  external _i1.JSNumber maxAngular;
}

/// Interface [LoadDdsEnvironment$Options$TypeLiteral]
extension type LoadDdsEnvironment$Options$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [brdfUrl]
  ///
  /// brdfUrl?: string
  external _i1.JSString? brdfUrl;

  /// Property [skipSkybox]
  ///
  /// skipSkybox?: boolean
  external _i1.JSBoolean? skipSkybox;

  /// Property [skipGround]
  ///
  /// skipGround?: boolean
  external _i1.JSBoolean? skipGround;
}

/// Interface [LoadEnvironment$Options$TypeLiteral]
extension type LoadEnvironment$Options$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [groundTextureUrl]
  ///
  /// groundTextureUrl?: string
  external _i1.JSString? groundTextureUrl;

  /// Property [skipSkybox]
  ///
  /// skipSkybox?: boolean
  external _i1.JSBoolean? skipSkybox;

  /// Property [skipGround]
  ///
  /// skipGround?: boolean
  external _i1.JSBoolean? skipGround;

  /// Property [skyboxUrl]
  ///
  /// skyboxUrl?: string
  external _i1.JSString? skyboxUrl;

  /// Property [skyboxSize]
  ///
  /// skyboxSize?: number
  external _i1.JSNumber? skyboxSize;

  /// Property [brdfUrl]
  ///
  /// brdfUrl?: string
  external _i1.JSString? brdfUrl;
}

/// Interface [LoadProceduralSkyEnvironment$Options$TypeLiteral]
extension type LoadProceduralSkyEnvironment$Options$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [brdfUrl]
  ///
  /// readonly brdfUrl?: string
  external _i1.JSString? get brdfUrl;
}

/// Interface [MaterialPlugin$GetUniforms$TypeLiteral]
extension type MaterialPlugin$GetUniforms$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [ubo]
  ///
  /// ubo?: PluginUboField[]
  external _i1.JSArray<PluginUboField>? ubo;
}

/// Interface [MeasureRenderTaskOverdrawCost$Options$TypeLiteral]
extension type MeasureRenderTaskOverdrawCost$Options$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [repeats]
  ///
  /// repeats?: number
  external _i1.JSNumber? repeats;
}

/// Interface [MorphTargetData$Targets$TypeLiteral]
extension type MorphTargetData$Targets$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [positions]
  ///
  /// positions: Float32Array
  external _i1.JSFloat32Array positions;

  /// Property [normals]
  ///
  /// normals: Float32Array | null
  external _i1.JSFloat32Array? normals;
}

/// Interface [NavcatMoveResult$TypeLiteral]
extension type NavcatMoveResult$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [success]
  ///
  /// success: false
  external _i1.JSBoolean success;
}

/// Interface [NavcatMoveResult$TypeLiteral$2]
extension type NavcatMoveResult$TypeLiteral$2.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [success]
  ///
  /// success: true
  external _i1.JSBoolean success;

  /// Property [location]
  ///
  /// location: NavcatLocation
  external NavcatLocation location;

  /// Property [visited]
  ///
  /// visited: number[]
  external _i1.JSArray<_i1.JSNumber> visited;
}

/// Interface [NavcatNearestResult$TypeLiteral]
extension type NavcatNearestResult$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [success]
  ///
  /// success: false
  external _i1.JSBoolean success;
}

/// Interface [NavcatNearestResult$TypeLiteral$2]
extension type NavcatNearestResult$TypeLiteral$2.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [success]
  ///
  /// success: true
  external _i1.JSBoolean success;

  /// Property [location]
  ///
  /// location: NavcatLocation
  external NavcatLocation location;
}

/// Interface [NodeBuildState$ShadowLights$TypeLiteral]
extension type NodeBuildState$ShadowLights$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [lightIndex]
  ///
  /// lightIndex: number
  external _i1.JSNumber lightIndex;

  /// Property [shadowType]
  ///
  /// shadowType: "esm" | "pcf"
  external _i1.JSString shadowType;

  /// Property [gen]
  ///
  /// gen?: ShadowGenerator
  external ShadowGenerator? gen;
}

/// Interface [PackGaussianSplattingGpuSortIntervals$TypeLiteral]
extension type PackGaussianSplattingGpuSortIntervals$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [data]
  ///
  /// data: Uint32Array
  external _i1.JSUint32Array data;

  /// Property [count]
  ///
  /// count: number
  external _i1.JSNumber count;

  /// Property [total]
  ///
  /// total: number
  external _i1.JSNumber total;
}

/// Interface [PbrLocalEnvironmentOptions$TypeLiteral]
extension type PbrLocalEnvironmentOptions$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [shape]
  ///
  /// readonly shape?: "box"
  external _i1.JSString? get shape;

  /// Property [projectionSize]
  ///
  /// readonly projectionSize: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get projectionSize;
}

/// Interface [PbrLocalEnvironmentOptions$TypeLiteral$2]
extension type PbrLocalEnvironmentOptions$TypeLiteral$2.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [shape]
  ///
  /// readonly shape: "sphere"
  external _i1.JSString get shape;

  /// Property [projectionRadius]
  ///
  /// readonly projectionRadius: number
  external _i1.JSNumber get projectionRadius;
}

/// Interface [PbrLocalEnvironmentProbe$TypeLiteral]
extension type PbrLocalEnvironmentProbe$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [shape]
  ///
  /// readonly shape?: "box"
  external _i1.JSString? get shape;

  /// Property [projectionSize]
  ///
  /// readonly projectionSize: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get projectionSize;

  /// Property [influenceInnerSize]
  ///
  /// readonly influenceInnerSize: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get influenceInnerSize;

  /// Property [influenceOuterPosition]
  ///
  /// readonly influenceOuterPosition?: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny>? get influenceOuterPosition;

  /// Property [influenceOuterSize]
  ///
  /// readonly influenceOuterSize: readonly [number, number, number]
  external _i1.JSArray<_i1.JSAny> get influenceOuterSize;
}

/// Interface [PbrLocalEnvironmentProbe$TypeLiteral$2]
extension type PbrLocalEnvironmentProbe$TypeLiteral$2.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [shape]
  ///
  /// readonly shape: "sphere"
  external _i1.JSString get shape;

  /// Property [projectionRadius]
  ///
  /// readonly projectionRadius: number
  external _i1.JSNumber get projectionRadius;

  /// Property [influenceInnerRadius]
  ///
  /// readonly influenceInnerRadius: number
  external _i1.JSNumber get influenceInnerRadius;

  /// Property [influenceOuterRadius]
  ///
  /// readonly influenceOuterRadius: number
  external _i1.JSNumber get influenceOuterRadius;
}

/// Interface [PhysicsConstraintAxis$TypeLiteral]
extension type PhysicsConstraintAxis$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [LINEAR_X]
  ///
  /// readonly LINEAR_X: 0
  external _i1.JSNumber get LINEAR_X;

  /// Property [LINEAR_Y]
  ///
  /// readonly LINEAR_Y: 1
  external _i1.JSNumber get LINEAR_Y;

  /// Property [LINEAR_Z]
  ///
  /// readonly LINEAR_Z: 2
  external _i1.JSNumber get LINEAR_Z;

  /// Property [ANGULAR_X]
  ///
  /// readonly ANGULAR_X: 3
  external _i1.JSNumber get ANGULAR_X;

  /// Property [ANGULAR_Y]
  ///
  /// readonly ANGULAR_Y: 4
  external _i1.JSNumber get ANGULAR_Y;

  /// Property [ANGULAR_Z]
  ///
  /// readonly ANGULAR_Z: 5
  external _i1.JSNumber get ANGULAR_Z;

  /// Property [LINEAR_DISTANCE]
  ///
  /// readonly LINEAR_DISTANCE: 6
  external _i1.JSNumber get LINEAR_DISTANCE;
}

/// Interface [PhysicsConstraintType$TypeLiteral]
extension type PhysicsConstraintType$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [BALL_AND_SOCKET]
  ///
  /// readonly BALL_AND_SOCKET: 1
  external _i1.JSNumber get BALL_AND_SOCKET;

  /// Property [DISTANCE]
  ///
  /// readonly DISTANCE: 2
  external _i1.JSNumber get DISTANCE;

  /// Property [HINGE]
  ///
  /// readonly HINGE: 3
  external _i1.JSNumber get HINGE;

  /// Property [SLIDER]
  ///
  /// readonly SLIDER: 4
  external _i1.JSNumber get SLIDER;

  /// Property [LOCK]
  ///
  /// readonly LOCK: 5
  external _i1.JSNumber get LOCK;

  /// Property [PRISMATIC]
  ///
  /// readonly PRISMATIC: 6
  external _i1.JSNumber get PRISMATIC;

  /// Property [SIX_DOF]
  ///
  /// readonly SIX_DOF: 7
  external _i1.JSNumber get SIX_DOF;
}

/// Interface [PhysicsMotionType$TypeLiteral]
extension type PhysicsMotionType$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [STATIC]
  ///
  /// readonly STATIC: 0
  external _i1.JSNumber get STATIC;

  /// Property [ANIMATED]
  ///
  /// readonly ANIMATED: 1
  external _i1.JSNumber get ANIMATED;

  /// Property [DYNAMIC]
  ///
  /// readonly DYNAMIC: 2
  external _i1.JSNumber get DYNAMIC;
}

/// Interface [PhysicsPrestepType$TypeLiteral]
extension type PhysicsPrestepType$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [DISABLED]
  ///
  /// readonly DISABLED: 0
  external _i1.JSNumber get DISABLED;

  /// Property [TELEPORT]
  ///
  /// readonly TELEPORT: 1
  external _i1.JSNumber get TELEPORT;

  /// Property [ACTION]
  ///
  /// readonly ACTION: 2
  external _i1.JSNumber get ACTION;
}

/// Interface [PhysicsShapeType$TypeLiteral]
extension type PhysicsShapeType$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [SPHERE]
  ///
  /// readonly SPHERE: 0
  external _i1.JSNumber get SPHERE;

  /// Property [CAPSULE]
  ///
  /// readonly CAPSULE: 1
  external _i1.JSNumber get CAPSULE;

  /// Property [CYLINDER]
  ///
  /// readonly CYLINDER: 2
  external _i1.JSNumber get CYLINDER;

  /// Property [BOX]
  ///
  /// readonly BOX: 3
  external _i1.JSNumber get BOX;

  /// Property [CONVEX_HULL]
  ///
  /// readonly CONVEX_HULL: 4
  external _i1.JSNumber get CONVEX_HULL;

  /// Property [CONTAINER]
  ///
  /// readonly CONTAINER: 5
  external _i1.JSNumber get CONTAINER;

  /// Property [MESH]
  ///
  /// readonly MESH: 6
  external _i1.JSNumber get MESH;

  /// Property [HEIGHTFIELD]
  ///
  /// readonly HEIGHTFIELD: 7
  external _i1.JSNumber get HEIGHTFIELD;
}

/// Interface [PickIgnore$ThinInstanceRange$TypeLiteral]
extension type PickIgnore$ThinInstanceRange$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [start]
  ///
  /// readonly start: number
  external _i1.JSNumber get start;

  /// Property [count]
  ///
  /// readonly count: number
  external _i1.JSNumber get count;
}

/// Interface [Raycast$TypeLiteral]
extension type Raycast$TypeLiteral.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [hit]
  ///
  /// hit: boolean
  external _i1.JSBoolean hit;

  /// Property [hitPoint]
  ///
  /// hitPoint?: Vec3
  external Vec3? hitPoint;
}

/// Interface [RenderTargetDescriptor$Size$TypeLiteral]
extension type RenderTargetDescriptor$Size$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [width]
  ///
  /// width: number
  external _i1.JSNumber width;

  /// Property [height]
  ///
  /// height: number
  external _i1.JSNumber height;
}

/// Interface [RenderTaskConfig$Transmission$TypeLiteral]
extension type RenderTaskConfig$Transmission$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [copyCount]
  ///
  /// copyCount?: number
  external _i1.JSNumber? copyCount;

  /// Property [generateMipmaps]
  ///
  /// generateMipmaps?: boolean
  external _i1.JSBoolean? generateMipmaps;

  /// Property [mipLevelCount]
  ///
  /// mipLevelCount?: number
  external _i1.JSNumber? mipLevelCount;

  /// Property [grabDepth]
  ///
  /// grabDepth?: boolean
  external _i1.JSBoolean? grabDepth;
}

/// Interface [ScreenSpaceContactShadowsPostProcessTask$LightDirection$TypeLiteral]
extension type ScreenSpaceContactShadowsPostProcessTask$LightDirection$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;

  /// Property [z]
  ///
  /// z: number
  external _i1.JSNumber z;
}

/// Interface [ScreenSpaceContactShadowsPostProcessTaskConfig$LightDirection$TypeLiteral]
extension type ScreenSpaceContactShadowsPostProcessTaskConfig$LightDirection$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;

  /// Property [z]
  ///
  /// z: number
  external _i1.JSNumber z;
}

/// Interface [SerializedEditorConnection$RichType$TypeLiteral]
extension type SerializedEditorConnection$RichType$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [typeName]
  ///
  /// typeName?: string
  external _i1.JSString? typeName;

  /// Property [defaultValue]
  ///
  /// defaultValue?:
  external _i1.JSAny? defaultValue;
}

/// Interface [SetLightDiffuseColor$Light$TypeLiteral]
extension type SetLightDiffuseColor$Light$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [diffuse]
  ///
  /// diffuse: [number, number, number]
  external _i1.JSArray<_i1.JSAny> diffuse;
}

/// Interface [SetLightIntensity$Light$TypeLiteral]
extension type SetLightIntensity$Light$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [intensity]
  ///
  /// intensity: number
  external _i1.JSNumber intensity;
}

/// Interface [SoundState$TypeLiteral]
extension type SoundState$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [Stopping]
  ///
  /// readonly Stopping: 0
  external _i1.JSNumber get Stopping;

  /// Property [Stopped]
  ///
  /// readonly Stopped: 1
  external _i1.JSNumber get Stopped;

  /// Property [Starting]
  ///
  /// readonly Starting: 2
  external _i1.JSNumber get Starting;

  /// Property [Started]
  ///
  /// readonly Started: 3
  external _i1.JSNumber get Started;

  /// Property [FailedToStart]
  ///
  /// readonly FailedToStart: 4
  external _i1.JSNumber get FailedToStart;

  /// Property [Paused]
  ///
  /// readonly Paused: 5
  external _i1.JSNumber get Paused;
}

/// Interface [TextDataUpdate$TypeLiteral]
extension type TextDataUpdate$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [update]
  ///
  /// update: "reset"
  external _i1.JSString update;

  /// Property [runs]
  ///
  /// runs?: GlyphRun[]
  external _i1.JSArray<GlyphRun>? runs;

  /// Property [storage]
  ///
  /// storage?: GlyphStorage
  external GlyphStorage? storage;
}

/// Interface [TextDataUpdate$TypeLiteral$2]
extension type TextDataUpdate$TypeLiteral$2.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [update]
  ///
  /// update: "addRun"
  external _i1.JSString update;

  /// Property [run]
  ///
  /// run: GlyphRun
  external GlyphRun run;

  /// Property [insertBefore]
  ///
  /// insertBefore?: number
  external _i1.JSNumber? insertBefore;
}

/// Interface [TextDataUpdate$TypeLiteral$3]
extension type TextDataUpdate$TypeLiteral$3.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [update]
  ///
  /// update: "removeRun"
  external _i1.JSString update;

  /// Property [run]
  ///
  /// run: GlyphRun | number
  external _i1.JSAny run;
}

/// Interface [TextDataUpdate$TypeLiteral$4]
extension type TextDataUpdate$TypeLiteral$4.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [update]
  ///
  /// update: "replaceRun"
  external _i1.JSString update;

  /// Property [previous]
  ///
  /// previous: GlyphRun | number
  external _i1.JSAny previous;

  /// Property [run]
  ///
  /// run: GlyphRun
  external GlyphRun run;
}

/// Interface [TextLayer$PositionPx$TypeLiteral]
extension type TextLayer$PositionPx$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [x]
  ///
  /// x: number
  external _i1.JSNumber x;

  /// Property [y]
  ///
  /// y: number
  external _i1.JSNumber y;
}

/// Interface [TextLayerOptions$PositionPx$TypeLiteral]
extension type TextLayerOptions$PositionPx$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [x]
  ///
  /// readonly x: number
  external _i1.JSNumber get x;

  /// Property [y]
  ///
  /// readonly y: number
  external _i1.JSNumber get y;
}

/// Interface [TextRenderableOptions$RotationQuaternion$TypeLiteral]
extension type TextRenderableOptions$RotationQuaternion$TypeLiteral.$(
    _i1.JSObject _) implements _i1.JSObject {
  /// Property [x]
  ///
  /// readonly x: number
  external _i1.JSNumber get x;

  /// Property [y]
  ///
  /// readonly y: number
  external _i1.JSNumber get y;

  /// Property [z]
  ///
  /// readonly z: number
  external _i1.JSNumber get z;

  /// Property [w]
  ///
  /// readonly w: number
  external _i1.JSNumber get w;
}

/// Interface [Texture3D$TypeLiteral]
extension type Texture3D$TypeLiteral.$(_i1.JSObject _) implements _i1.JSObject {
  /// Property [depth]
  ///
  /// depth: number
  external _i1.JSNumber depth;
}

/// Interface [ThinWalledScatterWeightConstants$TypeLiteral]
extension type ThinWalledScatterWeightConstants$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [transmission]
  ///
  /// transmission: number
  external _i1.JSNumber transmission;

  /// Property [subsurface]
  ///
  /// subsurface: number
  external _i1.JSNumber subsurface;
}

/// Interface [UsdDiagnostics$Timings$TypeLiteral]
extension type UsdDiagnostics$Timings$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [materializeMs]
  ///
  /// materializeMs: number
  external _i1.JSNumber materializeMs;
}

/// Interface [VatHandle$Play$Opts$TypeLiteral]
extension type VatHandle$Play$Opts$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [offset]
  ///
  /// offset?: number
  external _i1.JSNumber? offset;

  /// Property [fps]
  ///
  /// fps?: number
  external _i1.JSNumber? fps;
}

/// Interface [ViewVolumeDepthMapping$TypeLiteral]
extension type ViewVolumeDepthMapping$TypeLiteral.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [kind]
  ///
  /// readonly kind: "linear"
  external _i1.JSString get kind;
}

/// Interface [ViewVolumeDepthMapping$TypeLiteral$2]
extension type ViewVolumeDepthMapping$TypeLiteral$2.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [kind]
  ///
  /// readonly kind: "log"
  external _i1.JSString get kind;

  /// Property [offset]
  ///
  /// readonly offset?: number
  external _i1.JSNumber? get offset;
}

/// Interface [ViewVolumeDepthMapping$TypeLiteral$3]
extension type ViewVolumeDepthMapping$TypeLiteral$3.$(_i1.JSObject _)
    implements _i1.JSObject {
  /// Property [kind]
  ///
  /// readonly kind: "power"
  external _i1.JSString get kind;

  /// Property [exponent]
  ///
  /// readonly exponent: number
  external _i1.JSNumber get exponent;
}
