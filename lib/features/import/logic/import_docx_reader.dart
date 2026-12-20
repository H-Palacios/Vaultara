import 'package:xml/xml.dart';

import 'import_csv_reader.dart';
import 'import_docx_lines.dart';
import 'import_file_sniffer.dart';
import 'import_workbook.dart';
import 'import_zip.dart';

/// Reads the tables of a Word (.docx) file. A table inside a table is read
/// as part of its cell. The plain lines outside the tables are read as one
/// more table, when they look like a list with a date on its lines.
class ImportDocxReader {
  const ImportDocxReader._();

  static const int maxRows = 5000;
  static const int maxColumns = 100;

  /// Null when the file is not a readable Word file.
  static ImportWorkbook? read(ImportZip zip) {
    final text = zip.text('word/document.xml');
    if (text == null) return null;
    final XmlDocument doc;
    try {
      doc = XmlDocument.parse(text);
    } catch (_) {
      return null;
    }
    final names = <String>[];
    final tables = <ImportTable>[];
    for (final element in doc.descendantElements) {
      if (element.name.local != 'tbl') continue;
      final nested = element.ancestors.whereType<XmlElement>().any(
        (a) => a.name.local == 'tbl',
      );
      if (nested) continue;
      final table = _readTable(element);
      if (table.isEmpty || table.columnCount == 0) continue;
      names.add('');
      tables.add(table);
    }
    final lines = _readLines(doc);
    if (lines != null) {
      names.add('');
      tables.add(lines);
    }
    return ImportWorkbook(
      kind: ImportFileKind.docx,
      names: names,
      tables: tables,
    );
  }

  /// The lines of text that are not in a table, as a table of their own.
  static ImportTable? _readLines(XmlDocument doc) {
    final lines = <String>[];
    for (final paragraph in doc.descendantElements) {
      if (paragraph.name.local != 'p') continue;
      final inTable = paragraph.ancestors.whereType<XmlElement>().any(
        (a) => a.name.local == 'tbl',
      );
      if (inTable) continue;
      lines.add(_paragraphText(paragraph, tab: '\t'));
      if (lines.length >= maxRows) break;
    }
    final rows = ImportDocxLines.rows(lines);
    if (rows.isEmpty) return null;
    final width = rows.fold<int>(0, (m, r) => r.length > m ? r.length : m);
    final capped = width > maxColumns ? maxColumns : width;
    final table = ImportCsvReader.build(
      [for (final row in rows) row.take(capped).toList()],
      delimiter: '',
    );
    return table.isEmpty || table.columnCount == 0 ? null : table;
  }

  static ImportTable _readTable(XmlElement table) {
    final rows = <List<String>>[];
    final lines = <int>[];
    var number = 0;
    for (final row in table.childElements) {
      if (row.name.local != 'tr') continue;
      number++;
      if (rows.length >= maxRows) break;
      final cells = <String>[];
      for (final cell in row.childElements) {
        if (cell.name.local != 'tc') continue;
        cells.add(_cellText(cell));
        for (var k = 1; k < _span(cell) && cells.length < maxColumns; k++) {
          cells.add('');
        }
      }
      if (cells.length > maxColumns) cells.removeRange(maxColumns, cells.length);
      rows.add(cells);
      lines.add(number);
    }
    return ImportCsvReader.build(rows, sourceLines: lines, delimiter: '');
  }

  /// How many columns a merged cell covers.
  static int _span(XmlElement cell) {
    for (final properties in cell.childElements) {
      if (properties.name.local != 'tcPr') continue;
      for (final item in properties.childElements) {
        if (item.name.local == 'gridSpan') {
          final span = int.tryParse(item.getAttribute('w:val') ?? '') ?? 1;
          return span < 1 ? 1 : span;
        }
      }
    }
    return 1;
  }

  static String _cellText(XmlElement cell) {
    final parts = <String>[];
    for (final paragraph in cell.descendantElements) {
      if (paragraph.name.local != 'p') continue;
      final text = _paragraphText(paragraph, tab: ' ').trim();
      if (text.isNotEmpty) parts.add(text);
    }
    return parts.join(' ');
  }

  /// The text of one paragraph. A tab or a line break is written as [tab].
  static String _paragraphText(XmlElement paragraph, {required String tab}) {
    final line = StringBuffer();
    for (final node in paragraph.descendantElements) {
      final name = node.name.local;
      if (name == 't') {
        line.write(node.innerText);
      } else if (name == 'tab') {
        line.write(tab);
      } else if (name == 'br') {
        line.write(' ');
      }
    }
    return line.toString();
  }
}
