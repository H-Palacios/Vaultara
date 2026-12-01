import 'dart:async';
import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_tts/flutter_tts.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The voice Talk mode answers with: the phone's own text to speech, free
/// and private, using the most natural voice the phone has for the app's
/// language. [speak] finishes when the phone stops talking, whether it
/// finished or was stopped.
class TalkVoice {
  FlutterTts? _tts;
  bool _started = false;
  Completer<void>? _done;
  bool _disposed = false;

  /// False when the phone has no voice for the language.
  bool available = false;

  final ValueNotifier<bool> speaking = ValueNotifier<bool>(false);

  Locale? _base;

  /// The language the voice speaks now, such as "en-GB".
  String? _current;

  /// How fast the voice speaks, changed by asking for slower or faster and
  /// kept for next time.
  static const String _rateKey = 'talkSpeechRate';
  static const double minRate = 0.3;
  static const double maxRate = 0.7;
  static const double rateStep = 0.1;
  double _rate = !kIsWeb && Platform.isIOS ? 0.52 : 0.5;

  /// The speed one step slower ([step] -1) or faster (1), within the limits.
  /// The same speed back means it is already as slow or fast as it goes.
  static double nextRate(double current, int step) {
    final next = current + step * rateStep;
    final clamped = next.clamp(minRate, maxRate).toDouble();
    return (clamped * 100).round() / 100;
  }

  /// One step slower or faster; false when it is already at the limit.
  Future<bool> changeSpeed(int step) async {
    final next = nextRate(_rate, step);
    if (next == _rate) return false;
    _rate = next;
    try {
      await _tts?.setSpeechRate(next);
      final prefs = await SharedPreferences.getInstance();
      await prefs.setDouble(_rateKey, next);
    } catch (_) {}
    return true;
  }

  Future<bool> init(Locale locale) async {
    if (_started) return available;
    _started = true;
    try {
      final tts = FlutterTts();
      if (!kIsWeb && Platform.isIOS) {
        await tts.setSharedInstance(true);
        // After listening, iPhones route sound to the earpiece unless the
        // session asks for the speaker.
        try {
          await tts.setIosAudioCategory(
            IosTextToSpeechAudioCategory.playAndRecord,
            <IosTextToSpeechAudioCategoryOptions>[
              IosTextToSpeechAudioCategoryOptions.defaultToSpeaker,
              IosTextToSpeechAudioCategoryOptions.allowBluetooth,
              IosTextToSpeechAudioCategoryOptions.allowBluetoothA2DP,
            ],
            IosTextToSpeechAudioMode.voicePrompt,
          );
        } catch (_) {}
      }
      _base = locale;
      final language = _language(locale);
      final ok = await tts.isLanguageAvailable(language);
      if (ok == false) {
        available = false;
        return false;
      }
      await tts.setLanguage(language);
      await _pickVoice(tts, locale);
      _current = language;
      try {
        final saved = (await SharedPreferences.getInstance()).getDouble(
          _rateKey,
        );
        if (saved != null) _rate = saved.clamp(minRate, maxRate).toDouble();
      } catch (_) {}
      await tts.setSpeechRate(_rate);
      await tts.setVolume(1.0);
      tts.setCompletionHandler(_finish);
      tts.setCancelHandler(_finish);
      tts.setErrorHandler((_) => _finish());
      _tts = tts;
      available = true;
    } catch (_) {
      available = false;
    }
    return available;
  }

  /// Switches the voice to [tag] (such as "es-ES"), the language the user
  /// is speaking, so a Spanish answer is read by a Spanish voice. Null goes
  /// back to the app's language. Returns false, keeping the voice it has,
  /// when the phone has no voice for that language.
  Future<bool> useLanguage(String? tag) async {
    final tts = _tts;
    final base = _base;
    if (_disposed || tts == null || base == null) return false;
    final wanted = tag == null || tag.isEmpty ? _language(base) : tag;
    if (wanted == _current) return true;
    try {
      final ok = await tts.isLanguageAvailable(wanted);
      if (ok == false) return false;
      await tts.setLanguage(wanted);
      final parts = wanted.split('-');
      await _pickVoice(
        tts,
        Locale(parts.first, parts.length > 1 ? parts[1] : null),
      );
      _current = wanted;
      return true;
    } catch (_) {
      return false;
    }
  }

