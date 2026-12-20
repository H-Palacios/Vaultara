import 'import_date_parser.dart';

/// Reads the plain lines of a Word file, such as "Passport: 12 May 2027" or
/// "Car insurance - 30 June 2027", into cells, so a list typed by hand can
/// be imported like a table.
class ImportDocxLines {
  const ImportDocxLines._();

  static const List<String> _separators = <String>[
    ' | ',
    ' \u2013 ',
    ' \u2014 ',
    ' - ',
    ': ',
    ' ; ',
  ];

  /// The cells of one line. A tab splits the line into cells. Without a
  /// tab, the line is cut at the last separator that has a date after it,
  /// or else at the last separator there is. A line with none is one cell.
  static List<String> split(String line) {
    final text = line.trim();
    if (text.isEmpty) return const <String>[];
    if (text.contains('\t')) {
      final cells = [for (final part in text.split('\t')) part.trim()];
      while (cells.isNotEmpty && cells.last.isEmpty) {
        cells.removeLast();
      }
      return cells;
    }
    List<String>? fallback;
    for (final separator in _separators) {
      final at = text.lastIndexOf(separator);
      if (at <= 0) continue;
      final left = text.substring(0, at).trim();
      final right = text.substring(at + separator.length).trim();
      if (left.isEmpty || right.isEmpty) continue;
      if (ImportDateParser.looksLikeDate(right)) return <String>[left, right];
      fallback ??= <String>[left, right];
    }
    return fallback ?? <String>[text];
  }

  /// The rows for a Word file's lines, or none when the lines do not look
  /// like a list: at least half of them must split into cells, and one of
  /// them must end in a date.
  static List<List<String>> rows(Iterable<String> lines) {
    final all = <List<String>>[];
    var cut = 0;
    var dated = 0;
    var lineCount = 0;
    for (final line in lines) {
      final cells = split(line);
      if (cells.isEmpty) continue;
      lineCount++;
      all.add(cells);
      if (cells.length >= 2) {
        cut++;
        if (ImportDateParser.looksLikeDate(cells.last)) dated++;
      }
    }
    if (cut == 0 || dated == 0 || cut * 2 < lineCount) {
      return const <List<String>>[];
    }
    return all;
  }
}
