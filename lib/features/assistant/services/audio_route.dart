import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';

/// Whether sound goes to headphones or a headset. Talk mode listens while
/// it speaks only then, because a phone speaker would be heard by its own
/// microphone and taken for the user.
class AudioRoute {
  const AudioRoute._();

  static const MethodChannel _channel = MethodChannel('vaultara/audio_route');

  static Future<bool> headphones() async {
    if (kIsWeb || !Platform.isAndroid) return false;
    try {
      return await _channel.invokeMethod<bool>('headphones') ?? false;
    } catch (_) {
      return false;
    }
  }
}
