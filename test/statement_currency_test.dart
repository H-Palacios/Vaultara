import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/costs/logic/country_currency.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/statement_currency.dart';

// Which currency a statement is in. All of them are made up, in the way the
// banks of that country print them.

/// Reads a page of [rows], where a "|" stands between two columns, on the
/// phone of somebody who uses [home].
FoundCurrency _read(List<String> rows, {String home = 'ZAR'}) =>
    StatementCurrency.read(<List<List<PageCell>>>[
      <List<PageCell>>[
        for (final row in rows)
          <PageCell>[
            for (final (i, text) in row.split('|').indexed)
              PageCell(text.trim(), i * 100, i * 100 + 80),
          ],
      ],
    ], home: home);

void _expect(List<String> rows, String code, {String home = 'ZAR'}) {
  final found = _read(rows, home: home);
  expect(found.code, code, reason: rows.first);
  expect(found.isSure, isTrue, reason: rows.first);
}

void main() {
  test('the line that names it, in the language of the bank', () {
    _expect(<String>['Account currency: KES', '4 Dec | Shop | 10.00'], 'KES');
    _expect(<String>['Currency | NGN', '4 Dec | Shop | 10.00'], 'NGN');
    _expect(<String>['Currency : Kenyan Shilling'], 'KES');
    _expect(<String>['M\u011Bna \u00FA\u010Dtu CZK | Datum'], 'CZK');
    _expect(<String>['Valuta: | LEI'], 'RON');
    _expect(<String>['\u0412\u0430\u043B\u044E\u0442\u0430 '
        '\u0441\u0447\u0435\u0442\u0430: | KZT'], 'KZT');
  });

  test('rand, also when the phone is set to another country', () {
    _expect(<String>[
      'Statement from 1 October 2026',
      '4 Oct | Shop | R 1 250.00',
      '5 Oct | Fuel | R 640.50',
    ], 'ZAR', home: 'USD');
    // No sign at all, only the bank.
    _expect(<String>[
      'The Standard Bank of South Africa Limited',
      '4 Oct | Shop | 1,250.00- | 9,000.00',
    ], 'ZAR', home: 'USD');
  });

  test('whose dollar it is', () {
    const payments = <String>['4 Oct | Shop | \$12.50', '5 Oct | Bus | \$3.00'];
    for (final (line, code) in const <(String, String)>[
      ('Member FDIC. Call us about your routing number', 'USD'),
      ('Maple Credit Union, 12 King St, Toronto, Ontario M5H 1A1', 'CAD'),
      ('BSB 062-000, 10 George St, Sydney NSW 2000 Australia', 'AUD'),
      ('Kiwi Savings Bank, Queen Street, Auckland', 'NZD'),
      ('1 Raffles Place, Singapore', 'SGD'),
      ('Queens Road Central, Hong Kong', 'HKD'),
      ('Avenida Reforma, Ciudad de M\u00E9xico. CLABE 0021', 'MXN'),
    ]) {
      _expect(<String>[line, ...payments], code);
    }
  });

  test('a dollar without a country is that of the user, or American', () {
    const payments = <String>['4 Oct | Shop | \$12.50', '5 Oct | Bus | \$3.00'];
    _expect(payments, 'CAD', home: 'CAD');
    final found = _read(payments);
    expect(found.code, 'USD');
    expect(found.isSure, isFalse, reason: 'the user has to look at it');
  });

  test('whose krone and whose rupee it is', () {
    for (final (rows, code) in const <(List<String>, String)>[
      (<String>['Uttag | Ins\u00E4ttning | Saldo', '4 okt | ICA | 120,00 kr'], 'SEK'),
      (<String>['Bel\u00F8p | Innskudd', '4 okt | Rema | 120,00 kr'], 'NOK'),
      (<String>['Bel\u00F8b | Indsat', '4 okt | Netto | 120,00 kr'], 'DKK'),
      (<String>['Main Boulevard, Lahore, Pakistan', '4 Oct | Shop | Rs. 500.00'], 'PKR'),
      (<String>['IFSC HDFC0001 Mumbai', '4 Oct | Shop | Rs. 500.00'], 'INR'),
      (<String>['Galle Road, Colombo 3', '4 Oct | Shop | Rs. 500.00'], 'LKR'),
    ]) {
      _expect(rows, code);
    }
  });

  test('signs and words of banks around the world', () {
    for (final (rows, code) in const <(List<String>, String)>[
      (<String>['04/10 | Mercado | R\$ 120,50', '05/10 | Pix | R\$ 9,90'], 'BRL'),
      (<String>['Rekening Koran', '04/10 | Toko | Rp 125.000,00'], 'IDR'),
      (<String>['04.10 | Market | 120,50 TL', '05.10 | Kira | 900,00 TL'], 'TRY'),
      (<String>['04.10 | Sklep | 120,50 z\u0142'], 'PLN'),
      (<String>['普通預金', '10月4日 | スーパー | ¥1,250'], 'JPY'),
      (<String>['招商银行', '2026-10-04 | 超市 | ¥125.00'], 'CNY'),
      (<String>['Agence Casablanca Maroc', '04/10 | Marjane | 120,50 DH'], 'MAD'),
      (<String>['Dubai, UAE', '04/10 | Shop | Dhs 120.50'], 'AED'),
      (<String>['04 Oct | Shop | GH\u20B5 120.50', '05 Oct | Bus | GH\u20B5 5.00'], 'GHS'),
      (<String>['4 Oct | Cafe | \u20AC4.50', '5 Oct | Shop | \u20AC12.00'], 'EUR'),
      (<String>['Sort code 00-00-00', '4 Oct | Cafe | \u00A34.50'], 'GBP'),
      (<String>['04.10. | Migros | CHF 12.50', '05.10. | SBB | CHF 9.00'], 'CHF'),
      (<String>['4 Oct | Shop | RM 12.50', '5 Oct | Grab | RM 9.00', 'Baki akaun'], 'MYR'),
      (<String>['4 Oct | Duka | KSh 1,250.00', '5 Oct | Bus | KSh 90.00'], 'KES'),
      (<String>['4 Oct | Store | \u20A65,000.00', '5 Oct | Bus | \u20A6900.00'], 'NGN'),
    ]) {
      // A month has more than one or two payments.
      _expect(<String>[...rows, ...rows, ...rows], code, home: 'USD');
    }
  });

  test('one payment in another currency is not enough to be sure', () {
    final found = _read(<String>[
      '4 Oct | Hotel | USD 120.00 | 2 160.00',
      '5 Oct | Shop | 90.00',
      '6 Oct | Shop | 45.00',
    ]);
    expect(found.isSure, isFalse);
  });

  test('two accounts in one file: the user has to look', () {
    final found = _read(<String>[
      '4 Oct | Shop | 10.00 EUR',
      '5 Oct | Shop | 20.00 EUR',
      '6 Oct | Shop | 30.00 EUR',
      '4 Oct | Obchod | 250.00 CZK',
      '5 Oct | Obchod | 150.00 CZK',
      '6 Oct | Obchod | 90.00 CZK',
      '7 Oct | Obchod | 80.00 CZK',
    ]);
    expect(found.code, 'CZK');
    expect(found.isSure, isFalse);
  });

  test('a payment abroad does not change it', () {
    _expect(<String>[
      'Closing balance | 9 000.00 ZAR',
      '4 Oct | Hotel Paris | EUR 120.00 | 2 340.00',
      '5 Oct | Cafe Paris | EUR 12.00 | 234.00',
      '6 Oct | Taxi Paris | EUR 30.00 | 585.00',
    ], 'ZAR', home: 'EUR');
    // Only what was paid abroad has a code, with the rate next to it.
    expect(
      _read(<String>[
        '6. 5. 2026 | ACME GmbH | 199,20 EUR',
        'Kurz | 25,10 CZK/EUR',
        '7. 5. 2026 | ACME Fuel | 3,00 EUR',
        'Kurz | 25,10 CZK/EUR',
      ]).code,
      'CZK',
    );
  });

  test('the account number and the phone number tell the country', () {
    _expect(<String>[
      'IBAN DE89 3704 0044 0532 0130 00',
      '04.10. | Laden | 12,50 | 900,00',
    ], 'EUR');
    // A code of the printer looks like one, but the check digits are wrong.
    expect(
      _read(<String>['DE100T11110001010111', '4 Oct | Shop | 12.50']).code,
      'ZAR',
    );
    _expect(<String>[
      'Help: +254 711 000 000, www.samplebank.co.ke',
      '4 Oct | Shop | 1,250.00',
    ], 'KES');
  });

  test('when nothing says it, it is that of the user and not sure', () {
    final found = _read(<String>['4 Oct | Shop | 12.50 | 900.00'], home: 'KES');
    expect(found.code, 'KES');
    expect(found.isSure, isFalse);
  });

  test('words that only look like a currency are left alone', () {
    // A name, a word in capitals, and one letter in front of a reference.
    final found = _read(<String>[
      'PAID TO RON AND BOB, THANK YOU ALL',
      '4 Oct | CARD 5521 R 4 | 12.50',
      '5 Oct | TRY AGAIN CAFE | 9.00',
    ], home: 'KES');
    expect(found.code, 'KES');
  });

  test('every country on the list has a currency of three letters', () {
    final code = RegExp(r'^[A-Z]{3}$');
    expect(CountryCurrency.all.every(code.hasMatch), isTrue);
    expect(CountryCurrency.of('za'), 'ZAR');
    expect(CountryCurrency.of('BG'), 'EUR');
    expect(CountryCurrency.of(null), isNull);
  });
}
