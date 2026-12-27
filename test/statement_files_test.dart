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
  Future<StatementResult> read(List<String> paths) => StatementFiles.read(
    paths,
    order: ImportDateOrder.dayFirst,
    knownCurrencies: const <String>{'ZAR'},
    onPage: (_) => true,
    askPassword: (name, {required wasWrong}) =>
        fail('$name is not locked with a password'),
    now: DateTime(2026, 12, 27),
  );

  test('the PDF from the bank app is read', () async {
    final result = await read(<String>[save('statement.pdf', openPdf)]);
    expect(result.problem, isNull);
    expect(
      <String, double>{for (final p in result.payments) p.name: p.amount},
      <String, double>{'Netflix.com': 199, 'Virgin Active': 549},
    );
  });

  test('a PDF without pdf at the end of its name is read too', () async {
    final result = await read(<String>[save('document', openPdf)]);
    expect(result.payments, hasLength(2));
  });

  test('the CSV file from the bank is read', () async {
    final result = await read(<String>[save('october.csv', _csv.codeUnits)]);
    expect(result.payments.single.name, 'Spotify');
    expect(result.payments.single.amount, 59.99);
    expect(result.payments.single.times, 3);
  });

  test('a photo is not read, and the PDF next to it is', () async {
    final photo = save('photo.png', _photo);
    expect(
      (await read(<String>[photo])).problem,
      StatementProblem.unreadable,
    );
    final both = await read(<String>[photo, save('a.pdf', openPdf)]);
    expect(both.problem, StatementProblem.unreadable, reason: 'it is said');
    expect(both.payments, hasLength(2));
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
    expect(result.payments.single.times, 30);
    expect(result.payments.single.lastOn, DateTime(2026, 12, 4));
    expect(result.payments.single.hasStopped, isFalse);
  });
}
