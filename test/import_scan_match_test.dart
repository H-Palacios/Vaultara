// Matching scans to rows. A File column names a photo or a PDF, such as
// passport.jpg. The person picks their scans, and each one is matched to the
// row that names it by file name. A name in a sheet is only compared with
// the names of the files that were picked, never used as a path.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_catalog.dart';
import 'package:vaultara/features/import/logic/import_columns.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_planner.dart';
import 'package:vaultara/features/import/logic/scan_matcher.dart';

ImportCatalog _catalog() => ImportCatalog(<CatalogCategory>[
  CatalogCategory(
    key: 'personal_identification',
    labels: <String>['Personal identification'],
    groups: <CatalogGroup>[
      CatalogGroup(
        key: 'passports',
        categoryKey: 'personal_identification',
        labels: <String>['Passports'],
      ),
    ],
  ),
]);

const Map<ImportField, int> _mapping = <ImportField, int>{
  ImportField.name: 0,
  ImportField.expiry: 1,
  ImportField.group: 2,
  ImportField.file: 3,
};

ImportPlan _plan(
  List<List<String>> rows, {
  PickedScans scans = PickedScans.empty,
  Set<String> existingKeys = const <String>{},
}) {
  return ImportPlanner.build(
    dataRows: rows,
    lineNumbers: <int>[for (var i = 0; i < rows.length; i++) i + 2],
    options: const ImportOptions(
      mapping: _mapping,
      dateOrder: ImportDateOrder.dayFirst,
      isPremium: true,
      defaultCurrency: 'ZAR',
    ),
    catalog: _catalog(),
    existingKeys: existingKeys,
    people: const <ImportPerson>[],
    newGroupKey: (category, label) => '${category}__$label',
    scans: scans,
    today: DateTime(2026, 12, 20),
  );
}

PickedScans _picked(List<String> names) => PickedScans([
  for (final name in names) (name: name, path: '/cache/$name'),
]);

List<String> _row(String name, String file) => <String>[
  name,
  '2031-03-12',
  'Passports',
  file,
];

List<ImportNoteKind> _kinds(ImportRow row) =>
    row.messages.map((m) => m.kind).toList();

