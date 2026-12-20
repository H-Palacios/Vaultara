// Files shared into the app: several photos together, a spreadsheet, a
// single photo or text as before, and the import reading a file that is
// already on the phone.

import 'dart:io';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:receive_sharing_intent/receive_sharing_intent.dart';
import 'package:vaultara/features/assistant/services/share_intake.dart';
import 'package:vaultara/features/import/services/import_file_picker.dart';

SharedMediaFile _file(
  String path, {
  SharedMediaType type = SharedMediaType.file,
}) => SharedMediaFile(path: path, type: type);

void main() {
  group('what a share holds', () {
    test('one photo opens as one file, as before', () {
      final payload = ShareIntake.payloadFor(<SharedMediaFile>[
        _file('/share/passport.jpg', type: SharedMediaType.image),
      ]);
      expect(payload?.filePath, '/share/passport.jpg');
      expect(payload?.isPdf, isFalse);
      expect(payload?.paths, isEmpty);
    });

    test('a PDF opens as one file marked as a PDF', () {
      final payload = ShareIntake.payloadFor(<SharedMediaFile>[
        _file('/share/policy.pdf'),
      ]);
      expect(payload?.filePath, '/share/policy.pdf');
      expect(payload?.isPdf, isTrue);
    });

    test('several photos and PDFs come together, each once', () {
      final payload = ShareIntake.payloadFor(<SharedMediaFile>[
        _file('/share/a.jpg', type: SharedMediaType.image),
        _file('/share/b.png', type: SharedMediaType.image),
        _file('/share/b.png', type: SharedMediaType.image),
        _file('/share/c.pdf'),
      ]);
      expect(payload?.paths, <String>[
        '/share/a.jpg',
        '/share/b.png',
        '/share/c.pdf',
      ]);
      expect(payload?.filePath, isNull);
    });

    test('no more than 30 files are taken from one share', () {
      final payload = ShareIntake.payloadFor(<SharedMediaFile>[
        for (var i = 0; i < 45; i++)
          _file('/share/p$i.jpg', type: SharedMediaType.image),
      ]);
      expect(payload?.paths, hasLength(30));
      expect(payload?.paths.first, '/share/p0.jpg');
    });

    test('a spreadsheet or Word file goes to the import', () {
      for (final name in <String>['list.csv', 'list.XLSX', 'a.ods', 'b.docx']) {
        final payload = ShareIntake.payloadFor(<SharedMediaFile>[
          _file('/share/$name'),
        ]);
        expect(payload?.sheetPath, '/share/$name', reason: name);
        expect(payload?.filePath, isNull, reason: name);
      }
    });

    test('a sheet shared with photos goes to the import', () {
      final payload = ShareIntake.payloadFor(<SharedMediaFile>[
        _file('/share/a.jpg', type: SharedMediaType.image),
        _file('/share/records.csv'),
      ]);
      expect(payload?.sheetPath, '/share/records.csv');
    });

    test('shared text stays text, even when it ends like a file name', () {
      final payload = ShareIntake.payloadFor(<SharedMediaFile>[
        _file('Policy renews on 1 May see list.csv', type: SharedMediaType.text),
      ]);
      expect(payload?.text, 'Policy renews on 1 May see list.csv');
      expect(payload?.sheetPath, isNull);
    });

    test('a kind of file the app cannot read is ignored', () {
      expect(
        ShareIntake.payloadFor(<SharedMediaFile>[_file('/share/movie.mp4')]),
        isNull,
      );
      expect(ShareIntake.payloadFor(const <SharedMediaFile>[]), isNull);
    });
  });

  group('the import reads a file that is already on the phone', () {
    late Directory dir;

    setUp(() => dir = Directory.systemTemp.createTempSync('vaultara_share'));
    tearDown(() => dir.deleteSync(recursive: true));

    test('a shared CSV is read into a table', () async {
      final file = File('${dir.path}/records.csv')
        ..writeAsStringSync('Name,Expiry\nPassport,2027-05-01\nLicence,2028-01-10\n');
      final picked = await ImportFilePicker.fromPath(file.path);
      expect(picked.error, isNull);
      expect(picked.fileName, 'records.csv');
      expect(picked.workbook?.tables, hasLength(1));
    });

    test('a shared photo is handed to the scanner, not read as a table', () async {
      final file = File('${dir.path}/id.jpg')
        ..writeAsBytesSync(
          Uint8List.fromList(<int>[0xFF, 0xD8, 0xFF, 0xE0, 0, 16, 74, 70]),
        );
      final picked = await ImportFilePicker.fromPath(file.path);
      expect(picked.scanPath, file.path);
      expect(picked.workbook, isNull);
    });

    test('a file that is gone is reported as unreadable', () async {
      final picked = await ImportFilePicker.fromPath('${dir.path}/gone.csv');
      expect(picked.error, ImportPickError.unreadable);
      expect(picked.workbook, isNull);
    });

    test('a shared file that is not a table says so', () async {
      final file = File('${dir.path}/blob.csv')
        ..writeAsBytesSync(Uint8List.fromList(<int>[0, 1, 2, 3, 250, 251, 0, 0]));
      final picked = await ImportFilePicker.fromPath(file.path);
      expect(picked.workbook, isNull);
      expect(picked.error, isNotNull);
    });
  });
}
