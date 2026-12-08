import 'dart:js_interop';
import 'dart:js_interop_unsafe';
import 'dart:typed_data';

import 'package:web/web.dart' as web;
import 'package:webgpu_api/webgpu_api.dart';

const shader = '''
struct Uniforms {
  time: f32,
  aspect: f32,
}

@group(0) @binding(0) var<uniform> uniforms: Uniforms;

struct VertexOutput {
  @builtin(position) position: vec4f,
  @location(0) color: vec3f,
  @location(1) normal: vec3f,
}

fn rotate(p: vec3f, cy: f32, sy: f32, cx: f32, sx: f32) -> vec3f {
  let rotatedY = vec3f(cy * p.x + sy * p.z, p.y, -sy * p.x + cy * p.z);
  return vec3f(rotatedY.x, cx * rotatedY.y - sx * rotatedY.z,
               sx * rotatedY.y + cx * rotatedY.z);
}

@vertex
fn vertexMain(@builtin(vertex_index) index: u32) -> VertexOutput {
  let corners = array<vec3f, 8>(
    vec3f(-1, -1, -1), vec3f(1, -1, -1),
    vec3f(1, 1, -1), vec3f(-1, 1, -1),
    vec3f(-1, -1, 1), vec3f(1, -1, 1),
    vec3f(1, 1, 1), vec3f(-1, 1, 1),
  );
  let indices = array<u32, 36>(
    0, 1, 2, 0, 2, 3,
    5, 4, 7, 5, 7, 6,
    4, 0, 3, 4, 3, 7,
    1, 5, 6, 1, 6, 2,
    3, 2, 6, 3, 6, 7,
    4, 5, 1, 4, 1, 0,
  );
  let colors = array<vec3f, 6>(
    vec3f(1.0, 0.25, 0.3), vec3f(0.2, 0.7, 1.0),
    vec3f(1.0, 0.7, 0.2), vec3f(0.35, 0.9, 0.45),
    vec3f(0.8, 0.35, 1.0), vec3f(0.1, 0.9, 0.85),
  );
  let normals = array<vec3f, 6>(
    vec3f(0, 0, -1), vec3f(0, 0, 1),
    vec3f(-1, 0, 0), vec3f(1, 0, 0),
    vec3f(0, 1, 0), vec3f(0, -1, 0),
  );

  let p = corners[indices[index]];
  let cy = cos(uniforms.time * 0.7);
  let sy = sin(uniforms.time * 0.7);
  let cx = cos(uniforms.time * 0.5 + 0.4);
  let sx = sin(uniforms.time * 0.5 + 0.4);
  let rotated = rotate(p, cy, sy, cx, sx);
  let z = rotated.z + 5.0;

  var output: VertexOutput;
  output.position = vec4f(rotated.x * 1.6 / uniforms.aspect, rotated.y * 1.6,
                          (z - 0.1) * 10.0 / 9.9, z);
  output.color = colors[index / 6u];
  output.normal = rotate(normals[index / 6u], cy, sy, cx, sx);
  return output;
}

@fragment
fn fragmentMain(input: VertexOutput) -> @location(0) vec4f {
  let lightDirection = normalize(vec3f(-0.5, 0.8, -1.0));
  let diffuse = max(dot(normalize(input.normal), lightDirection), 0.0);
  return vec4f(input.color * (0.25 + 0.75 * diffuse), 1.0);
}
''';

