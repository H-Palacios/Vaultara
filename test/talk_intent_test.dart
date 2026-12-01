import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/logic/talk_intent.dart';
import 'package:vaultara/features/assistant/services/talk_voice.dart';

void main() {
  const yes = 'yes,yeah,sure,ok,okay,confirm,do it,go ahead';
  const no = 'no,nope,cancel,skip,not now';
  const stop = 'stop,that is all,bye,goodbye,end talk mode';

  TalkIntentKind? local(String heard, {bool waiting = false}) =>
      TalkIntent.local(
        heard,
        yes: yes,
        no: no,
        stop: stop,
        waiting: waiting,
      )?.kind;

  group('understood on the phone', () {
    test('natural ways to end Talk mode', () {
      for (final heard in [
        'Turn it off',
        'turn off talk mode',
        "That's it.",
        "I'm done",
        'You can stop now',
      ]) {
        expect(local(heard), TalkIntentKind.stop, reason: heard);
      }
    });

    test('a request about the records is not taken for stop', () {
      expect(local('turn off my netflix reminder'), isNull);
      expect(local('stop my car insurance renewal'), isNull);
    });

    test('"I confirm" is a yes only while something waits', () {
      expect(local('I confirm', waiting: true), TalkIntentKind.confirm);
      expect(local('Yes, I confirm', waiting: true), TalkIntentKind.confirm);
      expect(local('I confirm'), isNull);
    });

    test('no while something waits', () {
      expect(local('No thanks', waiting: true), TalkIntentKind.decline);
    });

    test('asking again, slower, faster or louder', () {
      expect(local('Say that again'), TalkIntentKind.repeat);
      expect(local('slow down'), TalkIntentKind.slower);
      expect(local('Speak faster'), TalkIntentKind.faster);
      expect(local('speak up'), TalkIntentKind.louder);
    });
  });

  group('asking the server', () {
    test('anything while something waits is checked', () {
      expect(
        TalkIntent.worthAsking('vale, hazlo ya por favor', waiting: true),
        isTrue,
      );
    });

    test('a long new question goes straight to Ask Vaultara', () {
      expect(
        TalkIntent.worthAsking(
          'what documents do I need to renew my passport next month',
          waiting: false,
        ),
        isFalse,
      );
      expect(TalkIntent.worthAsking('apágalo ya', waiting: false), isTrue);
    });
  });

  group('the server answer', () {
    test('unknown or broken answers are a request', () {
      expect(
        TalkIntent.fromMap({'intent': 'wipe'}, cardCount: 2).kind,
        TalkIntentKind.request,
      );
      expect(
        TalkIntent.fromMap('x', cardCount: 2).kind,
        TalkIntentKind.request,
      );
    });

    test('only cards that exist are kept', () {
      final intent = TalkIntent.fromMap({
        'intent': 'confirm',
        'cards': [1, 1, 7, -1, 'a'],
      }, cardCount: 3);
      expect(intent.cards, [1]);
    });

    test('"only the passport one" applies just that card', () {
      const intent = TalkIntent(TalkIntentKind.confirm, [1]);
      expect(intent.pick([4, 6, 9]), [6]);
      const all = TalkIntent(TalkIntentKind.confirm);
      expect(all.pick([4, 6, 9]), [4, 6, 9]);
    });
  });

  group('speaking speed', () {
    test('steps slower and faster within the limits', () {
      expect(TalkVoice.nextRate(0.5, -1), 0.4);
      expect(TalkVoice.nextRate(0.5, 1), 0.6);
      expect(TalkVoice.nextRate(TalkVoice.minRate, -1), TalkVoice.minRate);
      expect(TalkVoice.nextRate(TalkVoice.maxRate, 1), TalkVoice.maxRate);
    });
  });
}
