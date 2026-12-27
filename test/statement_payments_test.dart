import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/import/logic/import_csv_reader.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/payee_name.dart';
import 'package:vaultara/features/statement/logic/payments_to_follow.dart';
import 'package:vaultara/features/statement/logic/repeating_payments.dart';
import 'package:vaultara/features/statement/logic/statement_currency.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';
import 'package:vaultara/features/statement/logic/statement_reader.dart';
import 'package:vaultara/features/statement/logic/statement_table.dart';
import 'package:vaultara/features/statement/services/statement_files.dart';

// Find what I pay for: statements laid out the way different banks do it,
// from the words on the page to the payments that come back. None of these
// are a real statement.

final DateTime today = DateTime(2026, 12, 27);

typedef Line = List<(double, String)>;

/// The words of a page, each where a bank would print it. [slope] tilts the
/// page, as in a PDF with pages that were scanned at an angle.
List<List<PageCell>> page(List<Line> lines, {double slope = 0}) {
  final words = <PageWord>[];
  for (var i = 0; i < lines.length; i++) {
    for (final (x, text) in lines[i]) {
      var left = x;
      for (final word in text.split(' ')) {
        final right = left + word.length * 6;
        final top = i * 16 + left * slope;
        words.add(
          PageWord(word, left: left, top: top, right: right, bottom: top + 10),
        );
        left = right + 4;
      }
    }
  }
  return PageRows.of(words, slope: slope);
}

List<RepeatingPayment> find(
  List<List<List<List<PageCell>>>> files, {
  ImportDateOrder order = ImportDateOrder.dayFirst,
}) => RepeatingPayments.find(<List<StatementPayment>>[
  for (final pages in files)
    StatementReader.read(pages, order: order, now: today),
]);

/// "Netflix 199.0 was 179.0 every 1, 3 times", to compare in one line.
String line(RepeatingPayment p) =>
    '${p.name} ${p.amount}'
    '${p.previousAmount == null ? '' : ' was ${p.previousAmount}'}'
    ' every ${p.everyMonths}, ${p.times} times';

List<List<PageCell>> csv(
  String text, {
  ImportDateOrder order = ImportDateOrder.dayFirst,
}) => StatementTable.rows(ImportCsvReader.parse(text), order: order);

/// Days without a year, credits marked Cr and a column after the balance.
List<List<PageCell>> _withCr(String month, String period, int gym) => page(
  <Line>[
    <(double, String)>[(0, 'Statement Period : $period')],
    <(double, String)>[
      (0, 'Date'),
      (60, 'Description'),
      (400, 'Amount'),
      (500, 'Balance'),
    ],
    <(double, String)>[
      (0, '01 $month'),
      (60, 'Opening Balance'),
      (500, '10,000.00Cr'),
    ],
    <(double, String)>[
      (0, '01 $month'),
      (60, 'Debit Order Virgin Act 8837261 VIRGIN ACTIVE'),
      (400, '$gym.00'),
      (500, '9,501.00Cr'),
    ],
    <(double, String)>[
      (0, '03 $month'),
      (60, 'POS Purchase Netflix.com 5412*8837 01 $month'),
      (400, '199.00'),
      (500, '9,302.00Cr'),
      (600, '2.50'),
    ],
    for (final (day, cents) in const <(String, String)>[
      ('05', '317.45'),
      ('12', '250.10'),
      ('19', '280.10'),
    ])
      <(double, String)>[
        (0, '$day $month'),
        (60, 'POS Purchase Corner Shop'),
        (400, '${gym % 7}$cents'),
        (500, '9,002.00Cr'),
      ],
    <(double, String)>[
      (0, '25 $month'),
      (60, 'Magtape Credit Salary Acme'),
      (400, '25,000.00Cr'),
      (500, '33,002.00Cr'),
    ],
  ],
);