  static String _language(Locale locale) {
    final code = locale.languageCode;
    final country = locale.countryCode;
    if (country != null && country.isNotEmpty) return '$code-$country';
    switch (code) {
      case 'en':
        return 'en-GB';
      case 'pt':
        return 'pt-PT';
      case 'fa':
        return 'fa-IR';
      case 'zh':
        return 'zh-CN';
      default:
        return code;
    }
  }

  /// The voice the user chose for a language, kept as "name|locale".
  static const String _voiceKeyPrefix = 'talkVoice_';

  /// The voices on the phone for [language] (such as "en"), the most
  /// natural first: premium or enhanced, then ones that work without the
  /// internet. A country (such as "GB") ranks its own voices higher.
  static List<TalkVoiceOption> optionsFrom(
    Object? raw,
    String language, {
    String country = '',
  }) {
    if (raw is! List) return const <TalkVoiceOption>[];
    final lang = language.toLowerCase();
    final region = country.toUpperCase();
    final scored = <(int, TalkVoiceOption)>[];
    for (final item in raw) {
      if (item is! Map) continue;
      final name = item['name']?.toString();
      final id = item['locale']?.toString();
      if (name == null || name.isEmpty || id == null) continue;
      final parts = id.replaceAll('_', '-').split('-');
      if (parts.first.toLowerCase() != lang) continue;
      final quality = '${item['quality'] ?? ''} $name'.toLowerCase();
      final network = '${item['network_required'] ?? ''}'.toLowerCase();
      final online = network == '1' || network == 'true';
      final enhanced =
          quality.contains('premium') ||
          quality.contains('enhanced') ||
          quality.contains('high');
      var score = 0;
      if (region.isNotEmpty &&
          parts.length > 1 &&
          parts[1].toUpperCase() == region) {
        score += 2;
      }
      if (quality.contains('premium')) score += 6;
      if (quality.contains('enhanced')) score += 4;
      if (quality.contains('very high') || quality.contains('veryhigh')) {
        score += 4;
      } else if (quality.contains('high')) {
        score += 2;
      }
      if (online) score -= 5;
      scored.add((
        score,
        TalkVoiceOption(
          name: name,
          locale: id,
          offline: !online,
          enhanced: enhanced,
        ),
      ));
    }
    // Highest score first; the same score keeps the phone's order.
    final indexed = scored.indexed.toList()
      ..sort((a, b) {
        final byScore = b.$2.$1.compareTo(a.$2.$1);
        return byScore != 0 ? byScore : a.$1.compareTo(b.$1);
      });
    return <TalkVoiceOption>[for (final e in indexed) e.$2.$2];
  }

