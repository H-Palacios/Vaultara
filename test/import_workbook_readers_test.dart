// Reading Excel, OpenDocument and Word files straight, so nobody has to
// save a sheet as CSV first. The cases are the ones that go wrong with real
// files: dates that Excel keeps as day numbers, text kept in a shared list,
// empty cells in the middle of a row, hidden sheets, rows repeated a million
// times by LibreOffice, merged cells in Word, and a small file that expands
// into gigabytes.

import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_csv_reader.dart';
import 'package:vaultara/features/import/logic/import_excel_dates.dart';
import 'package:vaultara/features/import/logic/import_file_reader.dart';
import 'package:vaultara/features/import/logic/import_file_sniffer.dart';
import 'package:vaultara/features/import/logic/import_workbook.dart';
import 'package:vaultara/features/import/logic/import_zip.dart';

import 'support/import_zip_builder.dart';

const String _main = 'http://schemas.openxmlformats.org/spreadsheetml/2006/main';
const String _rel = 'http://schemas.openxmlformats.org/officeDocument/2006/relationships';

Uint8List _xlsx({bool date1904 = false, bool withStyles = true}) {
  return ImportZipBuilder.build({
    '[Content_Types].xml': '<Types/>',
    'xl/workbook.xml':
        '<workbook xmlns="$_main" xmlns:r="$_rel">'
        '<workbookPr${date1904 ? ' date1904="1"' : ''}/>'
        '<sheets>'
        '<sheet name="Records" sheetId="1" r:id="rId1"/>'
        '<sheet name="Old" sheetId="2" state="hidden" r:id="rId2"/>'
        '<sheet name="Costs" sheetId="3" r:id="rId3"/>'
        '</sheets></workbook>',
    'xl/_rels/workbook.xml.rels':
        '<Relationships>'
        '<Relationship Id="rId1" Target="worksheets/sheet1.xml"/>'
        '<Relationship Id="rId2" Target="worksheets/sheet2.xml"/>'
        '<Relationship Id="rId3" Target="/xl/worksheets/sheet3.xml"/>'
        '</Relationships>',
    'xl/sharedStrings.xml':
        '<sst xmlns="$_main">'
        '<si><t>Name</t></si>'
        '<si><t>Expiry date</t></si>'
        '<si><t>Cost</t></si>'
        '<si><t>Passport</t></si>'
        '<si><r><t>Car </t></r><r><t>insurance</t></r><rPh sb="0"><t>ignored</t></rPh></si>'
        '</sst>',
    if (withStyles)
      'xl/styles.xml':
          '<styleSheet xmlns="$_main">'
          '<numFmts count="2">'
          '<numFmt numFmtId="164" formatCode="dd/mm/yyyy"/>'
          '<numFmt numFmtId="165" formatCode="&quot;R&quot;\\ #,##0.00"/>'
          '</numFmts>'
          '<cellXfs count="5">'
          '<xf numFmtId="0"/><xf numFmtId="14"/><xf numFmtId="164"/>'
          '<xf numFmtId="2"/><xf numFmtId="165"/>'
          '</cellXfs></styleSheet>',
    'xl/worksheets/sheet1.xml':
        '<worksheet xmlns="$_main"><sheetData>'
        '<row r="1"><c r="A1" t="s"><v>0</v></c><c r="B1" t="s"><v>1</v></c><c r="C1" t="s"><v>2</v></c></row>'
        '<row r="2"><c r="A2" t="s"><v>3</v></c><c r="B2" s="1"><v>46082</v></c><c r="C2" s="4"><v>1250.5</v></c></row>'
        '<row r="3"><c r="A3" t="inlineStr"><is><t>Licence</t></is></c><c r="B3" s="2"><v>46500</v></c><c r="C3" s="0"><v>0.30000000000000004</v></c></row>'
        '<row r="4"></row>'
        '<row r="5"><c r="A5" t="s"><v>4</v></c><c r="C5" t="str"><f>1+1</f><v>two</v></c><c r="D5" t="b"><v>1</v></c></row>'
        '<row r="6"><c r="A6" t="e"><v>#N/A</v></c><c r="B6" s="2"><v>46500</v></c></row>'
        '</sheetData></worksheet>',
    'xl/worksheets/sheet2.xml':
        '<worksheet xmlns="$_main"><sheetData><row r="1"><c r="A1" t="inlineStr"><is><t>hidden</t></is></c></row></sheetData></worksheet>',
    'xl/worksheets/sheet3.xml':
        '<worksheet xmlns="$_main"><sheetData>'
        '<row r="1"><c r="A1" t="inlineStr"><is><t>Name</t></is></c><c r="B1" t="inlineStr"><is><t>Amount</t></is></c></row>'
        '<row r="2"><c r="A2" t="inlineStr"><is><t>Rates</t></is></c><c r="B2"><v>12</v></c></row>'
        '</sheetData></worksheet>',
  });
}

