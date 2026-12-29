import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/bank_fee.dart';
import 'package:vaultara/features/statement/logic/payee_names.dart';
import 'package:vaultara/features/statement/logic/statement_overview.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';
import 'package:vaultara/features/statement/logic/statement_reader.dart';

// What is read on a statement, from the words on the page: what came in and
// went out, who was paid, what the bank charged, and who tried to take money
// and could not. The people and the payments are made up.

typedef Line = List<(double, String)>;

/// The words of a page. A place below zero is where the text ends.
List<List<PageCell>> _page(List<Line> lines) {
  double wide(String word) => word.length * 5.5;
  final words = <PageWord>[];
  for (var i = 0; i < lines.length; i++) {
    for (final (x, text) in lines[i]) {
      final length = text.split(' ').fold<double>(0, (n, w) => n + wide(w) + 4);
      var left = x < 0 ? -x - length + 4 : x;
      for (final word in text.split(' ')) {
        final right = left + wide(word);
        words.add(
          PageWord(
            word,
            left: left,
            top: i * 16,
            right: right,
            bottom: i * 16 + 10,
          ),
        );
        left = right + 4;
      }
    }
  }
  return PageRows.of(words);
}

typedef _Money = (List<StatementPayment>, List<StatementPayment>);

_Money _read(List<List<Line>> pages) => StatementReader.readBoth(
  <List<List<PageCell>>>[for (final lines in pages) _page(lines)],
  order: ImportDateOrder.dayFirst,
  now: DateTime(2026, 12, 27),
);

StatementOverview _overview(List<_Money> files) => StatementOverview.of(
  paid: <List<StatementPayment>>[for (final (paid, _) in files) paid],
  received: <List<StatementPayment>>[for (final (_, got) in files) got],
);

double _sum(List<StatementPayment> payments) =>
    payments.fold<double>(0, (sum, payment) => sum + payment.amount);

/// "Netflix.com 3 x 597.00" for everything with the same name, the most money
/// first.
List<String> _together(List<(String, double)> amounts) {
  final times = <String, int>{};
  final sums = <String, double>{};
  for (final (name, amount) in amounts) {
    times[name] = (times[name] ?? 0) + 1;
    sums[name] = (sums[name] ?? 0) + amount;
  }
  final names = sums.keys.toList()
    ..sort((a, b) => sums[b]!.compareTo(sums[a]!));
  return <String>[
    for (final name in names)
      '$name ${times[name]} x ${sums[name]!.toStringAsFixed(2)}',
  ];
}

/// Who was paid, without the fees of the bank and without cash.
List<String> _names(_Money file) {
  final names = PayeeNames.of(<List<StatementPayment>>[file.$1]);
  return _together(<(String, double)>[
    for (final payment in file.$1)
      if (BankFee.of(payment) == null && !BankFee.isCash(payment))
        (names.nameOf(payment)?.name ?? '', payment.amount),
  ]);
}

List<String> _fees(_Money file) => _together(<(String, double)>[
  for (final payment in file.$1)
    if (BankFee.of(payment) != null)
      (BankFee.of(payment)!.name, payment.amount),
]);

double _cash(_Money file) => _sum(<StatementPayment>[
  for (final payment in file.$1)
    if (BankFee.isCash(payment)) payment,
]);

List<String> _tries(StatementOverview overview) => <String>[
  for (final tries in overview.failed)
    '${tries.name} ${tries.times} x ${tries.charged.toStringAsFixed(2)}',
];

/// The way the app of Standard Bank gives it: who was paid on one line and
/// what it was on the next one, with the address of the user at the top and
/// the same lines at the bottom of each page.
class _Bank {
  double _balance = 1000;
  final List<Line> _rows = <Line>[];

  void _row(String day, String text, String under, double amount) {
    _balance += amount;
    String money(double value) {
      final parts = value.abs().toStringAsFixed(2).split('.');
      final whole = parts.first.replaceAllMapped(
        RegExp(r'(?<=\d)(?=(\d{3})+$)'),
        (_) => ',',
      );
      return '${value < 0 ? '-' : ''}$whole.${parts.last}';
    }

    _rows
      ..add(<(double, String)>[
        (0, day),
        (77, text),
        (amount < 0 ? -380 : -466, money(amount)),
        (-556, money(_balance)),
      ])
      ..add(<(double, String)>[(77, under)]);
  }

