import 'package:xml/xml.dart';

import 'import_csv_reader.dart';
import 'import_excel_dates.dart';
import 'import_file_sniffer.dart';
import 'import_workbook.dart';
import 'import_zip.dart';

/// Reads an OpenDocument spreadsheet (.ods), which LibreOffice saves.
class ImportOdsReader {
  const ImportOdsReader._();

  static const int maxRows = 5000;
  static const int maxColumns = 100;
  static const int maxRepeat = 50;

  /// Null when the file is not a readable spreadsheet.
  static ImportWorkbook? read(ImportZip zip) {
    final text = zip.text('content.xml');
    if (text == null) return null;
    final XmlDocument doc;
    try {
      doc = XmlDocument.parse(text);
    } catch (_) {
      return null;
    }
    final names = <String>[];
    final tables = <ImportTable>[];
    for (final sheet in doc.descendantElements) {
      if (sheet.name.local != 'table') continue;
      final parent = sheet.parent;
      if (parent is! XmlElement || parent.name.local != 'spreadsheet') continue;
      final table = _readSheet(sheet);
      if (table.isEmpty || table.columnCount == 0) continue;
      names.add(sheet.getAttribute('table:name') ?? '');
      tables.add(table);
    }
    return ImportWorkbook(
      kind: ImportFileKind.ods,
      names: names,
      tables: tables,
    );
  }

  static Iterable<XmlElement> _rowsOf(XmlElement parent) sync* {
    for (final child in parent.childElements) {
      final name = child.name.local;
      if (name == 'table-row') {
        yield child;
      } else if (name == 'table-header-rows' ||
          name == 'table-rows' ||
          name == 'table-row-group') {
        yield* _rowsOf(child);
      }
    }
  }

  static int _repeat(XmlElement element, String attribute) {
    final value = int.tryParse(element.getAttribute(attribute) ?? '') ?? 1;
    return value < 1 ? 1 : value;
  }

  static ImportTable _readSheet(XmlElement sheet) {
    final rows = <List<String>>[];
    final lines = <int>[];
    var rowNumber = 1;
    for (final row in _rowsOf(sheet)) {
      final rowRepeat = _repeat(row, 'table:number-rows-repeated');
      final cells = <String>[];
      var column = 0;
      for (final cell in row.childElements) {
        final name = cell.name.local;
        if (name != 'table-cell' && name != 'covered-table-cell') continue;
        final repeat = _repeat(cell, 'table:number-columns-repeated');
        final value = name == 'covered-table-cell' ? '' : _cellText(cell);
        if (value.trim().isNotEmpty) {
          final copies = repeat < maxRepeat ? repeat : maxRepeat;
          for (var k = 0; k < copies; k++) {
            final at = column + k;
            if (at >= maxColumns) break;
            while (cells.length <= at) {
              cells.add('');
            }
            cells[at] = value;
          }
        }
        column += repeat;
      }
      if (cells.isNotEmpty) {
        final copies = rowRepeat < 100 ? rowRepeat : 100;
        for (var k = 0; k < copies && rows.length < maxRows; k++) {
          rows.add(List<String>.of(cells));
          lines.add(rowNumber + k);
        }
      }
      rowNumber += rowRepeat;
      if (rows.length >= maxRows) break;
    }
    return ImportCsvReader.build(rows, sourceLines: lines, delimiter: '');
  }

  static String _cellText(XmlElement cell) {
    switch (cell.getAttribute('office:value-type')) {
      case 'date':
        final day = cell.getAttribute('office:date-value') ?? '';
        return day.length >= 10 ? day.substring(0, 10) : day;
      case 'float':
      case 'percentage':
      case 'currency':
        final number = cell.getAttribute('office:value');
        return number == null
            ? _paragraphs(cell)
            : ImportExcelDates.cleanNumber(number);
      case 'boolean':
        return (cell.getAttribute('office:boolean-value') ?? '').toUpperCase();
    }
    return _paragraphs(cell);
  }

  static String _paragraphs(XmlElement cell) {
    final parts = <String>[];
    for (final child in cell.childElements) {
      if (child.name.local == 'p') parts.add(child.innerText);
    }
    return parts.join(' ');
  }
}