void main() {
  group('the names in a File cell', () {
    test('one name is one file', () {
      expect(ScanMatcher.namesIn('passport.jpg'), <String>['passport.jpg']);
    });

    test('several names are split on a semicolon, a bar or a new line', () {
      expect(
        ScanMatcher.namesIn('a.jpg; b.pdf | c.png\nd.jpeg'),
        <String>['a.jpg', 'b.pdf', 'c.png', 'd.jpeg'],
      );
    });

    test('empty parts and repeated names are dropped', () {
      expect(ScanMatcher.namesIn(' ; a.jpg ;; a.jpg '), <String>['a.jpg']);
      expect(ScanMatcher.namesIn(''), isEmpty);
    });

    test('a comma stays in the name', () {
      expect(ScanMatcher.namesIn('Smith, John.jpg'), <String>['Smith, John.jpg']);
    });

    test('no more than ten names are read from one cell', () {
      final cell = [for (var i = 0; i < 25; i++) 'f$i.jpg'].join(';');
      expect(ScanMatcher.namesIn(cell).length, ScanMatcher.maxNamesPerRow);
    });
  });

  group('finding a picked file by name', () {
    final scans = _picked(<String>['Passport.JPG', 'visa.pdf', 'My Car  Policy.png']);

    test('capital letters do not matter', () {
      expect(scans.pathFor('passport.jpg'), '/cache/Passport.JPG');
      expect(scans.pathFor('VISA.PDF'), '/cache/visa.pdf');
    });

    test('extra spaces do not matter', () {
      expect(scans.pathFor('my car policy.png'), '/cache/My Car  Policy.png');
    });

    test('a folder in front of the name is ignored', () {
      expect(scans.pathFor(r'C:\Scans\passport.jpg'), '/cache/Passport.JPG');
      expect(scans.pathFor('/home/me/scans/visa.pdf'), '/cache/visa.pdf');
    });

    test('a name with no extension matches a file of that name', () {
      expect(scans.pathFor('passport'), '/cache/Passport.JPG');
      expect(scans.pathFor('Visa'), '/cache/visa.pdf');
    });

    test('a name with an extension must match the extension', () {
      expect(scans.pathFor('passport.pdf'), isNull);
      expect(scans.pathFor('visa.jpg'), isNull);
    });

    test('a file that was not picked is not found', () {
      expect(scans.pathFor('licence.jpg'), isNull);
      expect(scans.pathFor(''), isNull);
    });

    test('a dot in a name that is not an extension does not hide the file', () {
      final named = _picked(<String>['Policy 2.0.pdf']);
      expect(named.pathFor('Policy 2.0'), '/cache/Policy 2.0.pdf');
      expect(named.pathFor('policy 2.0.pdf'), '/cache/Policy 2.0.pdf');
    });

    test('two files with one name give the first one picked', () {
      final twice = PickedScans(<PickedScan>[
        (name: 'a.jpg', path: '/one/a.jpg'),
        (name: 'a.jpg', path: '/two/a.jpg'),
        (name: 'a.pdf', path: '/three/a.pdf'),
      ]);
      expect(twice.pathFor('a.jpg'), '/one/a.jpg');
      expect(twice.pathFor('a'), '/one/a.jpg');
      expect(twice.pathFor('a.pdf'), '/three/a.pdf');
      expect(twice.count, 2);
    });

    test('a sheet cannot reach a file that was not picked by pointing at a path', () {
      expect(scans.pathFor('../../etc/passwd'), isNull);
      expect(scans.pathFor('/data/user/0/app/databases/secret.jpg'), isNull);
    });

    test('nothing picked finds nothing', () {
      expect(PickedScans.empty.isEmpty, isTrue);
      expect(PickedScans.empty.pathFor('passport.jpg'), isNull);
    });

    test('the signature changes when the files change', () {
      expect(_picked(<String>['a.jpg']).signature,
          isNot(_picked(<String>['a.jpg', 'b.jpg']).signature));
      expect(_picked(<String>['a.jpg']).signature,
          _picked(<String>['a.jpg']).signature);
    });
  });

  group('in the import plan', () {
    test('a row keeps the names its File column gives', () {
      final row = _plan([_row('Passport', 'passport.jpg; passport-back.jpg')])
          .rows
          .single;
      expect(row.files, <String>['passport.jpg', 'passport-back.jpg']);
    });

    test('a row with no File cell has no files', () {
      expect(_plan([_row('Passport', '')]).rows.single.files, isEmpty);
    });

    test('before any scans are picked, each named file is missing', () {
      final row = _plan([_row('Passport', 'passport.jpg')]).rows.single;
      expect(_kinds(row), <ImportNoteKind>[ImportNoteKind.fileMissing]);
      expect(row.messages.single.value, 'passport.jpg');
    });

    test('a picked file is marked as one that will be attached', () {
      final row = _plan(
        [_row('Passport', 'passport.jpg')],
        scans: _picked(<String>['Passport.jpg']),
      ).rows.single;
      expect(_kinds(row), <ImportNoteKind>[ImportNoteKind.willAttach]);
    });

    test('some files picked and some not is said for each', () {
      final row = _plan(
        [_row('Passport', 'passport.jpg; visa.pdf')],
        scans: _picked(<String>['passport.jpg']),
      ).rows.single;
      expect(_kinds(row), <ImportNoteKind>[
        ImportNoteKind.willAttach,
        ImportNoteKind.fileMissing,
      ]);
    });

    test('each row is matched to its own scan', () {
      final scans = _picked(<String>['a.jpg', 'b.jpg']);
      final plan = _plan([
        _row('Passport', 'b.jpg'),
        _row('Visa', 'a.jpg'),
      ], scans: scans);
      expect(scans.pathFor(plan.rows[0].files.single), '/cache/b.jpg');
      expect(scans.pathFor(plan.rows[1].files.single), '/cache/a.jpg');
    });

    test('rows that will be imported with a file are counted', () {
      final plan = _plan([
        _row('Passport', 'a.jpg'),
        _row('Visa', ''),
        _row('Licence', 'c.jpg'),
      ]);
      expect(plan.fileRowCount, 2);
    });

    test('a row that is left out does not claim a scan', () {
      final plan = _plan(
        [_row('Passport', 'a.jpg')],
        scans: _picked(<String>['a.jpg']),
        existingKeys: <String>{
          ImportPlanner.duplicateKey('Passport', 'passports', DateTime(2031, 3, 12)),
        },
      );
      expect(plan.rows.single.isReady, isFalse);
      expect(plan.rows.single.messages, isEmpty);
      expect(plan.fileRowCount, 0);
    });

    test('a File header is read as the file column', () {
      for (final header in <String>['File', 'File name', 'Scan', 'Attachment', 'Photo', 'Archivo', 'Bestand']) {
        final mapping = ImportColumns.autoMap(
          headers: <String>['Name', 'Expiry date', header],
          dataRows: <List<String>>[
            <String>['Passport', '2031-03-12', 'passport.jpg'],
          ],
          columnCount: 3,
        );
        expect(mapping[ImportField.file], 2, reason: header);
      }
    });
  });
}
