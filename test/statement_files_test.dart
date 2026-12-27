import 'dart:io';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/statement/services/statement_files.dart';

import 'statement_pdf_samples.dart';

// The files that are picked in Find what I pay for: the PDF and the CSV file
// that a bank gives are read, and a photo of a statement is not.

final Uint8List _photo = Uint8List.fromList(<int>[
  0x89, 0x50, 0x4E, 0x47, 0x0D, 0x0A, 0x1A, 0x0A, 0, 0, 0, 0, //
]);

const String _csv =
    'Date,Description,Amount,Balance\n'
    '2026-10-01,SPOTIFY,-59.99,940.01\n'
    '2026-11-01,SPOTIFY,-59.99,880.02\n'
    '2026-12-01,SPOTIFY,-59.99,820.03\n';

void main() {
  late Directory folder;
  setUp(() => folder = Directory.systemTemp.createTempSync('statements'));
  tearDown(() => folder.deleteSync(recursive: true));

  String save(String name, List<int> bytes) {
    final file = File('${folder.path}/$name')..writeAsBytesSync(bytes);
    return file.path;
  }

  /// Reads [paths] and fails when a password is asked for.
  Future<StatementResult> read(
    List<String> paths, {
    String home = 'ZAR',
  }) => StatementFiles.read(
    paths,
    order: ImportDateOrder.dayFirst,
    homeCurrency: home,
    onPage: (_) => true,
    askPassword: (name, {required wasWrong}) =>
        fail('$name is not locked with a password'),
    now: DateTime(2026, 12, 27),
  );

  test('the PDF from the bank app is read', () async {
    final result = await read(<String>[save('statement.pdf', openPdf)]);
    expect(result.problem, isNull);
    expect(
      <String, double>{
        for (final p in result.statements.single.payments) p.name: p.amount,
      },
      <String, double>{'Netflix.com': 199, 'Virgin Active': 549},
    );
  });

  test('a PDF without pdf at the end of its name is read too', () async {
    final result = await read(<String>[save('document', openPdf)]);
    expect(result.statements.single.payments, hasLength(2));
  });

  test('the CSV file from the bank is read', () async {
    final result = await read(<String>[save('october.csv', _csv.codeUnits)]);
    expect(result.statements.single.payments.single.name, 'Spotify');
    expect(result.statements.single.payments.single.amount, 59.99);
    expect(result.statements.single.payments.single.times, 3);
  });

  test('a photo is not read, and the PDF next to it is', () async {
    final photo = save('photo.png', _photo);
    expect(
      (await read(<String>[photo])).problem,
      StatementProblem.unreadable,
    );
    final both = await read(<String>[photo, save('a.pdf', openPdf)]);
    expect(both.problem, StatementProblem.unreadable, reason: 'it is said');
    expect(both.statements.single.payments, hasLength(2));
  });

  test('years of statements are all read, one file for each month', () async {
    String month(int i) {
      String day(int day) =>
          DateTime(2024, 7 + i, day).toString().substring(0, 10);
      return 'Date,Description,Amount,Balance\n'
          '${day(4)},NETFLIX.COM,-199.00,801.00\n'
          '${day(1 + i * 11 % 27)},CORNER SHOP,-${20 + i * 37 % 90}.50,700.00\n'
          '${day(25)},SALARY,9000.00,9700.00\n';
    }

    final paths = <String>[
      for (var i = 0; i < 30; i++) save('$i.csv', month(i).codeUnits),
    ];
    final result = await read(paths);
    final payment = result.statements.single.payments.single;
    expect(payment.times, 30);
    expect(payment.lastOn, DateTime(2026, 12, 4));
    expect(payment.hasStopped, isFalse);
  });

  group('the currency of a file', () {
    String csv(String currency, String shop, double amount) =>
        'Date,Description,Amount,Currency\n'
        '2026-10-01,$shop,-$amount,$currency\n'
        '2026-11-01,$shop,-$amount,$currency\n'
        '2026-12-01,$shop,-$amount,$currency\n';

    test('comes from the file and not from the phone', () async {
      final result = await read(<String>[
        save('a.csv', csv('USD', 'SPOTIFY', 12.5).codeUnits),
      ]);
      expect(result.statements.single.currency, 'USD');
      expect(result.statements.single.isSure, isTrue);
    });

    test('is that of the user when the file has none, to check', () async {
      final result = await read(<String>[
        save('a.csv', _csv.codeUnits),
      ], home: 'KES');
      expect(result.statements.single.currency, 'KES');
      expect(result.statements.single.isSure, isFalse);
    });

    test('rand and dollars are never added up', () async {
      final result = await read(<String>[
        save('a.csv', csv('ZAR', 'SPOTIFY', 60).codeUnits),
        save('b.csv', csv('USD', 'NETFLIX', 10).codeUnits),
      ]);
      expect(
        <String, double>{
          for (final money in result.statements)
            money.currency: money.overview.moneyOut,
        },
        <String, double>{'ZAR': 180, 'USD': 30},
      );
      expect(
        <String>[
          for (final money in result.statements) money.payments.single.name,
        ],
        <String>['Spotify', 'Netflix'],
      );
    });

    test('a file without one goes with the others of that bank', () async {
      final result = await read(<String>[
        save('a.csv', csv('NGN', 'NETFLIX', 10).codeUnits),
        save('b.csv', _csv.codeUnits),
      ]);
      expect(result.statements.single.currency, 'NGN');
      expect(result.statements.single.payments, hasLength(2));
    });
  });
}
