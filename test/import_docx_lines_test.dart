// A list typed into a Word file, one record to a line, is read like a
// table: "Passport: 12 May 2027", "Car insurance - 30 June 2027", or cells
// split by a tab. A letter or a page of text is not taken for a list.

import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_docx_lines.dart';
import 'package:vaultara/features/import/logic/import_file_reader.dart';

import 'support/import_zip_builder.dart';

void main() {
  group('one line', () {
    test('a colon, a dash and a bar each split the name from the date', () {
      expect(ImportDocxLines.split('Passport: 12 May 2027'), ['Passport', '12 May 2027']);
      expect(ImportDocxLines.split('Car insurance - 30 June 2027'), ['Car insurance', '30 June 2027']);
      expect(ImportDocxLines.split('Licence | 2028-01-31'), ['Licence', '2028-01-31']);
      expect(ImportDocxLines.split('Visa \u2013 2029-02-03'), ['Visa', '2029-02-03']);
    });

    test('a hyphen inside the name does not split it, the one before the date does', () {
      expect(
        ImportDocxLines.split('Pet-friendly cover - 2027-05-01'),
        ['Pet-friendly cover', '2027-05-01'],
      );
    });

    test('the separator with a date after it wins over an earlier one', () {
      expect(
        ImportDocxLines.split('Policy: home - 2027-05-01'),
        ['Policy: home', '2027-05-01'],
      );
    });

    test('a tab splits a line into cells and drops the empty ones at the end', () {
      expect(ImportDocxLines.split('Passport\t2027-03-12\t\t'), ['Passport', '2027-03-12']);
      expect(ImportDocxLines.split('A\tB\tC'), ['A', 'B', 'C']);
    });

    test('a blank line has no cells and plain text is one cell', () {
      expect(ImportDocxLines.split('   '), isEmpty);
      expect(ImportDocxLines.split('Records to renew'), ['Records to renew']);
    });
  });

  group('a list of lines', () {
    test('a list with a heading is read, the heading stays a one cell row', () {
      final rows = ImportDocxLines.rows([
        'Passport: 12 May 2027',
        'Car insurance - 30 June 2027',
        'Licence | 2028-01-31',
      ]);
      expect(rows, hasLength(3));
      expect(rows.first, ['Passport', '12 May 2027']);
    });

    test('a letter is not a list', () {
      expect(
        ImportDocxLines.rows([
          'Dear Sam,',
          'Thank you for your letter of 3 May 2027.',
          'I will see you on Friday: please bring the forms.',
          'Kind regards',
          'Alex',
        ]),
        isEmpty,
      );
    });

    test('lines that split but none ends in a date are not a list', () {
      expect(ImportDocxLines.rows(['Name: Sam', 'City: Cape Town']), isEmpty);
    });

    test('mostly plain text with one dated line is not a list', () {
      expect(
        ImportDocxLines.rows([
          'Hello there',
          'Some more text',
          'Even more text',
          'Passport: 2027-03-12',
        ]),
        isEmpty,
      );
    });

    test('blank lines are ignored', () {
      final rows = ImportDocxLines.rows(['', 'Passport: 2027-03-12', '  ', 'Visa: 2028-01-01']);
      expect(rows, hasLength(2));
    });
  });

  group('in a Word file', () {
    const w = 'http://schemas.openxmlformats.org/wordprocessingml/2006/main';
    String p(String text) => '<w:p><w:r><w:t xml:space="preserve">$text</w:t></w:r></w:p>';

    Uint8List docx(String body) => ImportZipBuilder.build({
      'word/document.xml': '<w:document xmlns:w="$w"><w:body>$body</w:body></w:document>',
    });

    test('lines with no table are read as a table', () {
      final result = ImportFileReader.read(
        docx('${p('Passport: 12 March 2027')}${p('Car insurance - 30 June 2027')}'),
        'docx',
      );
      expect(result.problem, isNull);
      final workbook = result.workbook!;
      expect(workbook.tables, hasLength(1));
      expect(workbook.tables.single.rows, [
        ['Passport', '12 March 2027'],
        ['Car insurance', '30 June 2027'],
      ]);
    });

    test('a table is still read first and the lines come after it', () {
      const row = '<w:tr><w:tc><w:p><w:r><w:t>Name</w:t></w:r></w:p></w:tc><w:tc><w:p><w:r><w:t>Expiry</w:t></w:r></w:p></w:tc></w:tr>';
      final workbook = ImportFileReader.read(
        docx('<w:tbl>$row</w:tbl>${p('Passport: 2027-03-12')}${p('Visa: 2028-01-01')}'),
        'docx',
      ).workbook!;
      expect(workbook.tables, hasLength(2));
      expect(workbook.tables.first.rows.first, ['Name', 'Expiry']);
    });

    test('a letter in a Word file is still reported as empty', () {
      final result = ImportFileReader.read(
        docx('${p('Dear Sam,')}${p('Thanks for the note.')}${p('Alex')}'),
        'docx',
      );
      expect(result.problem, ImportReadProblem.empty);
    });
  });
}
