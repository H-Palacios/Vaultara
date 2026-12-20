import 'package:xml/xml.dart';

import 'import_csv_reader.dart';
import 'import_excel_dates.dart';
import 'import_file_sniffer.dart';
import 'import_workbook.dart';
import 'import_zip.dart';

/// Which cell styles of a workbook show a date.
class _DateStyles {
  final List<bool> _isDate;

  const _DateStyles(this._isDate);

  bool isDate(int? style) =>
      style != null && style >= 0 && style < _isDate.length && _isDate[style];

  static _DateStyles read(ImportZip zip) {
    final text = zip.text('xl/styles.xml');
    if (text == null) return const _DateStyles(<bool>[]);
    try {
      final doc = XmlDocument.parse(text);
      final codes = <int, String>{};
      for (final format in doc.descendantElements) {
        if (format.name.local != 'numFmt') continue;
        final id = int.tryParse(format.getAttribute('numFmtId') ?? '');
        final code = format.getAttribute('formatCode');
        if (id != null && code != null) codes[id] = code;
      }
      final flags = <bool>[];
      for (final group in doc.descendantElements) {
        if (group.name.local != 'cellXfs') continue;
        for (final xf in group.childElements) {
          final id = int.tryParse(xf.getAttribute('numFmtId') ?? '') ?? 0;
          flags.add(ImportExcelDates.isDateFormat(id, codes[id]));
        }
        break;
      }
      return _DateStyles(flags);
    } catch (_) {
      return const _DateStyles(<bool>[]);
    }
  }
}

/// Reads an Excel (.xlsx) workbook: every visible sheet, with dates turned
/// from Excel's day numbers into real dates.
class ImportXlsxReader {
  const ImportXlsxReader._();

  static const int maxRows = 5000;
  static const int maxColumns = 100;

  /// Null when the file is not a readable workbook.
  static ImportWorkbook? read(ImportZip zip) {
    final workbookText = zip.text('xl/workbook.xml');
    if (workbookText == null) return null;
    final XmlDocument workbook;
    try {
      workbook = XmlDocument.parse(workbookText);
    } catch (_) {
      return null;
    }

    var date1904 = false;
    for (final element in workbook.descendantElements) {
      if (element.name.local == 'workbookPr') {
        final flag = (element.getAttribute('date1904') ?? '').toLowerCase();
        date1904 = flag == '1' || flag == 'true';
        break;
      }
    }

    final targets = _targets(zip);
    final shared = _sharedStrings(zip);
    final styles = _DateStyles.read(zip);
    final names = <String>[];
    final tables = <ImportTable>[];
    var position = 0;
    for (final sheet in workbook.descendantElements) {
      if (sheet.name.local != 'sheet') continue;
      position++;
      if ((sheet.getAttribute('state') ?? 'visible') != 'visible') continue;
      final id = sheet.getAttribute('r:id');
      final path = (id == null ? null : targets[id]) ??
          'xl/worksheets/sheet$position.xml';
      final text = zip.text(path);
      if (text == null) continue;
      final table = _readSheet(text, shared, styles, date1904);
      if (table == null || table.isEmpty || table.columnCount == 0) continue;
      names.add(sheet.getAttribute('name') ?? '');
      tables.add(table);
    }
    return ImportWorkbook(
      kind: ImportFileKind.xlsx,
      names: names,
      tables: tables,
    );
  }

  static Map<String, String> _targets(ImportZip zip) {
    final out = <String, String>{};
    final text = zip.text('xl/_rels/workbook.xml.rels');
    if (text == null) return out;
    try {
      for (final rel in XmlDocument.parse(text).descendantElements) {
        if (rel.name.local != 'Relationship') continue;
        final id = rel.getAttribute('Id');
        final target = rel.getAttribute('Target');
        if (id == null || target == null) continue;
        out[id] = target.startsWith('/') ? target.substring(1) : 'xl/$target';
      }
    } catch (_) {}
    return out;
  }