void main() {
  group('what comes back', () {
    test('over three statements, with the price that went up', () {
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[
          _withCr('Oct', '1 October 2026 to 31 October 2026', 499),
        ],
        <List<List<PageCell>>>[
          _withCr('Nov', '1 November 2026 to 30 November 2026', 499),
        ],
        <List<List<PageCell>>>[
          _withCr('Dec', '1 December 2026 to 20 December 2026', 579),
        ],
      ]);
      expect(found.map(line), <String>[
        'Virgin Active 579.0 was 499.0 every 1, 3 times',
        'Netflix.com 199.0 every 1, 3 times',
      ], reason: 'not the shop, not the salary and not the balance');
      expect(found.first.wentUpBy, 80);
      expect(found.first.isClear, isTrue);
      expect(found.first.lastOn, DateTime(2026, 12, 1));
      expect(found.first.nextOn(now: today), DateTime(2027, 1, 1));
      expect(found.first.perYear, 579 * 12);
    });

    test('one statement only offers what is known to be paid again', () {
      final month = _withCr('Dec', '1 December 2026 to 20 December 2026', 499);
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[month],
      ]);
      expect(found.map((p) => p.name), <String>['Virgin Active', 'Netflix.com']);
      expect(found.every((p) => p.seenOnce && !p.isClear), isTrue);
      // The same statement picked twice is still one payment.
      final twice = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[month],
        <List<List<PageCell>>>[month],
      ]);
      expect(twice.every((p) => p.times == 1), isTrue);
    });

    test('every three months and every year', () {
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[
          page(const <Line>[
            <(double, String)>[(0, '10/01/2025'), (80, 'Debit order Outsurance'), (400, '-4000.00')],
            <(double, String)>[(0, '10/01/2026'), (80, 'Debit order Outsurance'), (400, '-4400.00')],
            <(double, String)>[(0, '15/03/2026'), (80, 'Pest Control Co'), (400, '-500.00')],
            <(double, String)>[(0, '15/06/2026'), (80, 'Pest Control Co'), (400, '-500.00')],
            <(double, String)>[(0, '14/09/2026'), (80, 'Pest Control Co'), (400, '-500.00')],
          ]),
        ],
      ]);
      expect(found.map(line), <String>[
        'Outsurance 4400.0 was 4000.0 every 12, 2 times',
        'Pest Control 500.0 every 3, 3 times',
      ]);
    });

    test('a bill that is different every month is not a new price', () {
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[
          page(const <Line>[
            <(double, String)>[(0, '05/10/2026'), (80, 'Debit order City Power'), (400, '-910.10')],
            <(double, String)>[(0, '05/11/2026'), (80, 'Debit order City Power'), (400, '-870.55')],
            <(double, String)>[(0, '05/12/2026'), (80, 'Debit order City Power'), (400, '-990.00')],
          ]),
        ],
      ]);
      expect(found.map(line), <String>['City Power 990.0 every 1, 3 times']);
    });
  });

  group('how banks lay it out', () {
    test('a minus after the amount, and the month and day near the end', () {
      List<List<PageCell>> month(String number, String name) => page(<Line>[
        <(double, String)>[(0, 'Statement from 01 $name 2026 to 30 $name 2026')],
        <(double, String)>[(0, 'BALANCE BROUGHT FORWARD'), (480, '$number 01'), (540, '5,000.00')],
        <(double, String)>[(0, 'OUTSURANCE 1234567 DEBIT ORDER'), (300, '812.55-'), (480, '$number 01'), (540, '4,187.45')],
        <(double, String)>[(0, 'ACME PTY LTD'), (400, '20,000.00'), (480, '$number 25'), (540, '24,187.45')],
      ]);
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[month('10', 'October')],
        <List<List<PageCell>>>[month('11', 'November')],
      ]);
      expect(found.map(line), <String>['Outsurance 812.55 every 1, 2 times']);
    });

    test('the day only once, and a column for money out and money in', () {
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[
          page(const <Line>[
            <(double, String)>[(0, 'Your statement 1 Oct 2026 to 30 Nov 2026')],
            <(double, String)>[(0, 'Date'), (80, 'Details'), (300, 'Paid out'), (400, 'Paid in')],
            <(double, String)>[(0, '01 Oct 26'), (80, 'DD SKY DIGITAL'), (300, '45.00')],
            <(double, String)>[(80, 'SO MR J SMITH RENT'), (300, '900.00')],
            <(double, String)>[(0, '15 Oct 26'), (80, 'EMPLOYER LTD'), (400, '2,000.00')],
            <(double, String)>[(0, '02 Nov 26'), (80, 'DD SKY DIGITAL'), (300, '49.50')],
            <(double, String)>[(80, 'SO MR J SMITH RENT'), (300, '900.00')],
            <(double, String)>[(0, '16 Nov 26'), (80, 'EMPLOYER LTD'), (400, '2,000.00')],
          ]),
        ],
      ]);
      expect(found.map(line), <String>[
        'MR Smith Rent 900.0 every 1, 2 times',
        'Sky Digital 49.5 was 45.0 every 1, 2 times',
      ]);
    });

    test('the month first, newest on top, without a year', () {
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[
          page(const <Line>[
            <(double, String)>[(0, 'December 20, 2026')],
            <(double, String)>[(0, '12/18'), (60, 'NETFLIX.COM CA'), (300, '-15.49'), (400, '1,200.00')],
            <(double, String)>[(0, '11/18'), (60, 'NETFLIX.COM CA'), (300, '-15.49'), (400, '1,300.00')],
            <(double, String)>[(0, '11/15'), (60, 'ACME INC'), (300, '2,000.00'), (400, '1,300.00')],
            <(double, String)>[(0, '10/18'), (60, 'NETFLIX.COM CA'), (300, '-13.99'), (400, '1,300.00')],
            <(double, String)>[(0, '10/15'), (60, 'ACME INC'), (300, '2,000.00'), (400, '1,300.00')],
          ]),
        ],
      ], order: ImportDateOrder.monthFirst);
      expect(found.map(line), <String>[
        'Netflix.com CA 15.49 was 13.99 every 1, 3 times',
      ]);
      expect(found.single.lastOn, DateTime(2026, 12, 18));
    });

    test('two dates, a comma, and the name on the line below', () {
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[
          page(const <Line>[
            <(double, String)>[(0, 'Kontoauszug 31.12.2026')],
            <(double, String)>[(0, '01.10.'), (50, '01.10.'), (100, 'SEPA Lastschrift'), (400, '-1.234,56')],
            <(double, String)>[(100, 'Stadtwerke Berlin GmbH')],
            <(double, String)>[(0, '02.10.'), (50, '02.10.'), (100, 'Gutschrift'), (400, '+2.500,00')],
            <(double, String)>[(0, '01.11.'), (50, '01.11.'), (100, 'SEPA Lastschrift'), (400, '-1.234,56')],
            <(double, String)>[(100, 'Stadtwerke Berlin GmbH')],
          ]),
        ],
      ]);
      expect(found.map(line), <String>[
        'Stadtwerke Berlin GmbH 1234.56 every 1, 2 times',
      ]);
    });

    test('no marks at all: the balance says what went out', () {
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[
          page(const <Line>[
            <(double, String)>[(0, '01/10/2026'), (80, 'Acme gym'), (400, '250.00'), (500, '1 750.00')],
            <(double, String)>[(0, '02/10/2026'), (80, 'J Doe'), (400, '1 000.00'), (500, '2 750.00')],
            <(double, String)>[(0, '01/11/2026'), (80, 'Acme gym'), (400, '250.00'), (500, '2 500.00')],
            <(double, String)>[(0, '02/11/2026'), (80, 'J Doe'), (400, '1 000.00'), (500, '3 500.00')],
          ]),
        ],
      ]);
      expect(found.map(line), <String>['Acme gym 250.0 every 1, 2 times']);
    });

    test('money without cents, and the Indian way of grouping', () {
      final yen = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[
          page(const <Line>[
            <(double, String)>[(0, '2026/10/05'), (80, 'NETFLIX'), (400, '1,490'), (500, '120,000')],
            <(double, String)>[(0, '2026/11/05'), (80, 'NETFLIX'), (400, '1,490'), (500, '118,510')],
          ]),
        ],
      ]);
      expect(yen.map(line), <String>['Netflix 1490.0 every 1, 2 times']);
      final lakh = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[
          page(const <Line>[
            <(double, String)>[(0, '05/10/2026'), (80, 'ACH LIC PREMIUM'), (400, '1,05,000.00'), (500, '4,20,000.00')],
            <(double, String)>[(0, '05/11/2026'), (80, 'ACH LIC PREMIUM'), (400, '1,05,000.00'), (500, '3,15,000.00')],
          ]),
        ],
      ]);
      expect(lakh.single.amount, 105000);
    });

    test('a page that was scanned at an angle', () {
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[
          page(const <Line>[
            <(double, String)>[(0, '01/10/2026'), (80, 'Acme gym'), (400, '-250.00'), (500, '1750.00')],
            <(double, String)>[(0, '05/10/2026'), (80, 'Fuel'), (400, '-10.00'), (500, '1740.00')],
            <(double, String)>[(0, '01/11/2026'), (80, 'Acme gym'), (400, '-250.00'), (500, '2500.00')],
          ], slope: 0.03),
        ],
      ]);
      expect(found.map(line), <String>['Acme gym 250.0 every 1, 2 times']);
    });
  });

  group('a file from the bank', () {
    test('with one column for the amount and lines above the table', () {
      final rows = csv(
        'Account holder;J Doe\n'
        'Date;Amount;Balance;Description\n'
        '2026-10-01;-199;900.5;NETFLIX.COM 123\n'
        '2026-11-01;-219;600.5;NETFLIX.COM 456\n'
        '2026-11-25;25000;25600.5;SALARY\n',
      );
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[rows],
      ]);
      expect(found.map(line), <String>[
        'Netflix.com 219.0 was 199.0 every 1, 2 times',
      ]);
    });

    test('with a column for debits and one for credits', () {
      final rows = csv(
        'Transaction Date,Type,Account Number,Description,Debit Amount,Credit Amount,Balance\n'
        '01/10/2026,DD,12345678,PUREGYM LTD,24.99,,100.00\n'
        '01/11/2026,DD,12345678,PUREGYM LTD,24.99,,75.01\n'
        '05/11/2026,BGC,12345678,ACME,,1200.00,1275.01\n'
        '05/10/2026,BGC,12345678,ACME,,1200.00,1275.01\n',
      );
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[rows],
      ]);
      expect(found.map((p) => p.amount), <double>[24.99]);
    });

    test('of a card, where only the payment to the card has a minus', () {
      final rows = csv(
        'Date,Description,Amount\n'
        '12/01/2026,HULU,17.99\n'
        '12/14/2026,GAS,40.10\n'
        '12/03/2026,STORE,9.10\n'
        '11/01/2026,HULU,17.99\n'
        '11/02/2026,PAYMENT THANK YOU,-300.00\n'
        '11/03/2026,STORE,12.10\n',
        order: ImportDateOrder.monthFirst,
      );
      final found = find(<List<List<List<PageCell>>>>[
        <List<List<PageCell>>>[rows],
      ], order: ImportDateOrder.monthFirst);
      expect(found.map(line), <String>['Hulu 17.99 every 1, 2 times']);
    });
  });

  test('who was paid is told apart from how it was paid', () {
    String? name(String text) => PayeeName.of(text)?.name;
    expect(name('POS Purchase Netflix.com 5412*8837 01 Oct'), 'Netflix.com');
    expect(name('PAYPAL *SPOTIFY'), 'Spotify');
    expect(name('GOOGLE *YouTube Premium'), 'Google YouTube Premium');
    expect(name('Apple Pay Corner Shop'), 'Corner Shop');
    expect(name('SEPA Lastschrift 88431'), isNull);
    expect(
      PayeeName.of('Netflix.com 123 CA')!.key,
      PayeeName.of('NETFLIX.COM 987 CA')!.key,
    );
  });

  test('a word that is on every payment is not who was paid', () {
    StatementPayment paid(int number, String shop) => StatementPayment(
      on: DateTime(2026, 11, number),
      text: 'Visa Purchase - Receipt 1301$number',
      more: <String>['$shop BRUNSWICK', 'Date $number/11/26 Card 9037'],
      amount: 10.0 + number,
    );
    final shops = <String>[
      'TT MART', 'CARMELOS CAFE', 'SAIGON VILLAGE', 'SCHNITZ', 'NETFLIX',
      'KMART', 'ALDI STORES', 'BP FUEL', 'OFFICEWORKS', 'SPOTIFY', 'MYKI',
      'TELSTRA',
    ];
    final payments = <StatementPayment>[
      for (var i = 0; i < shops.length; i++) paid(i + 1, shops[i]),
    ];
    final common = PayeeName.commonIn(payments);
    expect(common, contains('brunswick'));
    final names = <String?>[
      for (final p in payments)
        PayeeName.of(p.text, more: p.more, common: common)?.name,
    ];
    expect(names.take(3), <String>['TT Mart', 'Carmelos Cafe', 'Saigon Village']);
    expect(names[4], 'Netflix');
    expect(names, isNot(contains('Receipt')));
    // With only a few payments nothing can be said about a word.
    expect(PayeeName.commonIn(payments.take(3)), isEmpty);
  });

  test('a company that is paid all the time keeps its name', () {
    final payments = <StatementPayment>[
      for (var i = 1; i <= 14; i++)
        StatementPayment(
          on: DateTime(2026, 11, i),
          text: 'APPLE.COM/BILL IRL',
          amount: 1.0 + i,
        ),
    ];
    final common = PayeeName.commonIn(payments);
    expect(
      PayeeName.of(payments.first.text, common: common)?.name,
      startsWith('Apple.com'),
    );
  });

  group('over many months', () {
    StatementPayment paid(DateTime on, String text, double amount) =>
        StatementPayment(on: on, text: text, amount: amount);

    /// [text] on [day] of each month, from [from] months ago until [until].
    List<StatementPayment> monthly(
      String text,
      double amount, {
      required int from,
      int until = 0,
      int day = 4,
      int step = 1,
    }) => <StatementPayment>[
      for (var i = from; i >= until; i -= step)
        paid(DateTime(2026, 12 - i, day), text, amount),
    ];

    List<String> found(List<StatementPayment> payments) =>
        RepeatingPayments.find(<List<StatementPayment>>[payments]).map((p) {
          final end = p.hasStopped ? ', stopped' : '';
          return '${line(p)}$end';
        }).toList();

    test('the same coffee every few days is not a subscription', () {
      final coffee = <StatementPayment>[
        for (var i = 0; i < 180; i++)
          paid(DateTime(2026, 7, 1 + i), 'Coffee Bean', 45),
      ];
      // Parking a few times a month, on no day in particular.
      final parking = <StatementPayment>[
        for (final days in <int>[2, 11, 17, 30, 44, 49, 61, 70, 88, 93, 101])
          paid(DateTime(2026, 9, days), 'Parking Baywest', 12),
      ];
      final gym = monthly('Acme gym', 250, from: 5);
      expect(found(<StatementPayment>[...coffee, ...parking, ...gym]), <String>[
        'Acme gym 250.0 every 1, 6 times',
      ]);
    });

    test('what is paid every three months and once a year is found', () {
      expect(
        found(<StatementPayment>[
          ...monthly('Pest Control', 750, from: 12, step: 3),
          ...monthly('Domain host', 180, from: 14, until: 2, step: 12, day: 9),
          ...monthly('Netflix.com', 199, from: 14),
        ]),
        <String>[
          'Pest Control 750.0 every 3, 5 times',
          'Netflix.com 199.0 every 1, 15 times',
          'Domain host 180.0 every 12, 2 times',
        ],
      );
    });

    test('what was cancelled says so, and is left out after a year', () {
      final netflix = monthly('Netflix.com', 199, from: 30);
      expect(
        found(<StatementPayment>[
          ...netflix,
          ...monthly('Planet Fitness', 299, from: 20, until: 7, day: 3),
          ...monthly('Laptop loan', 1500, from: 30, until: 15, day: 7),
        ]),
        <String>[
          'Netflix.com 199.0 every 1, 31 times',
          'Planet Fitness 299.0 every 1, 14 times, stopped',
        ],
      );
    });

    test('a contract that got much more expensive is one contract', () {
      expect(
        found(<StatementPayment>[
          ...monthly('Cellshop contract', 399, from: 12, until: 4, day: 18),
          ...monthly('Cellshop contract', 899, from: 3, day: 18),
        ]),
        <String>['Cellshop contract 899.0 was 399.0 every 1, 4 times'],
      );
    });

    test('a price that went up years ago is no news', () {
      final prices = <StatementPayment>[
        ...monthly('Acme gym', 200, from: 30, until: 20),
        ...monthly('Acme gym', 230, from: 19),
      ];
      expect(found(prices), <String>['Acme gym 230.0 every 1, 31 times']);
    });

    test('electricity is another amount every month', () {
      final amounts = <double>[812, 940, 1105, 990, 870, 925];
      expect(
        found(<StatementPayment>[
          for (var i = 0; i < 6; i++)
            paid(DateTime(2026, 7 + i, 20), 'City power', amounts[i]),
        ]),
        <String>['City power 925.0 every 1, 6 times'],
      );
    });
  });

  test('the currency of the account, not of one payment abroad', () {
    const known = <String>{'ZAR', 'USD', 'EUR'};
    expect(
      StatementCurrency.of(<String>['ZAR', 'ZAR 10', 'USD 5', 'ZAR'], known: known),
      'ZAR',
    );
    expect(StatementCurrency.of(<String>['USD 5'], known: known), isNull);
    expect(
      StatementCurrency.of(<String>['€ 5,00', '€ 6,00', '€ 7,00'], known: known),
      'EUR',
    );
  });

  group('next to what is followed already', () {
    RepeatingPayment paid(String name, double amount, {double? was}) =>
        RepeatingPayment(
          name: name,
          amount: amount,
          previousAmount: was,
          everyMonths: 1,
          lastOn: DateTime(2026, 12, 1),
          times: 2,
          isClear: true,
        );
    RenewingContract contract(String name, {double? cost, String? company}) =>
        RenewingContract(
          id: name,
          name: name,
          company: company,
          renewsOn: DateTime(2027, 1, 1),
          repeatMonths: 1,
          cost: cost,
          currency: cost == null ? null : 'ZAR',
        );
    List<PaymentToFollow> next(
      List<RepeatingPayment> payments,
      List<RenewingContract> contracts,
    ) => PaymentsToFollow.of(payments, contracts, currency: 'ZAR');

    test('a new one becomes a contract that still needs its notice', () {
      final found = next(<RepeatingPayment>[
        paid('Showmax', 99, was: 79),
      ], const <RenewingContract>[]).single;
      expect(found.isNew, isTrue);
      expect(found.startsTicked, isTrue);
      final saved = found.toSave(now: today);
      expect(saved.id, isEmpty);
      expect(saved.renewsOn, DateTime(2027, 1, 1));
      expect(saved.repeatMonths, 1);
      expect(saved.notice, isNull, reason: 'it is not on a statement');
      expect(saved.wentUpBy, 20);
    });

    test('one that is followed only gets the new price', () {
      final gym = contract('Gym', cost: 400, company: 'Virgin Active');
      final found = next(<RepeatingPayment>[
        paid('Virgin Active South Africa', 480),
      ], <RenewingContract>[gym]).single;
      expect(found.isNew, isFalse);
      expect(found.wentUpBy, 80);
      final saved = found.toSave(now: today);
      expect(saved.id, 'Gym');
      expect(saved.cost, 480);
      expect(saved.previousCost, 400);
      // At the same price there is nothing to save.
      expect(
        next(<RepeatingPayment>[paid('Virgin Active', 400)], <RenewingContract>[
          gym,
        ]).single.canTick,
        isFalse,
      );
    });

    test('two payments to one insurer are not the same contract', () {
      final found = next(
        <RepeatingPayment>[paid('Discovery Health', 3000), paid('Discovery Life', 510)],
        <RenewingContract>[contract('Discovery', cost: 500)],
      );
      expect(found.first.isNew, isTrue);
      expect(found.last.contract?.name, 'Discovery');
    });

    test('a contract with a plain name is not every company of that kind', () {
      final found = next(
        <RepeatingPayment>[paid('Hippo Insurance', 300)],
        <RenewingContract>[contract('Insurance', cost: 900)],
      );
      expect(found.single.isNew, isTrue);
    });
  });

  test('it says why nothing came out of a file', () {
    final paid = StatementPayment(on: today, text: 'Corner Shop', amount: 10);
    expect(
      StatementFiles.resultOf(<List<StatementPayment>>[
        <StatementPayment>[paid],
      ]).problem,
      StatementProblem.nothingFound,
    );
    expect(
      StatementFiles.resultOf(const <List<StatementPayment>>[]).problem,
      StatementProblem.unreadable,
    );
    expect(
      StatementFiles.resultOf(
        const <List<StatementPayment>>[],
        problem: StatementProblem.password,
      ).problem,
      StatementProblem.password,
    );
  });
}