  /// The voice the user chose for [language], or null for the best one.
  static Future<TalkVoiceOption?> chosen(String language) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final raw = prefs.getString('$_voiceKeyPrefix${language.toLowerCase()}');
      return TalkVoiceOption.decode(raw);
    } catch (_) {
      return null;
    }
  }

  /// The voices this phone has for [locale]'s language, best first.
  Future<List<TalkVoiceOption>> voicesFor(Locale locale) async {
    try {
      final tts = _tts ?? FlutterTts();
      return optionsFrom(
        await tts.getVoices,
        locale.languageCode,
        country: locale.countryCode ?? '',
      );
    } catch (_) {
      return const <TalkVoiceOption>[];
    }
  }

  /// Keeps [option] as the voice for [locale]'s language (null goes back
  /// to the best voice) and uses it now when that language is speaking.
  Future<void> choose(Locale locale, TalkVoiceOption? option) async {
    final language = locale.languageCode.toLowerCase();
    try {
      final prefs = await SharedPreferences.getInstance();
      if (option == null) {
        await prefs.remove('$_voiceKeyPrefix$language');
      } else {
        await prefs.setString('$_voiceKeyPrefix$language', option.encode());
      }
    } catch (_) {}
    final tts = _tts;
    final current = _current;
    if (tts != null &&
        current != null &&
        current.split('-').first.toLowerCase() == language) {
      final parts = current.split('-');
      await _pickVoice(
        tts,
        Locale(parts.first, parts.length > 1 ? parts[1] : null),
      );
    }
  }

  /// Reads [text] in [option]'s voice, to hear it before choosing.
  Future<void> preview(TalkVoiceOption option, String text) async {
    final tts = _tts;
    if (_disposed || tts == null) return;
    try {
      await stop();
      // The next answer picks its voice again, whatever this one was.
      _current = null;
      await tts.setVoice(<String, String>{
        'name': option.name,
        'locale': option.locale,
      });
      await tts.speak(text);
    } catch (_) {}
  }

  /// Picks the user's chosen voice for the language, or else the most
  /// natural one: enhanced or premium voices first, voices that work
  /// without the internet before others.
  static Future<void> _pickVoice(FlutterTts tts, Locale locale) async {
    try {
      final options = optionsFrom(
        await tts.getVoices,
        locale.languageCode,
        country: locale.countryCode ?? '',
      );
      if (options.isEmpty) return;
      final picked = await chosen(locale.languageCode);
      final voice = options.firstWhere(
        (o) => picked != null && o.name == picked.name,
        orElse: () => options.first,
      );
      await tts.setVoice(<String, String>{
        'name': voice.name,
        'locale': voice.locale,
      });
    } catch (_) {
      // The phone's default voice is used.
    }
  }

  void _finish() {
    if (!_disposed) speaking.value = false;
    final done = _done;
    _done = null;
    if (done != null && !done.isCompleted) done.complete();
  }

  /// Says [text] and finishes when it is done or stopped. Gives up after a
  /// generous time for the length, so Talk mode never waits forever on a
  /// phone that does not report the end.
  Future<void> speak(String text) async {
    final tts = _tts;
    final words = text.trim();
    if (_disposed || !available || tts == null || words.isEmpty) return;
    await stop();
    final done = Completer<void>();
    _done = done;
    speaking.value = true;
    try {
      await tts.speak(words);
    } catch (_) {
      _finish();
    }
    final wordCount = words.split(RegExp(r'\s+')).length;
    final limit = Duration(seconds: 8 + (wordCount * 0.7).round());
    await done.future.timeout(limit, onTimeout: _finish);
  }

  Future<void> stop() async {
    try {
      await _tts?.stop();
    } catch (_) {}
    _finish();
  }

  void dispose() {
    try {
      _tts?.stop();
    } catch (_) {}
    _finish();
    _disposed = true;
    speaking.dispose();
  }
}

/// One voice on the phone that Ivy can speak with.
class TalkVoiceOption {
  final String name;
  final String locale;

  /// Works without the internet.
  final bool offline;

  /// A premium, enhanced or high quality voice.
  final bool enhanced;

  const TalkVoiceOption({
    required this.name,
    required this.locale,
    this.offline = true,
    this.enhanced = false,
  });

  String encode() => '$name|$locale';

  static TalkVoiceOption? decode(String? raw) {
    if (raw == null) return null;
    // A voice name may hold a bar; a locale never does.
    final cut = raw.lastIndexOf('|');
    if (cut <= 0 || cut == raw.length - 1) return null;
    return TalkVoiceOption(
      name: raw.substring(0, cut),
      locale: raw.substring(cut + 1),
    );
  }
}
