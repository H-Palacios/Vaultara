import 'dart:io';
import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_tts/flutter_tts.dart';
import 'package:vaultara/features/insights/logic/insight_reader.dart';

class TtsService implements InsightSpeaker {
  FlutterTts? _tts;
  bool available = false;
  bool speaking = false;
  bool paused = false;

  /// The app's own voice language, and the one in use now.
  String? _base;
  String? _current;

  Future<void> init(BuildContext context, VoidCallback onStateChanged) async {
    try {
      final FlutterTts tts = FlutterTts();

      final locale = Localizations.localeOf(context);
      final String languageCode = locale.languageCode;

      String ttsLanguage;
      if (languageCode == 'en') {
        ttsLanguage = 'en-GB';
      } else if (languageCode == 'fa') {
        ttsLanguage = 'fa-IR';
      } else {
        ttsLanguage = languageCode;
      }

      await tts.setLanguage(ttsLanguage);
      _base = ttsLanguage;
      _current = ttsLanguage;
      await tts.setSpeechRate(0.45);
      await tts.awaitSpeakCompletion(true);

      if (!kIsWeb && Platform.isIOS) {
        await tts.setSharedInstance(true);
      }

      tts.setStartHandler(() {
        speaking = true;
        paused = false;
        onStateChanged();
      });

      tts.setCompletionHandler(() {
        speaking = false;
        paused = false;
        onStateChanged();
      });

      tts.setCancelHandler(() {
        speaking = false;
        paused = false;
        onStateChanged();
      });

      tts.setPauseHandler(() {
        speaking = false;
        paused = true;
        onStateChanged();
      });

      tts.setContinueHandler(() {
        speaking = true;
        paused = false;
        onStateChanged();
      });

      _tts = tts;
      available = true;
      onStateChanged();
    } catch (e) {
      available = false;
      onStateChanged();
    }
  }

  /// Reads in the voice for [tag] (such as "es"), or the app's own voice
  /// when [tag] is null. False when the phone has no voice for it; the
  /// voice in use then stays.
  Future<bool> useLanguage(String? tag) async {
    final tts = _tts;
    final wanted = tag ?? _base;
    if (tts == null || wanted == null) return false;
    if (wanted == _current) return true;
    try {
      if (await tts.isLanguageAvailable(wanted) == false) return false;
      await tts.setLanguage(wanted);
      _current = wanted;
      return true;
    } catch (_) {
      return false;
    }
  }

  Future<void> speak(String text) async {
    if (!available || text.trim().isEmpty) return;
    await _tts?.stop();
    await _tts?.speak(text);
  }

  /// Says [text] and finishes when it has been said or [silence]d.
  @override
  Future<void> say(String text) async {
    if (!available || text.trim().isEmpty) return;
    await _tts?.speak(text);
  }

  @override
  Future<void> silence() async {
    await _tts?.stop();
  }

  Future<void> pause() async {
    if (!available) return;
    await _tts?.pause();
  }

  void stop() {
    _tts?.stop();
    speaking = false;
    paused = false;
  }
}
