import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/logic/assistant_secret_guard.dart';
import 'package:vaultara/features/assistant/logic/card_number_check.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_message_tools.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_question_chip.dart';

const String bella =
    'Add my dog Bella. She was born on 12 March 2021. Her microchip number '
    'is 985112003456789, registered with Identipet, and her vet is Dr Naidoo '
    'at Summerstrand Vet, 041 583 1234. Also add her rabies vaccination '
    'expiring on 8 December 2026, flea and tick treatment starting 1 December '
    '2026, deworming starting 15 December 2026, and a yearly vet check-up on '
    '20 January 2027.';

/// Test numbers the card networks publish, all with a valid checksum.
const Map<String, String> cards = {
  'Visa': '4111111111111111',
  'Visa 13': '4222222222222',
  'Mastercard': '5555555555554444',
  'Mastercard 2-series': '2223003122003222',
  'American Express': '378282246310005',
  'Diners Club': '36227206271667',
  'Discover': '6011111111111117',
  'JCB': '3530111333300000',
  'UnionPay': '6200000000000005',
  'Maestro': '6759649826438453',
  'Mir': '2200000000000004',
};

Future<void> _pumpIn(WidgetTester tester, double width, Widget child) {
  return tester.pumpWidget(
    MaterialApp(
      home: Scaffold(
        body: Center(child: SizedBox(width: width, child: child)),
      ),
    ),
  );
}

void main() {
  group('What is a card number', () {
    test('every card network is seen as a card, with spaces or dashes', () {
      cards.forEach((name, number) {
        expect(CardNumberCheck.isCardNumber(number), isTrue, reason: name);
        final spaced = number.replaceAllMapped(
          RegExp(r'(\d{4})(?=\d)'),
          (m) => '${m[1]} ',
        );
        expect(CardNumberCheck.isCardNumber(spaced), isTrue, reason: spaced);
        expect(
          CardNumberCheck.isCardNumber(spaced.replaceAll(' ', '-')),
          isTrue,
          reason: '$name with dashes',
        );
      });
    });

    test('numbers that pass the checksum but are not cards are left alone', () {
      // Each passes the Luhn check, which alone used to be enough.
      expect(CardNumberCheck.isCardNumber('985112003456789'), isFalse, reason: 'microchip');
      expect(CardNumberCheck.isCardNumber('490154203237518'), isFalse, reason: 'IMEI');
      expect(CardNumberCheck.isCardNumber('8001015009087'), isFalse, reason: 'SA ID');
      expect(CardNumberCheck.isCardNumber('7992739871300'), isFalse);
      expect(CardNumberCheck.isCardNumber('411111111111111'), isFalse, reason: 'Visa start, 15 digits');
      expect(CardNumberCheck.isCardNumber('0415831234'), isFalse, reason: 'phone');
    });

    test('a number labelled microchip, chip or IMEI is never a card', () {
      expect(CardNumberCheck.labelledNotCard('Her microchip number is '), isTrue);
      expect(CardNumberCheck.labelledNotCard('chip: '), isTrue);
      expect(CardNumberCheck.labelledNotCard('IMEI '), isTrue);
      expect(CardNumberCheck.labelledNotCard('my card is '), isFalse);
    });
  });

  group('What Ask Vaultara refuses to send', () {
    test("Bella's message with her microchip number is sent", () {
      expect(AssistantSecretGuard.find(bella), isNull);
    });

    test('an Irish microchip, which starts like American Express, is sent', () {
      expect(AssistantSecretGuard.find('Max, chip 372123456789015'), isNull);
      expect(
        AssistantSecretGuard.find('my amex is 372123456789015'),
        AssistantSecret.card,
      );
    });

    test('a real card number is still stopped', () {
      expect(
        AssistantSecretGuard.find('my card is 5555 5555 5555 4444, block it'),
        AssistantSecret.card,
      );
      expect(AssistantSecretGuard.find('Visa 4111-1111-1111-1111'), AssistantSecret.card);
    });

    test('ID numbers, phone numbers and dates are sent', () {
      expect(AssistantSecretGuard.find('my ID is 8001015009087'), isNull);
      expect(AssistantSecretGuard.find('call 041 583 1234 on 2026-12-08'), isNull);
    });
  });

  group('Questions to tap', () {
    const long =
        'What do I need to renew before my trip to Portugal next month?';

    testWidgets('a long question is two lines high and fits the width', (
      tester,
    ) async {
      await _pumpIn(
        tester,
        260,
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Wrap(children: [AssistantQuestionChip(text: 'Short', onTap: () {})]),
            Wrap(children: [AssistantQuestionChip(text: long, onTap: () {})]),
          ],
        ),
      );
      final short = tester.getSize(find.text('Short'));
      final wrapped = tester.getSize(find.text(long));
      expect(wrapped.height, greaterThan(short.height * 1.6), reason: 'two lines');
      expect(wrapped.height, lessThan(short.height * 2.6), reason: 'not three');
      expect(tester.getSize(find.byType(AssistantQuestionChip).last).width, lessThanOrEqualTo(260));
      expect(tester.takeException(), isNull, reason: 'no overflow');
    });

    testWidgets('a short question stays on one line and only as wide as it needs', (
      tester,
    ) async {
      await _pumpIn(
        tester,
        360,
        Wrap(children: [AssistantQuestionChip(text: 'Short', onTap: () {})]),
      );
      expect(tester.getSize(find.byType(AssistantQuestionChip)).width, lessThan(200));
    });

    testWidgets('tapping a reply sends it; while busy it does nothing', (
      tester,
    ) async {
      final sent = <String>[];
      await _pumpIn(
        tester,
        300,
        AssistantReplyChips(replies: const ['Yes', long], onTap: sent.add),
      );
      await tester.tap(find.text(long));
      expect(sent, [long]);

      await _pumpIn(
        tester,
        300,
        AssistantReplyChips(replies: const ['Yes'], onTap: sent.add, enabled: false),
      );
      await tester.tap(find.text('Yes'));
      expect(sent, [long]);
    });
  });
}
