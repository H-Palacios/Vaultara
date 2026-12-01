import 'package:google_mlkit_language_id/google_mlkit_language_id.dart';

/// Works out which language an answer is written in, on the phone (Google
/// ML Kit language identification: nothing is sent anywhere), so Talk mode
/// can read a Spanish answer with a Spanish voice whatever the app's
/// language is or how the question was asked.
class AnswerLanguage {
  AnswerLanguage._();

  /// Below this the guess is not trusted and the voice is left as it is.
  static const double _confidence = 0.5;

  /// Shorter text is too little to tell reliably.
  static const int _minLength = 12;

  static LanguageIdentifier? _identifier;

  /// The language tag of [text], such as "es", or null when it cannot tell.
  static Future<String?> of(String text) async {
    final trimmed = text.trim();
    if (trimmed.length < _minLength) return null;
    try {
      final identifier = _identifier ??= LanguageIdentifier(
        confidenceThreshold: _confidence,
      );
      final tag = await identifier.identifyLanguage(trimmed);
      return tag == 'und' || tag.isEmpty ? null : tag;
    } catch (_) {
      return null;
    }
  }

  /// The voice to read an answer in [answer] with: the spoken language when
  /// it is the same language (it keeps the accent, such as "es-MX"), else
  /// the answer's own language, else the spoken one.
  static String? pickVoice({String? answer, String? spoken}) {
    if (answer == null) return spoken;
    if (spoken != null &&
        spoken.toLowerCase().split(RegExp('[-_]')).first ==
            answer.toLowerCase()) {
      return spoken;
    }
    return answer;
  }

  static Future<void> close() async {
    final identifier = _identifier;
    _identifier = null;
    try {
      await identifier?.close();
    } catch (_) {}
  }
}