Future<void> main() async {
  final canvas = web.document.querySelector('#cube') as web.HTMLCanvasElement;
  final errorElement = web.document.querySelector('#error')!;
  var stopped = false;

  void showError(String message) {
    stopped = true;
    errorElement.textContent = message;
  }

  try {
    final gpu = web.window.navigator.getProperty<GPU?>('gpu'.toJS);
    if (gpu == null) {
      showError(
          'WebGPU is unavailable. Use a supported browser on localhost or HTTPS.');
      return;
    }

    final adapter = await gpu.requestAdapter().toDart;
    if (adapter == null) {
      showError('No WebGPU adapter is available.');
      return;
    }
    final device = await adapter.requestDevice().toDart;
    device.lost.toDart.then((info) {
      showError('WebGPU device lost: ${info.message}');
    });
    device.addEventListener(
      'uncapturederror',
      ((web.Event event) {
        final gpuError = event as GPUUncapturedErrorEvent;
        showError('WebGPU error: ${gpuError.error.message}');
      }).toJS,
    );

    final context = canvas.getContext('webgpu') as GPUCanvasContext?;
    if (context == null) {
      showError('Could not create a WebGPU canvas context.');
      return;
    }
    final format = gpu.getPreferredCanvasFormat();
    context.configure(GPUCanvasConfiguration(device: device, format: format));

    final module =
        device.createShaderModule(GPUShaderModuleDescriptor(code: shader));
    final pipeline = await device
        .createRenderPipelineAsync(
          GPURenderPipelineDescriptor(
            layout: 'auto'.toJS,
            vertex: GPUVertexState(module: module, entryPoint: 'vertexMain'),
            fragment: GPUFragmentState(
              module: module,
              entryPoint: 'fragmentMain',
              targets: [GPUColorTargetState(format: format)].toJS,
            ),
            depthStencil: GPUDepthStencilState(
              format: 'depth24plus',
              depthWriteEnabled: true,
              depthCompare: 'less',
            ),
          ),
        )
        .toDart;
    final uniformBuffer = device.createBuffer(
      GPUBufferDescriptor(
        size: 8,
        usage: $GPUBufferUsage.UNIFORM | $GPUBufferUsage.COPY_DST,
      ),
    );
    final bindGroup = device.createBindGroup(
      GPUBindGroupDescriptor(
        layout: pipeline.getBindGroupLayout(0),
        entries: [
          GPUBindGroupEntry(
            binding: 0,
            resource: GPUBufferBinding(buffer: uniformBuffer),
          ),
        ].toJS,
      ),
    );

    GPUTexture? depthTexture;
    final uniforms = Float32List(2);
    void frame(double time) {
      if (stopped) return;
      try {
        final maxSize = device.limits.maxTextureDimension2D;
        final width = (canvas.clientWidth * web.window.devicePixelRatio)
            .round()
            .clamp(1, maxSize);
        final height = (canvas.clientHeight * web.window.devicePixelRatio)
            .round()
            .clamp(1, maxSize);
        if (depthTexture == null ||
            canvas.width != width ||
            canvas.height != height) {
          canvas.width = width;
          canvas.height = height;
          depthTexture?.destroy();
          depthTexture = device.createTexture(
            GPUTextureDescriptor(
              size: GPUExtent3DDict(width: width, height: height),
              format: 'depth24plus',
              usage: $GPUTextureUsage.RENDER_ATTACHMENT,
            ),
          );
        }

        uniforms[0] = time / 1000;
        uniforms[1] = width / height;
        device.queue.writeBuffer(uniformBuffer, 0, uniforms.toJS);
        final encoder = device.createCommandEncoder();
        final pass = encoder.beginRenderPass(
          GPURenderPassDescriptor(
            colorAttachments: [
              GPURenderPassColorAttachment(
                view: context.getCurrentTexture().createView(),
                clearValue: GPUColorDict(r: 0.025, g: 0.04, b: 0.08, a: 1),
                loadOp: 'clear',
                storeOp: 'store',
              ),
            ].toJS,
            depthStencilAttachment: GPURenderPassDepthStencilAttachment(
              view: depthTexture!.createView(),
              depthClearValue: 1,
              depthLoadOp: 'clear',
              depthStoreOp: 'store',
            ),
          ),
        );
        pass.setPipeline(pipeline);
        pass.setBindGroup(0, bindGroup);
        pass.draw(36);
        pass.end();
        device.queue.submit([encoder.finish()].toJS);
        web.window.requestAnimationFrame(frame.toJS);
      } catch (error) {
        showError('Could not render the WebGPU cube: $error');
      }
    }

    web.window.requestAnimationFrame(frame.toJS);
  } catch (error) {
    showError('Could not initialize WebGPU: $error');
  }
}