ImportWorkbook _read(Uint8List bytes, String ext) {
  final result = ImportFileReader.read(bytes, ext);
  expect(result.problem, isNull, reason: 'the file should have been read');
  return result.workbook!;
}

void main() {
  group('the zip inside the file', () {
    test('reads stored and compressed files', () {
      for (final deflate in [false, true]) {
        final zip = ImportZip.open(
          ImportZipBuilder.build({'a.txt': 'hello', 'dir/b.xml': '<b>text</b>'}, deflate: deflate),
        )!;
        expect(zip.names.toSet(), {'a.txt', 'dir/b.xml'});
        expect(zip.text('a.txt'), 'hello');
        expect(zip.text('dir/b.xml'), '<b>text</b>');
        expect(zip.text('missing'), isNull);
      }
    });

    test('is not fooled by something that is not a zip', () {
      expect(ImportZip.open(Uint8List.fromList(utf8.encode('Name,Expiry\nA,B\n'))), isNull);
      expect(ImportZip.open(Uint8List(5)), isNull);
    });

    test('refuses a file that claims to be small and expands into gigabytes', () {
      final bomb = Uint8List(ImportZip.maxEntryBytes + 5 * 1024 * 1024);
      final zip = ImportZip.open(
        ImportZipBuilder.buildBytes({'big.xml': bomb}, declaredSize: {'big.xml': 100}),
      )!;
      expect(zip.read('big.xml'), isNull);
    });

    test('refuses a file that declares itself too large', () {
      final zip = ImportZip.open(
        ImportZipBuilder.build({'big.xml': 'x'}, declaredSize: {'big.xml': ImportZip.maxEntryBytes + 1}),
      )!;
      expect(zip.read('big.xml'), isNull);
    });
  });

  group('Excel dates', () {
    test('turns day numbers into dates', () {
      expect(ImportExcelDates.toIso(45292), '2024-01-01');
      expect(ImportExcelDates.toIso(46023), '2026-01-01');
      expect(ImportExcelDates.toIso(46082.75), '2026-03-01');
    });

    test('knows the Mac workbook that counts from 1904', () {
      expect(ImportExcelDates.toIso(43830, date1904: true), '2024-01-01');
    });

    test('leaves numbers that are no date', () {
      expect(ImportExcelDates.toIso(0), isNull);
      expect(ImportExcelDates.toIso(-5), isNull);
      expect(ImportExcelDates.toIso(5000000), isNull);
      expect(ImportExcelDates.toIso(double.nan), isNull);
    });

    test('tells date formats from number formats', () {
      expect(ImportExcelDates.isDateFormat(14, null), isTrue);
      expect(ImportExcelDates.isDateFormat(22, null), isTrue);
      expect(ImportExcelDates.isDateFormat(2, null), isFalse);
      expect(ImportExcelDates.isDateFormat(0, null), isFalse);
      expect(ImportExcelDates.isDateFormat(164, 'dd/mm/yyyy'), isTrue);
      expect(ImportExcelDates.isDateFormat(164, 'mmm yy'), isTrue);
      expect(ImportExcelDates.isDateFormat(164, '[\$-409]d mmmm yyyy'), isTrue);
      expect(ImportExcelDates.isDateFormat(165, '"R"\\ #,##0.00'), isFalse);
      expect(ImportExcelDates.isDateFormat(165, '#,##0.00 "days"'), isFalse);
      expect(ImportExcelDates.isDateFormat(165, 'General'), isFalse);
      expect(ImportExcelDates.isDateFormat(165, '0.00E+00'), isFalse);
      expect(ImportExcelDates.isDateFormat(165, '[Red]0.0%'), isFalse);
    });

    test('reads a time of day', () {
      expect(ImportExcelDates.toTime(0.5), '12:00');
      expect(ImportExcelDates.toTime(0.3958333333), '09:30');
    });

    test('removes the digits that floating point leaves behind', () {
      expect(ImportExcelDates.cleanNumber('0.30000000000000004'), '0.3');
      expect(ImportExcelDates.cleanNumber('1250.5'), '1250.5');
      expect(ImportExcelDates.cleanNumber('450'), '450');
      expect(ImportExcelDates.cleanNumber('1.2345E+20'), '1.2345E+20');
      expect(ImportExcelDates.cleanNumber('12345678.123456789'), '12345678.1234568');
    });
  });

  group('an Excel workbook', () {
    test('reads every visible sheet, and skips the hidden one', () {
      final workbook = _read(_xlsx(), 'xlsx');
      expect(workbook.kind, ImportFileKind.xlsx);
      expect(workbook.names, ['Records', 'Costs']);
      expect(workbook.tables, hasLength(2));
      expect(workbook.needsPlan, isFalse);
    });

    test('turns date cells into dates and keeps text and numbers as they are', () {
      final rows = _read(_xlsx(), 'xlsx').tables.first.rows;
      expect(rows[0], ['Name', 'Expiry date', 'Cost', '']);
      expect(rows[1], ['Passport', '2026-03-01', '1250.5', '']);
      expect(rows[2], ['Licence', '2027-04-23', '0.3', '']);
    });

    test('keeps empty cells in place and reads formulas, booleans and rich text', () {
      final rows = _read(_xlsx(), 'xlsx').tables.first.rows;
      expect(rows[3], ['Car insurance', '', 'two', 'TRUE']);
    });

    test('drops errors and keeps the real row numbers', () {
      final table = _read(_xlsx(), 'xlsx').tables.first;
      expect(table.lineNumbers, [1, 2, 3, 5, 6]);
      expect(table.rows[4], ['', '2027-04-23', '', '']);
    });

    test('a number in a date style is not read as a date without that style', () {
      final workbook = _read(_xlsx(withStyles: false), 'xlsx');
      expect(workbook.tables.first.rows[1][1], '46082');
    });

    test('knows a workbook that counts days from 1904', () {
      final workbook = _read(_xlsx(date1904: true), 'xlsx');
      expect(workbook.tables.first.rows[1][1], '2030-03-02');
    });

    test('finds a sheet by its link, even when the link points to a full path', () {
      final workbook = _read(_xlsx(), 'xlsx');
      expect(workbook.tables.last.rows, [
        ['Name', 'Amount'],
        ['Rates', '12'],
      ]);
    });

    test('a workbook with no records is reported as empty', () {
      final zip = ImportZipBuilder.build({
        'xl/workbook.xml': '<workbook xmlns="$_main" xmlns:r="$_rel"><sheets><sheet name="A" r:id="rId1"/></sheets></workbook>',
        'xl/worksheets/sheet1.xml': '<worksheet xmlns="$_main"><sheetData/></worksheet>',
      });
      expect(ImportFileReader.read(zip, 'xlsx').problem, ImportReadProblem.empty);
    });

    test('a workbook with damaged XML is reported as unreadable', () {
      final zip = ImportZipBuilder.build({'xl/workbook.xml': '<workbook><sheets>'});
      expect(ImportFileReader.read(zip, 'xlsx').problem, ImportReadProblem.unreadable);
    });
  });

  group('an OpenDocument spreadsheet', () {
    const office = 'urn:oasis:names:tc:opendocument:xmlns:office:1.0';
    const table = 'urn:oasis:names:tc:opendocument:xmlns:table:1.0';
    const text = 'urn:oasis:names:tc:opendocument:xmlns:text:1.0';

    Uint8List ods(String body) => ImportZipBuilder.build({
      'mimetype': 'application/vnd.oasis.opendocument.spreadsheet',
      'content.xml':
          '<office:document-content xmlns:office="$office" xmlns:table="$table" xmlns:text="$text">'
          '<office:body><office:spreadsheet>$body</office:spreadsheet></office:body>'
          '</office:document-content>',
    });

    String cell(String value) =>
        '<table:table-cell office:value-type="string"><text:p>$value</text:p></table:table-cell>';

    test('reads text, dates and numbers', () {
      final workbook = _read(
        ods(
          '<table:table table:name="Records">'
          '<table:table-row>${cell('Name')}${cell('Expiry date')}${cell('Cost')}</table:table-row>'
          '<table:table-row>${cell('Passport')}'
          '<table:table-cell office:value-type="date" office:date-value="2027-03-12T00:00:00"><text:p>12/03/2027</text:p></table:table-cell>'
          '<table:table-cell office:value-type="float" office:value="0.30000000000000004"><text:p>0.3</text:p></table:table-cell>'
          '</table:table-row></table:table>',
        ),
        'ods',
      );
      expect(workbook.kind, ImportFileKind.ods);
      expect(workbook.names, ['Records']);
      expect(workbook.tables.single.rows, [
        ['Name', 'Expiry date', 'Cost'],
        ['Passport', '2027-03-12', '0.3'],
      ]);
    });

    test('is not slowed by the million empty rows LibreOffice adds at the end', () {
      final workbook = _read(
        ods(
          '<table:table table:name="A">'
          '<table:table-row>${cell('Name')}${cell('Expiry date')}</table:table-row>'
          '<table:table-row>${cell('Passport')}${cell('2027-03-12')}</table:table-row>'
          '<table:table-row table:number-rows-repeated="1048000"><table:table-cell table:number-columns-repeated="1024"/></table:table-row>'
          '</table:table>',
        ),
        'ods',
      );
      expect(workbook.tables.single.rows, hasLength(2));
    });

    test('repeated rows and cells are filled in, and the row numbers count them', () {
      final workbook = _read(
        ods(
          '<table:table table:name="A">'
          '<table:table-row>${cell('Name')}${cell('Kind')}</table:table-row>'
          '<table:table-row table:number-rows-repeated="2">${cell('Pet')}'
          '<table:table-cell office:value-type="string" table:number-columns-repeated="1"><text:p>Dog</text:p></table:table-cell></table:table-row>'
          '<table:table-row table:number-rows-repeated="3"><table:table-cell/></table:table-row>'
          '<table:table-row>${cell('Car')}${cell('Vehicle')}</table:table-row>'
          '</table:table>',
        ),
        'ods',
      );
      final read = workbook.tables.single;
      expect(read.rows.map((r) => r[0]), ['Name', 'Pet', 'Pet', 'Car']);
      expect(read.lineNumbers, [1, 2, 3, 7]);
    });

    test('reads every sheet and rows grouped in a header', () {
      final workbook = _read(
        ods(
          '<table:table table:name="First"><table:table-header-rows>'
          '<table:table-row>${cell('Name')}${cell('Expiry date')}</table:table-row>'
          '</table:table-header-rows>'
          '<table:table-row>${cell('Passport')}${cell('2027-03-12')}</table:table-row></table:table>'
          '<table:table table:name="Second"><table:table-row>${cell('Name')}${cell('Expiry date')}</table:table-row>'
          '<table:table-row>${cell('Car')}${cell('2028-01-01')}</table:table-row></table:table>',
        ),
        'ods',
      );
      expect(workbook.names, ['First', 'Second']);
      expect(workbook.tables.first.rows, hasLength(2));
    });
  });

  group('a Word file', () {
    const w = 'http://schemas.openxmlformats.org/wordprocessingml/2006/main';

    String p(String text) => '<w:p><w:r><w:t xml:space="preserve">$text</w:t></w:r></w:p>';
    String tc(String text, {int span = 1}) =>
        '<w:tc>${span > 1 ? '<w:tcPr><w:gridSpan w:val="$span"/></w:tcPr>' : ''}${p(text)}</w:tc>';

    Uint8List docx(String body) => ImportZipBuilder.build({
      'word/document.xml': '<w:document xmlns:w="$w"><w:body>$body</w:body></w:document>',
    });

    test('reads a table and needs a paid plan', () {
      final workbook = _read(
        docx(
          '${p('Records to renew')}'
          '<w:tbl><w:tr>${tc('Name')}${tc('Expiry date')}</w:tr>'
          '<w:tr>${tc('Passport')}${tc('12 March 2027')}</w:tr></w:tbl>',
        ),
        'docx',
      );
      expect(workbook.kind, ImportFileKind.docx);
      expect(workbook.needsPlan, isTrue);
      expect(workbook.tables.single.rows, [
        ['Name', 'Expiry date'],
        ['Passport', '12 March 2027'],
      ]);
      expect(workbook.names, ['']);
    });

    test('joins the text of a cell split into runs and paragraphs', () {
      final workbook = _read(
        docx(
          '<w:tbl><w:tr>${tc('Name')}${tc('Expiry')}</w:tr>'
          '<w:tr><w:tc><w:p><w:r><w:t>Pass</w:t></w:r><w:r><w:t>port</w:t></w:r></w:p>${p('copy')}</w:tc>${tc('2027-03-12')}</w:tr></w:tbl>',
        ),
        'docx',
      );
      expect(workbook.tables.single.rows[1], ['Passport copy', '2027-03-12']);
    });

    test('a merged cell keeps the other cells in their columns', () {
      final workbook = _read(
        docx(
          '<w:tbl><w:tr>${tc('Title', span: 3)}</w:tr>'
          '<w:tr>${tc('Name')}${tc('Expiry')}${tc('Cost')}</w:tr>'
          '<w:tr>${tc('Pass')}${tc('2027-03-12')}${tc('50')}</w:tr></w:tbl>',
        ),
        'docx',
      );
      final read = workbook.tables.single;
      expect(read.rows[0], ['Title', '', '']);
      expect(read.rows[2], ['Pass', '2027-03-12', '50']);
    });

    test('reads each table and not a table inside a cell on its own', () {
      final nested = '<w:tc>${p('Outer')}<w:tbl><w:tr>${tc('Inner')}</w:tr></w:tbl></w:tc>';
      final workbook = _read(
        docx(
          '<w:tbl><w:tr>${tc('Name')}${tc('Expiry')}</w:tr><w:tr>$nested${tc('2027-03-12')}</w:tr></w:tbl>'
          '<w:tbl><w:tr>${tc('Name')}${tc('Expiry')}</w:tr></w:tbl>',
        ),
        'docx',
      );
      expect(workbook.tables, hasLength(2));
      expect(workbook.tables.first.rows[1][0], 'Outer Inner');
    });

    test('a Word file with no table is reported as empty', () {
      expect(ImportFileReader.read(docx(p('Just a letter')), 'docx').problem, ImportReadProblem.empty);
    });
  });

  group('tables built from cells', () {
    test('drops empty rows, trims, pads and keeps the given row numbers', () {
      final table = ImportCsvReader.build(
        [
          ['  Name ', 'Expiry'],
          ['', ''],
          ['Pass'],
        ],
        sourceLines: [4, 5, 9],
        delimiter: '',
      );
      expect(table.rows, [
        ['Name', 'Expiry'],
        ['Pass', ''],
      ]);
      expect(table.lineNumbers, [4, 9]);
      expect(table.columnCount, 2);
    });

    test('counts rows from 1 when no row numbers are given, and skips empty columns at the end', () {
      final table = ImportCsvReader.build(
        [
          ['A', '', ''],
          ['B', 'x', ''],
        ],
        delimiter: ',',
      );
      expect(table.lineNumbers, [1, 2]);
      expect(table.columnCount, 2);
    });

    test('a pasted block of cells from a sheet is split on tabs', () {
      final table = ImportCsvReader.parse('Name\tExpiry date\tCost\nPassport\t12/03/2027\t1,250.50\n');
      expect(table.delimiter, '\t');
      expect(table.rows[1], ['Passport', '12/03/2027', '1,250.50']);
    });
  });
}
