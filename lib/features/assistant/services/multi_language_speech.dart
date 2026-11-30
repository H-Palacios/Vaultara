import 'dart:async';
import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';

/// One thing the phone reported while listening in several languages.
sealed class MultiSpeechEvent {
  const MultiSpeechEvent();

  static MultiSpeechEvent? fromMap(Object? raw) {
    if (raw is! Map) return null;
    final value = raw['value'];
    switch (raw['type']) {
      case 'status':
        return value is String ? MultiSpeechStatus(value) : null;
      case 'level':
        return value is num ? MultiSpeechLevel(value.toDouble()) : null;
      case 'words':
        return value is String
            ? MultiSpeechWords(value, isFinal: raw['final'] == true)
            : null;
      case 'language':
        return value is String ? MultiSpeechLanguage(value) : null;
      case 'error':
        return value is String ? MultiSpeechError(value) : null;
    }
    return null;
  }
}

class MultiSpeechStatus extends MultiSpeechEvent {
  /// 'listening' or 'done'.
  final String value;
  const MultiSpeechStatus(this.value);
}

class MultiSpeechLevel extends MultiSpeechEvent {
  final double value;
  const MultiSpeechLevel(this.value);
}

class MultiSpeechWords extends MultiSpeechEvent {
  final String words;
  final bool isFinal;
  const MultiSpeechWords(this.words, {required this.isFinal});
}

/// The language the phone heard, such as "es-ES".
class MultiSpeechLanguage extends MultiSpeechEvent {
  final String tag;
  const MultiSpeechLanguage(this.tag);
}

/// 'error_no_match' and 'error_speech_timeout' mean silence;
/// 'error_language' means a chosen language is not on the phone.
class MultiSpeechError extends MultiSpeechEvent {
  final String message;
  const MultiSpeechError(this.message);
}

/// Listening that switches between the languages the user speaks, using
/// the phone's own recogniser on Android 14 and later (MultiLanguageSpeech
/// in the Android app). Nothing leaves the phone. Other phones report
/// [available] false and listen in one language as before.
class MultiLanguageSpeech {
  static const MethodChannel _methods = MethodChannel(
    'vaultara/multi_language_speech',
  );
  static const EventChannel _events = EventChannel(
    'vaultara/multi_language_speech/events',
  );

  StreamSubscription<Object?>? _sub;

  /// Whether this phone can follow several languages while listening.
  static Future<bool> available() async {
    if (kIsWeb || !Platform.isAndroid) return false;
    try {
      return await _methods.invokeMethod<bool>('available') ?? false;
    } catch (_) {
      return false;
    }
  }

  /// Starts one listening round in [primary], allowed to switch to any of
  /// [allowed] (BCP 47 tags such as "en-GB" and "es-ES").
  Future<bool> listen({
    required String primary,
    required List<String> allowed,
    required void Function(MultiSpeechEvent event) onEvent,
  }) async {
    await _sub?.cancel();
    _sub = _events.receiveBroadcastStream().listen((raw) {
      final event = MultiSpeechEvent.fromMap(raw);
      if (event != null) onEvent(event);
    }, onError: (Object _) {});
    try {
      return await _methods.invokeMethod<bool>('listen', <String, Object>{
            'primary': primary,
            'allowed': allowed,
          }) ??
          false;
    } catch (_) {
      return false;
    }
  }

  Future<void> stop() async {
    try {
      await _methods.invokeMethod<void>('stop');
    } catch (_) {}
  }

  Future<void> cancel() async {
    try {
      await _methods.invokeMethod<void>('cancel');
    } catch (_) {}
    await _sub?.cancel();
    _sub = null;
  }

  /// "es_ES" from the phone's list becomes "es-ES".
  static String tag(String localeId) => localeId.replaceAll('_', '-');
}
