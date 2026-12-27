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

  test('a word that banks use too stays when it is part of the name', () {
    for (final (text, name) in <(String, String)>[
      ('POS PURCHASE STOP & SHOP 0123', 'Stop & Shop'),
      ('DEBIT ORDER WEB AFRICA 88213', 'Web Africa'),
      ('DIRECT AXIS', 'Direct Axis'),
      ('CARD PURCHASE THE BODY SHOP', 'The Body Shop'),
      ('CARD FACTORY 0231', 'Card Factory'),
      ('FUEL STOP HILLSIDE', 'Fuel Stop Hillside'),
      ('H&M 0123', 'H&M'),
      ('BANK OF AMERICA', 'Bank of America'),
      ('PAYMENT TO CASH APP', 'Cash App'),
    ]) {
      expect(_names(<StatementPayment>[_paid(text)]).single, name);
    }
  });

  test('the same words go when the bank put them there', () {
    for (final text in <String>[
      'STOP ORDER NETFLIX',
      'DIRECT DEBIT NETFLIX',
      'WEB PMT NETFLIX',
      'CARD 5521 NETFLIX',
      'INTERNET PAYMENT TO NETFLIX',
      'ONLINE TRANSFER NETFLIX',
      'NETFLIX CARD PURCHASE',
      'BILL PAYMENT NETFLIX',
    ]) {
      expect(_names(<StatementPayment>[_paid(text)]).single, 'Netflix');
    }
  });

  test('a shop is one shop with and without "The"', () {
    final names = PayeeNames.of(const <List<StatementPayment>>[]);
    String? key(String text) => names.nameOf(_paid(text))?.key;
    expect(key('THE HOME DEPOT 0412'), key('HOME DEPOT 0412'));
    // Every other "Bank of" is another bank.
    expect(key('BANK OF AMERICA'), isNot(key('BANK OF SCOTLAND')));
  });

  test('without a name there is none, instead of numbers', () {
    expect(_names(<StatementPayment>[_paid('88213 7741 0092')]), <String?>[
      null,
    ]);
  });
}
