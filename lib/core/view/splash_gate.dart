import 'dart:async';

import 'package:flutter/widgets.dart';
import 'package:flutter_native_splash/flutter_native_splash.dart';

/// Keeps the phone's own launch screen (navy with the logo) on screen until
/// the first real screen is ready, so opening the app never shows a blank
/// navy screen while the logo picture loads.
///
/// [hold] is called once in main; [releaseAfterFrame] by the first real
/// screen. A time limit lets the app through even if no screen ever asks.
class SplashGate {
  const SplashGate._();

  /// The longest the launch screen is kept, whatever happens.
  static const Duration longest = Duration(seconds: 6);

  static bool _held = false;
  static bool _released = false;

  static void hold(WidgetsBinding binding) {
    if (_held) return;
    _held = true;
    FlutterNativeSplash.preserve(widgetsBinding: binding);
    Timer(longest, release);
  }

  /// Lets the launch screen go once the screen being built has drawn.
  static void releaseAfterFrame() {
    if (!_held || _released) return;
    WidgetsBinding.instance.addPostFrameCallback((_) => release());
  }

  static void release() {
    if (!_held || _released) return;
    _released = true;
    FlutterNativeSplash.remove();
  }
}
