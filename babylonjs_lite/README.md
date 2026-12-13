# Babylon Lite

Dart bindings for the WebGPU-only Babylon Lite API.

## Rotating cube example

With Dart 3.9 or later, compile and serve the example from this package directory:

```sh
dart pub get
dart compile js example/main.dart -o example/main.dart.js
python3 -m http.server 8000 --directory example
```

Open http://localhost:8000 in a WebGPU-capable browser. The example loads
Babylon Lite 1.44.0 from jsDelivr and requires an internet connection.