  void out(String day, String text, String under, double amount) =>
      _row(day, text, under, -amount);
  void got(String day, String text, String under, double amount) =>
      _row(day, text, under, amount);

  static const List<Line> _top = <Line>[
    <(double, String)>[(0, 'Thandi Example'), (330, 'Customer Care 0800 000 000')],
    <(double, String)>[(0, '12 Made Up Road'), (330, 'Date from: 1 Oct 2026')],
    <(double, String)>[(0, 'Sampleville'), (330, 'Date to: 30 Nov 2026')],
    <(double, String)>[(0, '6001'), (330, 'Account number: 10 000 000 000')],
    <(double, String)>[
      (0, 'Transaction details'),
      (330, 'Available Balance: R4,100.74'),
    ],
  ];
  static const Line _heads = <(double, String)>[
    (0, 'Date'),
    (77, 'Description'),
    (330, 'Payments'),
    (414, 'Deposits'),
    (503, 'Balance'),
  ];
  static const List<Line> _bottom = <Line>[
    <(double, String)>[
      (0, 'The Example Bank Limited is a licensed financial services provider'),
    ],
    <(double, String)>[(0, 'Registered credit provider NCRCP15')],
  ];

  /// Two pages, the second one with the names above the columns again.
  List<List<Line>> pages() {
    final half = _rows.length ~/ 4 * 2;
    return <List<Line>>[
      <Line>[
        ..._top,
        _heads,
        <(double, String)>[
          (77, 'STATEMENT OPENING BALANCE'),
          (-556, '1,000.00'),
        ],
        ..._rows.take(half),
        ..._bottom,
      ],
      <Line>[_heads, ..._rows.skip(half), ..._bottom],
    ];
  }
}

const String _declined = 'FEE- POS DECLINED INSUFF FUNDS';
const String _card = 'CHEQUE CARD PURCHASE';

_Bank _twoMonths() => _Bank()
  ..got('01 Oct 26', 'ACME SALARY', 'IB PAYMENT FROM', 12000)
  ..out('01 Oct 26', 'STREAMBOX.COM LONDON GBR 30-09-2026 10H12:35', _card, 199)
  ..out('02 Oct 26', 'YOCO *CORNER CAFE GQEBERHA ZAF 01-10-2026 09H00:01', _card, 45)
  ..out('02 Oct 26', 'PHOTOHELP.CO SOFIA BGR 01-10-2026 10H41:05', _declined, 8.5)
  ..out('03 Oct 26', 'PHOTOHELP.CO SOFIA BGR 02-10-2026 10H42:05', _declined, 8.5)
  ..out('04 Oct 26', 'JANE SAMPLE', 'IB PAYMENT TO', 650)
  ..out('04 Oct 26', 'ELECTRONIC PAYMENT', 'FEE-ELECTRONIC ACCOUNT PAYMENT', 2)
  ..out('05 Oct 26', 'MONTHLY MANAGEMENT FEE', 'SERVICE FEE', 7.5)
  ..out('09 Oct 26', 'AUTOBANK CASH WITHDRAWAL AT', 'ATM WITHDRAWAL', 500)
  ..out('20 Oct 26', 'YOCO *CORNER CAFE GQEBERHA ZAF 19-10-2026 09H20:44', _card, 60)
  ..got('01 Nov 26', 'ACME SALARY', 'IB PAYMENT FROM', 12000)
  ..out('01 Nov 26', 'STREAMBOX.COM LONDON GBR 31-10-2026 10H13:02', _card, 199)
  ..out('01 Nov 26', 'STREAMBOX.COM LONDON GBR 31-10-2026 10H13:02', 'FEE - INTERNATIONAL TRANSACTION', 5.47)
  ..out('03 Nov 26', 'PHOTOHELP.CO SOFIA BGR 02-11-2026 10H42:05', _declined, 8.5)
  ..out('05 Nov 26', 'MONTHLY MANAGEMENT FEE', 'SERVICE FEE', 7.5)
  ..out('12 Nov 26', 'YOCO *CORNER CAFE GQEBERHA ZAF 11-11-2026 08H55:10', _card, 45);

