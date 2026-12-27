import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/statement/logic/payee_names.dart';
import 'package:vaultara/features/statement/logic/place_words.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';

// Only the name of the shop or the site is shown, without the numbers, the
// places and the words of the bank around it.

StatementPayment _paid(String text, [List<String> more = const <String>[]]) =>
    StatementPayment(
      on: DateTime(2026, 11, 4),
      text: text,
      more: more,
      amount: 100,
    );

List<String?> _names(List<StatementPayment> payments) {
  final names = PayeeNames.of(<List<StatementPayment>>[payments]);
  return <String?>[for (final p in payments) names.nameOf(p)?.name];
}

void main() {
  test('the city, the country, the day and the time are left out', () {
    expect(
      _names(<StatementPayment>[
        _paid('STREAMBOX.COM LONDON GBR 04-11-2026 10H12:35'),
        _paid('BOOKSHOP SAN FRANCISCO USA 05-11-2026 09H00:01'),
        _paid('CARD PURCHASE WOODEN SPOON CAPE TOWN ZA 5521*7788'),
        _paid('REWE SAGT DANKE 4411 BERLIN DEU'),
      ]),
      <String>['Streambox.com', 'Bookshop', 'Wooden Spoon', 'Rewe Sagt Danke'],
    );
  });

  test('a city that is part of the name stays', () {
    for (final text in <String>['City of Cape Town', 'Hotel Paris']) {
      expect(PlaceWords.withoutPlace(text), text);
    }
  });

  test('the company behind the card machine is left out', () {
    for (final (text, name) in <(String, String)>[
      ('YOCO *CORNER CAFE', 'CORNER CAFE'),
      ('SQ *BLUE DOOR', 'BLUE DOOR'),
      ('SumUp *Bäckerei Holz', 'Bäckerei Holz'),
      ('M*APPLE.COM/BILL', 'APPLE.COM/BILL'),
      ('NOTION* CL', 'NOTION'),
    ]) {
      expect(PlaceWords.withoutMachine(text), name);
    }
  });

  test('a name the bank cut off is the same as the whole one', () {
    expect(
      _names(<StatementPayment>[
        _paid('DISCOVERY INS'),
        _paid('DISCOVERY INSURANCE'),
        _paid('DISCOVERY INSURANCE'),
      ]),
      everyElement('Discovery Insurance'),
    );
  });

  test('one name for one shop, however the bank wrote it', () {
    final names = _names(<StatementPayment>[
      _paid('CARD PURCHASE 001 CHECKERS SIXTY60 SANDTON ZA'),
      _paid('CHECKERS SIXTY60 04 NOV 5521*7788'),
      _paid('Checkers Sixty60'),
    ]);
    expect(names.toSet(), hasLength(1));
    expect(names.first, startsWith('Checkers Sixty60'));
  });

  test('without a name there is none, instead of numbers', () {
    expect(_names(<StatementPayment>[_paid('88213 7741 0092')]), <String?>[
      null,
    ]);
  });
}
