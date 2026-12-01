import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/services/answer_language.dart';

void main() {
  group('AnswerLanguage.pickVoice', () {
    test('a Spanish answer to an English question gets the Spanish voice', () {
      expect(AnswerLanguage.pickVoice(answer: 'es', spoken: 'en-GB'), 'es');
    });

    test('the spoken accent is kept when the answer is in that language', () {
      expect(AnswerLanguage.pickVoice(answer: 'es', spoken: 'es-MX'), 'es-MX');
      expect(AnswerLanguage.pickVoice(answer: 'pt', spoken: 'pt_BR'), 'pt_BR');
    });

    test('an unknown answer language falls back to the spoken language', () {
      expect(AnswerLanguage.pickVoice(answer: null, spoken: 'fr-FR'), 'fr-FR');
    });

    test('nothing known means the app voice (null)', () {
      expect(AnswerLanguage.pickVoice(answer: null, spoken: null), isNull);
    });

    test('a typed answer with no spoken language uses its own language', () {
      expect(AnswerLanguage.pickVoice(answer: 'de', spoken: null), 'de');
    });
  });

  test('text too short to tell is not guessed', () async {
    expect(await AnswerLanguage.of('Hola'), isNull);
  });
}
