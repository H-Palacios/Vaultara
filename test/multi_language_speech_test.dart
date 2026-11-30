import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/services/multi_language_speech.dart';

/// What the Android side sends while following several languages, as the
/// app reads it.
void main() {
  test('reads each kind of event the phone sends', () {
    expect(
      MultiSpeechEvent.fromMap({'type': 'language', 'value': 'es-ES'}),
      isA<MultiSpeechLanguage>().having((e) => e.tag, 'tag', 'es-ES'),
    );
    expect(
      MultiSpeechEvent.fromMap({
        'type': 'words',
        'value': 'hola',
        'final': true,
      }),
      isA<MultiSpeechWords>()
          .having((e) => e.words, 'words', 'hola')
          .having((e) => e.isFinal, 'final', isTrue),
    );
    expect(
      MultiSpeechEvent.fromMap({'type': 'level', 'value': 4}),
      isA<MultiSpeechLevel>().having((e) => e.value, 'value', 4.0),
    );
    expect(
      MultiSpeechEvent.fromMap({'type': 'error', 'value': 'error_language'}),
      isA<MultiSpeechError>(),
    );
    expect(
      MultiSpeechEvent.fromMap({'type': 'status', 'value': 'done'}),
      isA<MultiSpeechStatus>(),
    );
  });

  test('ignores anything it does not understand', () {
    expect(MultiSpeechEvent.fromMap(null), isNull);
    expect(MultiSpeechEvent.fromMap({'type': 'words', 'value': 3}), isNull);
    expect(MultiSpeechEvent.fromMap({'type': 'other', 'value': 'x'}), isNull);
  });

  test('turns the phone\'s locale ids into language tags', () {
    expect(MultiLanguageSpeech.tag('es_ES'), 'es-ES');
    expect(MultiLanguageSpeech.tag('en-GB'), 'en-GB');
  });
}