void main() {
  test('money that came in is told from money that went out', () {
    final file = _read(_twoMonths().pages());
    expect(_sum(file.$2), 24000);
    expect(_sum(file.$1), closeTo(1745.97, 0.001));
    final all = _overview(<_Money>[file]);
    expect(all.from, DateTime(2026, 10, 1));
    expect(all.until, DateTime(2026, 11, 12));
    expect(all.isEmpty, isFalse);
  });

  test('a shop has the same name every time', () {
    final file = _read(_twoMonths().pages());
    expect(_names(file), <String>[
      'Jane Sample 1 x 650.00',
      'Streambox.com 2 x 398.00',
      'Corner Cafe 3 x 150.00',
    ]);
    expect(_cash(file), 500);
  });

  test('who tried to take money, and what the bank charged for it', () {
    final file = _read(_twoMonths().pages());
    expect(_fees(file), <String>[
      'failed 3 x 25.50',
      'monthly 2 x 15.00',
      'abroad 1 x 5.47',
      'payment 1 x 2.00',
    ]);
    final all = _overview(<_Money>[file]);
    expect(_tries(all), <String>['Photohelp.co 3 x 25.50']);
    // The other fees of the bank are not for these tries.
    expect(all.charged, closeTo(25.5, 0.001));
  });

  test('who tried the most is first, and tries without a name are last', () {
    StatementPayment tried(int day, String? who) => StatementPayment(
      on: DateTime(2026, 11, day),
      text: who ?? 'UNPAID ITEM FEE',
      more: <String>[if (who != null) _declined],
      amount: 8.5,
    );
    final all = _overview(<_Money>[
      (
        <StatementPayment>[
          for (var day = 1; day <= 4; day++) tried(day, null),
          tried(5, 'GYMHOUSE CPT ZAF'),
          tried(6, 'PHOTOHELP.CO SOFIA BGR'),
          tried(7, 'PHOTOHELP.CO SOFIA BGR'),
        ],
        const <StatementPayment>[],
      ),
    ]);
    expect(all.failed.map((tries) => tries.times), <int>[2, 1, 4]);
    expect(all.failed.first.name, startsWith('Photohelp'));
    expect(all.failed.last.name, isNull);
    expect(all.charged, closeTo(59.5, 0.001));
  });

  test('nothing was read when there is no payment', () {
    expect(const StatementOverview().isEmpty, isTrue);
    expect(_overview(const <_Money>[]).isEmpty, isTrue);
    expect(_overview(const <_Money>[]).charged, 0);
  });

  test('the address and the account number at the top are not used', () {
    final (paid, received) = _read(_twoMonths().pages());
    final texts = <String>[
      for (final p in <StatementPayment>[...paid, ...received])
        <String>[p.text, ...p.more].join(' '),
    ].join('\n');
    for (final own in <String>[
      'Thandi', 'Made Up Road', 'Sampleville', '6001', '10 000 000 000', //
      'NCRCP15', 'Limited',
    ]) {
      expect(texts, isNot(contains(own)));
    }
  });

  test('two files with the same month in both count it once', () {
    final file = _read(_twoMonths().pages());
    final once = _overview(<_Money>[file]);
    final twice = _overview(<_Money>[file, file]);
    expect(_tries(twice), _tries(once));
    expect(twice.charged, once.charged);
    expect((twice.from, twice.until), (once.from, once.until));
  });

  test('two tries that look the same in one file are two', () {
    StatementPayment tried() => StatementPayment(
      on: DateTime(2026, 11, 4),
      text: 'PHOTOHELP.CO SOFIA BGR',
      more: const <String>[_declined],
      amount: 8.5,
    );
    final all = _overview(<_Money>[
      (<StatementPayment>[tried(), tried()], <StatementPayment>[]),
    ]);
    expect(all.failed.single.times, 2);
    expect(all.charged, 17);
  });

  test('a statement in German', () {
    final file = _read(<List<Line>>[
      <Line>[
        [(0, 'Kontoauszug November 2026'), (300, 'Erika Beispiel')],
        [(0, 'Datum'), (80, 'Erläuterung'), (400, 'Betrag EUR')],
        [(80, 'Kontostand am 01.11.2026'), (-480, '1.000,00+')],
        [(0, '02.11.2026'), (80, 'Kartenzahlung REWE SAGT DANKE'), (-480, '25,10-')],
        [(0, '09.11.2026'), (80, 'Kartenzahlung REWE SAGT DANKE'), (-480, '14,90-')],
        [(0, '10.11.2026'), (80, 'Gehalt Muster GmbH'), (-480, '2.400,00+')],
        [(0, '12.11.2026'), (80, 'Bargeldauszahlung Geldautomat'), (-480, '100,00-')],
        [(0, '15.11.2026'), (80, 'Auslandseinsatzentgelt'), (-480, '1,75-')],
        [(0, '30.11.2026'), (80, 'Kontoführungsgebühr'), (-480, '4,90-')],
        [(80, 'Kontostand am 30.11.2026'), (-480, '3.253,35+')],
      ],
    ]);
    expect(_sum(file.$2), 2400);
    expect(_sum(file.$1), closeTo(146.65, 0.001));
    expect(_names(file), <String>['Rewe Sagt Danke 2 x 40.00']);
    expect(_cash(file), 100);
    expect(_fees(file), <String>['monthly 1 x 4.90', 'abroad 1 x 1.75']);
  });

  test('a statement in Russian', () {
    final file = _read(<List<Line>>[
      <Line>[
        [(0, 'Дата'), (80, 'Описание'), (380, 'Сумма'), (480, 'Остаток')],
        [(80, 'Входящий остаток'), (-540, '10 000,00')],
        [(0, '02.11.2026'), (80, 'Оплата ПЯТЕРОЧКА'), (-440, '-450,00'), (-540, '9 550,00')],
        [(0, '05.11.2026'), (80, 'Зарплата'), (-440, '+50 000,00'), (-540, '59 550,00')],
        [(0, '09.11.2026'), (80, 'Оплата ПЯТЕРОЧКА'), (-440, '-550,00'), (-540, '59 000,00')],
        [(0, '11.11.2026'), (80, 'Комиссия за перевод'), (-440, '-50,00'), (-540, '58 950,00')],
        [(0, '30.11.2026'), (80, 'Комиссия за обслуживание счета'), (-440, '-99,00'), (-540, '58 851,00')],
      ],
    ]);
    expect(_sum(file.$2), 50000);
    expect(_sum(file.$1), 1149);
    expect(_names(file), hasLength(1));
    expect(_names(file).single, endsWith('2 x 1000.00'));
    expect(_fees(file), <String>['monthly 1 x 99.00', 'payment 1 x 50.00']);
  });

  test('a statement in Spanish', () {
    final file = _read(<List<Line>>[
      <Line>[
        [(0, 'Fecha'), (80, 'Concepto'), (330, 'Cargos'), (410, 'Abonos'), (500, 'Saldo')],
        [(80, 'Saldo anterior'), (-540, '1.500,00')],
        [(0, '03/11/2026'), (80, 'COMPRA MERCADONA'), (-370, '30,00'), (-540, '1.470,00')],
        [(0, '04/11/2026'), (80, 'NOMINA EMPRESA EJEMPLO'), (-450, '1.900,00'), (-540, '3.370,00')],
        [(0, '08/11/2026'), (80, 'COMPRA MERCADONA'), (-370, '20,50'), (-540, '3.349,50')],
        [(0, '10/11/2026'), (80, 'RETIRO CAJERO'), (-370, '60,00'), (-540, '3.289,50')],
        [(0, '15/11/2026'), (80, 'COMISIÓN DEVOLUCIÓN RECIBO'), (-370, '15,00'), (-540, '3.274,50')],
        [(0, '30/11/2026'), (80, 'COMISIÓN MANTENIMIENTO CUENTA'), (-370, '6,00'), (-540, '3.268,50')],
      ],
    ]);
    expect(_sum(file.$2), 1900);
    expect(_sum(file.$1), 131.5);
    expect(_names(file), <String>['Mercadona 2 x 50.50']);
    expect(_cash(file), 60);
    expect(_fees(file), <String>['failed 1 x 15.00', 'monthly 1 x 6.00']);
    final tries = _overview(<_Money>[file]).failed.single;
    expect(tries.name, isNull, reason: 'the bank gives no name');
    expect(tries.charged, 15);
  });
}
