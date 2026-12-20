// Scanning many photos and PDFs at once. Only files that the scanner can
// read are used, each once, and never more than thirty.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_file_sniffer.dart';
import 'package:vaultara/features/import/logic/scan_file_paths.dart';

({String? path, int size}) f(String? path, [int size = 1000]) => (path: path, size: size);

void main() {
  group('which files are read', () {
    test('photos and PDFs are, in any case', () {
      for (final path in ['/a/x.pdf', '/a/x.PDF', '/a/x.jpg', '/a/x.JPEG', '/a/x.png', '/a/x.webp', '/a/x.heic', '/a/x.heif']) {
        expect(ScanFilePaths.isScannable(path), isTrue, reason: path);
      }
    });

    test('sheets, text, files with no ending and a trailing dot are not', () {
      for (final path in ['/a/x.xlsx', '/a/x.csv', '/a/x.docx', '/a/x', '/a/x.', '/a/.hidden']) {
        expect(ScanFilePaths.isScannable(path), isFalse, reason: path);
      }
    });

    test('the endings match the picker list', () {
      for (final ext in ScanFilePaths.extensions) {
        expect(ScanFilePaths.isScanExtension(ext), isTrue);
        expect(ScanFilePaths.isScanExtension(ext.toUpperCase()), isTrue);
      }
      expect(ScanFilePaths.isScanExtension('zip'), isFalse);
    });
  });

  group('choosing from what was picked', () {
    test('files with no path, the wrong kind or too big are dropped', () {
      final chosen = ScanFilePaths.select([
        f(null),
        f(''),
        f('/a/ok.pdf'),
        f('/a/sheet.xlsx'),
        f('/a/huge.jpg', ScanFilePaths.maxBytes + 1),
        f('/a/edge.jpg', ScanFilePaths.maxBytes),
      ]);
      expect(chosen, ['/a/ok.pdf', '/a/edge.jpg']);
    });

    test('a file picked twice is read once and the order is kept', () {
      expect(
        ScanFilePaths.select([f('/b.pdf'), f('/a.pdf'), f('/b.pdf')]),
        ['/b.pdf', '/a.pdf'],
      );
    });

    test('no more than thirty are read', () {
      final many = [for (var i = 0; i < 45; i++) f('/scans/$i.jpg')];
      final chosen = ScanFilePaths.select(many);
      expect(chosen, hasLength(ScanFilePaths.maxFiles));
      expect(chosen.first, '/scans/0.jpg');
      expect(chosen.last, '/scans/29.jpg');
    });

    test('a smaller limit can be given', () {
      expect(ScanFilePaths.select([f('/1.jpg'), f('/2.jpg'), f('/3.jpg')], max: 2), hasLength(2));
    });

    test('nothing picked gives nothing', () {
      expect(ScanFilePaths.select(const []), isEmpty);
    });
  });

  group('a photo or PDF chosen as the import file', () {
    test('both kinds go to the scanner and a sheet does not', () {
      expect(ImportFileSniffer.isScannable(ImportFileKind.image), isTrue);
      expect(ImportFileSniffer.isScannable(ImportFileKind.pdf), isTrue);
      expect(ImportFileSniffer.isScannable(ImportFileKind.xlsx), isFalse);
      expect(ImportFileSniffer.isScannable(ImportFileKind.docx), isFalse);
      expect(ImportFileSniffer.isScannable(ImportFileKind.text), isFalse);
    });
  });
}
