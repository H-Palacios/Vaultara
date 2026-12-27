import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/statement_payment.dart';
import 'package:vaultara/features/statement/logic/statement_reader.dart';

// Find what I pay for reads statements of banks everywhere. Each one here is
// laid out like those of a real bank, with the names above the columns, the
// dates and the amounts as that bank prints them, and with made-up payments.

final DateTime today = DateTime(2026, 12, 27);

typedef Line = List<(double, String)>;

/// The words of a page where a bank would print them. A place below zero is
/// where the text ends, as amounts stand under each other on the right.
List<List<PageCell>> page(List<Line> lines) {
  final words = <PageWord>[];
  for (var i = 0; i < lines.length; i++) {
    for (final (x, text) in lines[i]) {
      final length = text.split(' ').fold<double>(0, (n, w) => n + _wide(w) + 4);
      var left = x < 0 ? -x - length + 4 : x;
      for (final word in text.split(' ')) {
        final right = left + _wide(word);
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

double _wide(String word) => word.length * 5.5;

List<String> read(
  List<Line> lines, {
  ImportDateOrder order = ImportDateOrder.dayFirst,
}) => <String>[
  for (final p in StatementReader.read(
    <List<List<PageCell>>>[page(lines)],
    order: order,
    now: today,
  ))
    _line(p),
];

/// "2026-11-04 199.0 NETFLIX", to compare in one line.
String _line(StatementPayment p) {
  final day = p.on.toIso8601String().substring(0, 10);
  final name = <String>[p.text, ...p.more].join(' / ');
  return '$day ${p.amount} $name';
}

void main() {
  group('Africa', () {
    test('Standard Bank, printed: the minus after, month and day', () {
      expect(
        read(<Line>[
          [(0, 'Statement from 01 November 2026 to 30 November 2026')],
          [
            (0, 'Details'),
            (260, 'Service Fee'),
            (370, 'Debits'),
            (450, 'Credits'),
            (520, 'Date'),
            (590, 'Balance'),
          ],
          [
            (0, 'BALANCE BROUGHT FORWARD'),
            (520, '11 01'),
            (-630, '12.500,00'),
          ],
          [
            (0, 'DEBIT ORDER 8837261'),
            (260, '## 3,20'),
            (-405, '549,00-'),
            (520, '11 01'),
            (-630, '11.951,00'),
          ],
          [(0, 'VIRGIN ACT 5521889')],
          [
            (0, 'INSURANCE PREMIUM'),
            (-405, '1.412,55-'),
            (520, '11 03'),
            (-630, '10.538,45'),
          ],
          [(0, 'OUTSURANCE 99812')],
          [
            (0, 'CREDIT TRANSFER'),
            (-490, '25.000,00'),
            (520, '11 25'),
            (-630, '35.538,45'),
          ],
          [(0, 'ACME SALARY')],
        ]),
        <String>[
          '2026-11-01 549.0 DEBIT ORDER 8837261 / VIRGIN ACT 5521889',
          '2026-11-03 1412.55 INSURANCE PREMIUM / OUTSURANCE 99812',
        ],
      );
    });

    test('Standard Bank, copy from a branch: 20261101 and 0.00 everywhere', () {
      expect(
        read(<Line>[
          [
            (0, 'Details'),
            (260, 'Service Fee'),
            (370, 'Debit'),
            (450, 'Credit'),
            (520, 'Date'),
            (590, 'Balance'),
          ],
          [
            (0, 'BALANCE BROUGHT FORWARD'),
            (520, '20261101'),
            (-630, '12,500.00'),
          ],
          [
            (0, 'DEBIT ORDER VIRGIN ACT'),
            (-315, '0.00'),
            (-405, '-549.00'),
            (-490, '0.00'),
            (520, '20261101'),
            (-630, '11,951.00'),
          ],
          [
            (0, 'ACME SALARY'),
            (-315, '0.00'),
            (-405, '0.00'),
            (-490, '25,000.00'),
            (520, '20261125'),
            (-630, '36,951.00'),
          ],
        ]),
        <String>['2026-11-01 549.0 DEBIT ORDER VIRGIN ACT'],
      );
    });

    test('Standard Bank, history: newest first, text around the date', () {
      expect(
        read(<Line>[
          [
            (0, 'Date'),
            (90, 'Reference'),
            (330, 'In (R)'),
            (410, 'Out (R)'),
            (490, 'Bank fees (R)'),
            (590, 'Balance (R)'),
          ],
          [(90, 'CREDIT TRANSFER')],
          [(0, '25 Nov 2026'), (-370, '+25 000,00'), (-650, '+35 288,45')],
          [(90, 'ACME SALARY')],
          [(90, 'CHEQUE CARD PURCHASE')],
          [(0, '04 Nov 2026'), (-450, '-199,00'), (-650, '+10 288,45')],
          [(90, 'NETFLIX.COM 5222*9845')],
          [(90, 'DEBIT ORDER')],
          [
            (0, '01 Nov 2026'),
            (-450, '-549,00'),
            (-550, '-3,20'),
            (-650, '+10 487,45'),
          ],
          [(90, 'VIRGIN ACT 5521889')],
        ]),
        <String>[
          '2026-11-04 199.0 CHEQUE CARD PURCHASE / NETFLIX.COM 5222*9845',
          '2026-11-01 549.0 DEBIT ORDER / VIRGIN ACT 5521889',
        ],
      );
    });

    test('M-Pesa: the time next to the date', () {
      expect(
        read(<Line>[
          [
            (0, 'Receipt No.'),
            (90, 'Completion Time'),
            (220, 'Details'),
            (380, 'Transaction Status'),
            (500, 'Paid In'),
            (570, 'Withdrawn'),
            (650, 'Balance'),
          ],
          [
            (0, 'SK41ABCD12'),
            (90, '2026-11-04 12:33:01'),
            (220, 'Pay Bill to 5400 SHOWMAX'),
            (380, 'COMPLETED'),
            (-620, '-399.00'),
            (-690, '1,201.00'),
          ],
          [
            (0, 'SK41ABCD13'),
            (90, '2026-11-03 08:10:44'),
            (220, 'Funds received from ACME'),
            (380, 'COMPLETED'),
            (-540, '1,500.00'),
            (-690, '1,600.00'),
          ],
        ]),
        <String>[
          '2026-11-04 399.0 SK41ABCD12 Pay Bill to 5400 SHOWMAX COMPLETED',
        ],
      );
    });
  });

  group('Asia', () {
    test('Japan: yen without decimals and 2026年11月4日', () {
      expect(
        read(<Line>[
          [
            (0, '日付'),
            (140, '摘要'),
            (300, 'お支払金額'),
            (420, 'お預り金額'),
            (540, '差引残高'),
          ],
          [
            (0, '2026年11月1日'),
            (140, '繰越'),
            (-590, '120,000'),
          ],
          [
            (0, '2026年11月4日'),
            (140, 'ネットフリックス'),
            (-350, '1,490'),
            (-590, '118,510'),
          ],
          [
            (0, '2026年11月25日'),
            (140, '給与 カ)アクメ'),
            (-470, '250,000'),
            (-590, '368,510'),
          ],
        ]),
        <String>['2026-11-04 1490.0 ネットフリックス'],
      );
    });

    test('China: money out with a minus in one column', () {
      expect(
        read(<Line>[
          [
            (0, '交易日期'),
            (120, '摘要'),
            (300, '交易金额'),
            (420, '账户余额'),
            (540, '对方户名'),
          ],
          [
            (0, '2026-11-04'),
            (120, '消费'),
            (-345, '-25.00'),
            (-465, '8,975.00'),
            (540, '爱奇艺'),
          ],
          [
            (0, '2026-11-10'),
            (120, '工资'),
            (-345, '12,000.00'),
            (-465, '20,975.00'),
            (540, '某公司'),
          ],
        ]),
        <String>['2026-11-04 25.0 消费 爱奇艺'],
      );
    });

    test('Korea: won without decimals', () {
      expect(
        read(<Line>[
          [
            (0, '거래일시'),
            (160, '적요'),
            (300, '출금액'),
            (420, '입금액'),
            (540, '잔액'),
          ],
          [
            (0, '2026.11.04 12:33:01'),
            (160, '넷플릭스'),
            (-335, '17,000'),
            (-575, '483,000'),
          ],
          [
            (0, '2026.11.25 09:00:12'),
            (160, '급여'),
            (-455, '3,000,000'),
            (-575, '3,483,000'),
          ],
        ]),
        <String>['2026-11-04 17000.0 넷플릭스'],
      );
    });

    test('Thailand: the year 2569', () {
      expect(
        read(<Line>[
          [
            (0, 'วันที่'),
            (120, 'รายการ'),
            (300, 'ถอนเงิน'),
            (420, 'ฝากเงิน'),
            (540, 'คงเหลือ'),
          ],
          [
            (0, '04/11/2569'),
            (120, 'NETFLIX.COM'),
            (-340, '349.00'),
            (-580, '9,651.00'),
          ],
          [
            (0, '25/11/2569'),
            (120, 'ACME PAYROLL'),
            (-460, '30,000.00'),
            (-580, '39,651.00'),
          ],
        ]),
        <String>['2026-11-04 349.0 NETFLIX.COM'],
      );
    });

    test('Indonesia: DB after what went out, no mark on what came in', () {
      expect(
        read(<Line>[
          [
            (0, 'TANGGAL'),
            (90, 'KETERANGAN'),
            (360, 'MUTASI'),
            (520, 'SALDO'),
          ],
          [(0, '01/11'), (90, 'SALDO AWAL'), (-560, '5,000,000.00')],
          [
            (0, '04/11'),
            (90, 'KARTU DEBIT SPOTIFY'),
            (-430, '54,990.00 DB'),
            (-560, '4,945,010.00'),
          ],
          [
            (0, '25/11'),
            (90, 'KR OTOMATIS GAJI ACME'),
            (-430, '8,000,000.00'),
            (-560, '12,945,010.00'),
          ],
          [(0, 'PERIODE : NOVEMBER 2026 01/11/2026')],
        ]),
        <String>['2026-11-04 54990.0 KARTU DEBIT SPOTIFY'],
      );
    });

    test('Vietnam: dong with dots and no decimals', () {
      expect(
        read(<Line>[
          [
            (0, 'Ngày'),
            (120, 'Nội dung'),
            (320, 'Ghi nợ'),
            (430, 'Ghi có'),
            (540, 'Số dư'),
          ],
          [
            (0, '04/11/2026'),
            (120, 'NETFLIX.COM'),
            (-360, '260.000'),
            (-580, '4.740.000'),
          ],
          [
            (0, '25/11/2026'),
            (120, 'LUONG THANG 11'),
            (-470, '15.000.000'),
            (-580, '19.740.000'),
          ],
        ]),
        <String>['2026-11-04 260000.0 NETFLIX.COM'],
      );
    });

    test('Arabic: from right to left, with its own digits', () {
      expect(
        read(<Line>[
          [
            (20, 'الرصيد'),
            (140, 'دائن'),
            (240, 'مدين'),
            (380, 'التفاصيل'),
            (560, 'التاريخ'),
          ],
          [
            (20, '٩٬٩٤٤٫٠٠'),
            (240, '٥٦٫٠٠'),
            (380, 'NETFLIX.COM'),
            (560, '٠٤/١١/٢٠٢٦'),
          ],
          [
            (20, '١٩٬٩٤٤٫٠٠'),
            (140, '١٠٬٠٠٠٫٠٠'),
            (380, 'ACME'),
            (560, '٢٥/١١/٢٠٢٦'),
          ],
        ]),
        <String>['2026-11-04 56.0 NETFLIX.COM'],
      );
    });

    test('Hebrew: debit and credit', () {
      expect(
        read(<Line>[
          [
            (20, 'יתרה'),
            (140, 'זכות'),
            (240, 'חובה'),
            (380, 'תיאור'),
            (560, 'תאריך'),
          ],
          [
            (20, '4,950.10'),
            (240, '49.90'),
            (380, 'NETFLIX'),
            (560, '04/11/26'),
          ],
          [
            (20, '14,950.10'),
            (140, '10,000.00'),
            (380, 'ACME'),
            (560, '10/11/26'),
          ],
        ]),
        <String>['2026-11-04 49.9 NETFLIX'],
      );
    });
  });

  group('Europe', () {
    test('Germany: the day, then S and H after the amount', () {
      expect(
        read(<Line>[
          [(0, 'Bu-Tag'), (60, 'Wert'), (120, 'Vorgang'), (450, 'Betrag EUR')],
          [(120, 'alter Kontostand vom 30.10.2026'), (-520, '1.250,00 H')],
          [
            (0, '04.11.'),
            (60, '04.11.'),
            (120, 'Lastschrift'),
            (-520, '17,99 S'),
          ],
          [(120, 'Netflix International B.V.')],
          [
            (0, '25.11.'),
            (60, '25.11.'),
            (120, 'Gehalt'),
            (-520, '2.500,00 H'),
          ],
          [(120, 'neuer Kontostand vom 30.11.2026'), (-520, '3.732,01 H')],
        ]),
        <String>['2026-11-04 17.99 Lastschrift / Netflix International B.V.'],
      );
    });

    test('France: a space between thousands and two columns', () {
      expect(
        read(<Line>[
          [
            (0, 'Date'),
            (60, 'Valeur'),
            (130, "Nature de l'opération"),
            (400, 'Débit'),
            (500, 'Crédit'),
          ],
          [
            (0, '04/11/2026'),
            (60, '04/11/2026'),
            (130, 'PRLV SEPA NETFLIX'),
            (-435, '13,49'),
          ],
          [
            (0, '28/11/2026'),
            (60, '28/11/2026'),
            (130, 'VIR ACME SALAIRE'),
            (-535, '2 100,00'),
          ],
        ]),
        <String>['2026-11-04 13.49 PRLV SEPA NETFLIX'],
      );
    });

    test('Russia: only what came in has a plus', () {
      expect(
        read(<Line>[
          [
            (0, 'ДАТА ОПЕРАЦИИ'),
            (120, 'КАТЕГОРИЯ'),
            (400, 'СУММА'),
            (520, 'ОСТАТОК'),
          ],
          [
            (0, '04.11.2026'),
            (120, 'Яндекс Плюс'),
            (-440, '399,00'),
            (-570, '24 601,00'),
          ],
          [
            (0, '10.11.2026'),
            (120, 'Зарплата'),
            (-440, '+90 000,00'),
            (-570, '114 601,00'),
          ],
        ]),
        <String>['2026-11-04 399.0 Яндекс Плюс'],
      );
    });

    test('a language that is not known: the balance says what went out', () {
      expect(
        read(<Line>[
          [
            (0, 'Xxxx'),
            (90, 'Yyyyyy'),
            (330, 'Zzzz'),
            (430, 'Wwww'),
            (530, 'Vvvvv'),
          ],
          [(0, '01.11.2026'), (90, 'OPEN'), (-560, '1 000,00')],
          [
            (0, '04.11.2026'),
            (90, 'NETFLIX'),
            (-360, '13,49'),
            (-560, '986,51'),
          ],
          [
            (0, '05.11.2026'),
            (90, 'SPOTIFY'),
            (-360, '10,99'),
            (-560, '975,52'),
          ],
          [
            (0, '10.11.2026'),
            (90, 'ACME'),
            (-460, '2 000,00'),
            (-560, '2 975,52'),
          ],
        ]).skip(1),
        <String>[
          '2026-11-04 13.49 NETFLIX',
          '2026-11-05 10.99 SPOTIFY',
        ],
      );
    });
  });

  group('the Americas', () {
    test('a title says what a list is: deposits, then withdrawals', () {
      expect(
        read(<Line>[
          [(0, 'November 1, 2026 through November 30, 2026')],
          [(0, 'Deposits and Other Additions')],
          [(0, 'Date'), (60, 'Description'), (500, 'Amount')],
          [(0, '11/25'), (60, 'ACME PAYROLL'), (-540, '2,500.00')],
          [(300, 'Total Deposits'), (-540, r'$2,500.00')],
          [(0, 'Withdrawals and Other Subtractions')],
          [(0, 'Date'), (60, 'Description'), (500, 'Amount')],
          [(0, '11/04'), (60, 'NETFLIX.COM CA'), (-540, '15.49')],
          [(300, 'Total Withdrawals'), (-540, r'$15.49')],
          [(0, 'Daily Balance Summary')],
          [(0, 'Date'), (60, 'Balance'), (300, 'Date'), (360, 'Balance')],
          [(0, '11/04'), (60, '984.51'), (300, '11/25'), (360, '3,484.51')],
        ], order: ImportDateOrder.monthFirst),
        <String>['2026-11-04 15.49 NETFLIX.COM CA'],
      );
    });

    test('a credit card: only the payment to the card has a minus', () {
      expect(
        read(<Line>[
          [(0, 'Minimum Payment Due'), (200, r'$40.00')],
          [(0, 'Payment Due Date'), (200, '12/20/26')],
          [(0, 'Credit Limit'), (200, r'$5,000')],
          [(0, 'Date'), (60, 'Description'), (500, 'Amount')],
          [(0, '11/02'), (60, 'AUTOPAY PAYMENT'), (-540, '-250.00')],
          [(0, '11/04'), (60, 'NETFLIX.COM'), (-540, '15.49')],
          [(0, '11/09'), (60, 'SPOTIFY USA'), (-540, '11.99')],
        ], order: ImportDateOrder.monthFirst),
        <String>[
          '2026-11-04 15.49 NETFLIX.COM',
          '2026-11-09 11.99 SPOTIFY USA',
        ],
      );
    });

    test('Brazil: the amount on the next line, with (-) after it', () {
      expect(
        read(<Line>[
          [(0, 'Dia'), (90, 'Lançamento'), (460, 'Valor')],
          [(0, '04/11/2026'), (90, 'Compra com cartao')],
          [(-520, '55,90 (-)')],
          [(90, '03/11 21:14 NETFLIX.COM')],
          [(0, '10/11/2026'), (90, 'Pix - Recebido')],
          [(-520, '1.000,00 (+)')],
          [(90, '10/11 09:12 ACME')],
        ]),
        <String>['2026-11-04 55.9 Compra com cartao / 03/11 21:14 NETFLIX.COM'],
      );
    });
  });

  test('sums and sentences with an amount are not payments', () {
    expect(
      read(<Line>[
        [(0, 'Date'), (80, 'Details'), (400, 'Out'), (480, 'In'), (560, 'Balance')],
        [
          (0, '4 Nov 2026'),
          (80, 'NETFLIX'),
          (-415, '10.99'),
          (-595, '989.01'),
        ],
        [(80, 'Total'), (-415, '10.99')],
        [(-415, '10.99')],
        [(0, 'Unpaid items cost 2.15 each from 18 October 2026.')],
      ]),
      <String>['2026-11-04 10.99 NETFLIX'],
    );
  });
}
