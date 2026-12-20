// What a picked file really is. A photo, a PDF or any file that is not text
// must never be read as a table: the person once picked a screenshot and
// saw its raw bytes as column 1. Workbooks and Word files are told apart by
// what is inside them, not by their name.

import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_file_reader.dart';
import 'package:vaultara/features/import/logic/import_file_sniffer.dart';

import 'support/import_zip_builder.dart';

Uint8List _bytes(List<int> head, {int length = 600, int fill = 0x41}) {
  final out = Uint8List(length);
  for (var i = 0; i < length; i++) {
    out[i] = i < head.length ? head[i] : fill;
  }
  return out;
}

Uint8List _binary(List<int> head) {
  final out = Uint8List(2000);
  for (var i = 0; i < out.length; i++) {
    out[i] = i < head.length ? head[i] : (i * 7) % 31;
  }
  return out;
}

void main() {
  ImportFileKind kind(Uint8List bytes, [String ext = '']) =>
      ImportFileSniffer.detect(bytes, ext);

  group('photos and other files that are not sheets', () {
    test('a JPEG is an image even when it is named .csv', () {
      expect(kind(_binary([0xFF, 0xD8, 0xFF, 0xE1]), 'csv'), ImportFileKind.image);
    });

    test('the screenshot from a phone is an image', () {
      final head = <int>[0xFF, 0xD8, 0xFF, 0xE1, 0x00, 0x1C, 0x45, 0x78, 0x69, 0x66];
      expect(kind(_binary(head), 'jpg'), ImportFileKind.image);
    });

    test('PNG, GIF, WebP and HEIC are images', () {
      expect(kind(_binary([0x89, 0x50, 0x4E, 0x47, 0x0D, 0x0A]), 'png'), ImportFileKind.image);
      expect(kind(_bytes([0x47, 0x49, 0x46, 0x38, 0x39, 0x61]), 'gif'), ImportFileKind.image);
      final webp = <int>[0x52, 0x49, 0x46, 0x46, 1, 2, 3, 4, 0x57, 0x45, 0x42, 0x50];
      expect(kind(_binary(webp), 'webp'), ImportFileKind.image);
      final heic = <int>[0, 0, 0, 0x18, 0x66, 0x74, 0x79, 0x70, 0x68, 0x65, 0x69, 0x63];
      expect(kind(_binary(heic), 'heic'), ImportFileKind.image);
    });

    test('a PDF is a PDF', () {
      expect(kind(_bytes(utf8.encode('%PDF-1.7\n')), 'pdf'), ImportFileKind.pdf);
    });

    test('an old Excel or Word file is told apart by its name', () {
      const ole = <int>[0xD0, 0xCF, 0x11, 0xE0, 0xA1, 0xB1, 0x1A, 0xE1];
      expect(kind(_bytes(ole), 'xls'), ImportFileKind.legacyExcel);
      expect(kind(_bytes(ole), 'doc'), ImportFileKind.legacyWord);
    });

    test('random binary data is not text', () {
      expect(kind(_binary([1, 2, 3, 4]), 'csv'), ImportFileKind.other);
    });

    test('a zip that is no workbook or Word file is something else', () {
      final zip = ImportZipBuilder.build({'readme.txt': 'hello'});
      expect(kind(zip, 'zip'), ImportFileKind.other);
    });

    test('a damaged zip is something else', () {
      final bytes = _bytes([0x50, 0x4B, 0x03, 0x04], length: 300, fill: 0x33);
      expect(kind(bytes, 'xlsx'), ImportFileKind.other);
    });
  });

  group('text', () {
    test('plain CSV text, with accents and a byte order mark', () {
      expect(kind(Uint8List.fromList(utf8.encode('Name,Expiry\nPassport,2027-03-12\n'))), ImportFileKind.text);
      expect(kind(Uint8List.fromList(<int>[0xEF, 0xBB, 0xBF, ...utf8.encode('Nom;Échéance\n')])), ImportFileKind.text);
    });

    test('a file saved by an old Windows program is still text', () {
      final bytes = Uint8List.fromList(<int>[...latin1.encode('Nombre;Fecha\nPasaporte;12/03/2027\n'), 0xE9]);
      expect(kind(bytes, 'csv'), ImportFileKind.text);
    });

    test('text in UTF-16, which has zero bytes by design, is text', () {
      final units = 'Name,Expiry\nPassport,2027-03-12\n'.codeUnits;
      final bytes = Uint8List.fromList(<int>[0xFF, 0xFE, for (final u in units) ...[u & 0xFF, u >> 8]]);
      expect(kind(bytes, 'csv'), ImportFileKind.text);
    });

    test('an empty file counts as text, so it is reported as empty', () {
      expect(kind(Uint8List(0), 'csv'), ImportFileKind.text);
    });
  });

  group('workbooks are told apart by what is inside', () {
    test('an Excel workbook, even with the wrong name', () {
      final zip = ImportZipBuilder.build({'xl/workbook.xml': '<workbook/>'});
      expect(kind(zip, 'csv'), ImportFileKind.xlsx);
      expect(kind(zip, 'docx'), ImportFileKind.xlsx);
    });

    test('a Word file', () {
      final zip = ImportZipBuilder.build({'word/document.xml': '<document/>'});
      expect(kind(zip, 'docx'), ImportFileKind.docx);
    });

    test('an OpenDocument spreadsheet needs the right type inside', () {
      final sheet = ImportZipBuilder.build({
        'mimetype': 'application/vnd.oasis.opendocument.spreadsheet',
        'content.xml': '<doc/>',
      });
      final text = ImportZipBuilder.build({
        'mimetype': 'application/vnd.oasis.opendocument.text',
        'content.xml': '<doc/>',
      });
      expect(kind(sheet, 'ods'), ImportFileKind.ods);
      expect(kind(text, 'odt'), ImportFileKind.other);
    });

    test('a Numbers file is recognised so the person is told what to do', () {
      final zip = ImportZipBuilder.build({'Index/Document.iwa': 'x'});
      expect(kind(zip, 'numbers'), ImportFileKind.numbers);
    });
  });

  group('what the person is told', () {
    ImportReadProblem? problem(Uint8List bytes, String ext) =>
        ImportFileReader.read(bytes, ext).problem;

    test('a photo named like a sheet is refused as not a sheet', () {
      expect(problem(_binary([0xFF, 0xD8, 0xFF, 0xE1]), 'csv'), ImportReadProblem.notASheet);
    });

    test('a PDF and an old Word file are refused as not a sheet', () {
      expect(problem(_bytes(utf8.encode('%PDF-1.4')), 'pdf'), ImportReadProblem.notASheet);
      const ole = <int>[0xD0, 0xCF, 0x11, 0xE0, 0xA1, 0xB1, 0x1A, 0xE1];
      expect(problem(_bytes(ole), 'doc'), ImportReadProblem.notASheet);
    });

    test('an old Excel file and a Numbers file are told to save as CSV', () {
      const ole = <int>[0xD0, 0xCF, 0x11, 0xE0, 0xA1, 0xB1, 0x1A, 0xE1];
      expect(problem(_bytes(ole), 'xls'), ImportReadProblem.notCsv);
      final numbers = ImportZipBuilder.build({'Index/Document.iwa': 'x'});
      expect(problem(numbers, 'numbers'), ImportReadProblem.notCsv);
    });

    test('an empty text file is reported as empty', () {
      expect(problem(Uint8List(0), 'csv'), ImportReadProblem.empty);
      expect(problem(Uint8List.fromList(utf8.encode('\n\n  \n')), 'csv'), ImportReadProblem.empty);
    });

    test('a CSV file is read into one table', () {
      final result = ImportFileReader.read(
        Uint8List.fromList(utf8.encode('Name,Expiry date\nPassport,2027-03-12\n')),
        'csv',
      );
      final workbook = result.workbook!;
      expect(workbook.tables.single.rows, [
        ['Name', 'Expiry date'],
        ['Passport', '2027-03-12'],
      ]);
      expect(workbook.needsPlan, isFalse);
    });
  });
}