  static List<String> _sharedStrings(ImportZip zip) {
    final text = zip.text('xl/sharedStrings.xml');
    if (text == null) return const <String>[];
    try {
      return <String>[
        for (final item in XmlDocument.parse(text).rootElement.childElements)
          if (item.name.local == 'si') _richText(item),
      ];
    } catch (_) {
      return const <String>[];
    }
  }

  /// The text of a string item, without the phonetic guide that East Asian
  /// files carry next to it.
  static String _richText(XmlElement item) {
    final buffer = StringBuffer();
    for (final child in item.childElements) {
      if (child.name.local == 't') {
        buffer.write(child.innerText);
      } else if (child.name.local == 'r') {
        for (final part in child.childElements) {
          if (part.name.local == 't') buffer.write(part.innerText);
        }
      }
    }
    return buffer.toString();
  }

  static ImportTable? _readSheet(
    String text,
    List<String> shared,
    _DateStyles styles,
    bool date1904,
  ) {
    final XmlDocument doc;
    try {
      doc = XmlDocument.parse(text);
    } catch (_) {
      return null;
    }
    XmlElement? data;
    for (final element in doc.descendantElements) {
      if (element.name.local == 'sheetData') {
        data = element;
        break;
      }
    }
    if (data == null) return null;

    final rows = <List<String>>[];
    final lines = <int>[];
    var rowNumber = 0;
    for (final row in data.childElements) {
      if (row.name.local != 'row') continue;
      rowNumber = int.tryParse(row.getAttribute('r') ?? '') ?? rowNumber + 1;
      if (rows.length >= maxRows) break;
      final cells = <String>[];
      var column = 0;
      for (final cell in row.childElements) {
        if (cell.name.local != 'c') continue;
        final ref = cell.getAttribute('r');
        final at = ref == null ? column : (_columnOf(ref) ?? column);
        column = at + 1;
        if (at >= maxColumns) continue;
        final value = _cellText(cell, shared, styles, date1904);
        if (value.trim().isEmpty) continue;
        while (cells.length <= at) {
          cells.add('');
        }
        cells[at] = value;
      }
      if (cells.isEmpty) continue;
      rows.add(cells);
      lines.add(rowNumber);
    }
    return ImportCsvReader.build(rows, sourceLines: lines, delimiter: '');
  }

  /// The column a reference like C5 is in, counted from 0.
  static int? _columnOf(String ref) {
    var number = 0;
    var seen = false;
    for (final unit in ref.codeUnits) {
      final upper = unit >= 97 && unit <= 122 ? unit - 32 : unit;
      if (upper < 65 || upper > 90) break;
      number = number * 26 + (upper - 64);
      seen = true;
    }
    return seen ? number - 1 : null;
  }

  static String _cellText(
    XmlElement cell,
    List<String> shared,
    _DateStyles styles,
    bool date1904,
  ) {
    String? raw;
    XmlElement? inline;
    for (final child in cell.childElements) {
      if (child.name.local == 'v') {
        raw = child.innerText;
      } else if (child.name.local == 'is') {
        inline = child;
      }
    }
    switch (cell.getAttribute('t')) {
      case 'inlineStr':
        return inline == null ? '' : _richText(inline);
      case 's':
        final index = int.tryParse(raw ?? '');
        return index != null && index >= 0 && index < shared.length
            ? shared[index]
            : '';
      case 'str':
      case 'd':
        return raw ?? '';
      case 'b':
        return raw == null ? '' : (raw == '1' ? 'TRUE' : 'FALSE');
      case 'e':
        return '';
    }
    if (raw == null || raw.trim().isEmpty) return '';
    final number = double.tryParse(raw);
    if (number == null) return raw;
    final style = int.tryParse(cell.getAttribute('s') ?? '');
    if (styles.isDate(style)) {
      if (number >= 0 && number < 1) return ImportExcelDates.toTime(number);
      return ImportExcelDates.toIso(number, date1904: date1904) ?? raw;
    }
    return ImportExcelDates.cleanNumber(raw);
  }
}
