import 'import_planner.dart';
import 'import_text.dart';

/// Looks for dates and names that are probably typing mistakes. A row with
/// one of them is still imported: it is only marked, so the person looks at
/// it first. A passport can really run to 2062 on a long permit, so nothing
/// here ever removes a row.
class ImportChecks {
  const ImportChecks._();

  /// A date further back than this many years is questioned.
  static const int yearsBack = 15;

  /// A date further ahead than this many years is questioned.
  static const int yearsAhead = 25;

  /// The most other lines a row names when its name is repeated.
  static const int maxOtherLines = 5;

  /// A note when [expiry] is far in the past or far ahead of [today].
  static ImportNote? date(DateTime expiry, DateTime today) {
    final oldest = DateTime(today.year - yearsBack, today.month, today.day);
    final furthest = DateTime(today.year + yearsAhead, today.month, today.day);
    if (expiry.isBefore(oldest)) {
      return ImportNote(ImportNoteKind.dateLongAgo, '${expiry.year}');
    }
    if (expiry.isAfter(furthest)) {
      return ImportNote(ImportNoteKind.dateFarAhead, '${expiry.year}');
    }
    return null;
  }

  /// A note when [expiry] comes before the day the document was [issued].
  static ImportNote? beforeIssue(DateTime expiry, DateTime? issued) {
    if (issued == null || !expiry.isBefore(issued)) return null;
    return ImportNote(ImportNoteKind.beforeIssued, isoDay(issued));
  }

  /// For every row whose name and person also appear on other rows, the
  /// lines of those other rows. A row that is alone is left out.
  static Map<int, List<int>> repeatedNames(
    Iterable<({int line, String name, String? holderId})> rows,
  ) {
    final groups = <String, List<int>>{};
    for (final row in rows) {
      final name = ImportText.normalise(row.name);
      if (name.isEmpty) continue;
      groups
          .putIfAbsent('$name|${row.holderId ?? ''}', () => <int>[])
          .add(row.line);
    }
    final repeated = <int, List<int>>{};
    for (final lines in groups.values) {
      if (lines.length < 2) continue;
      for (final line in lines) {
        repeated[line] = <int>[
          for (final other in lines)
            if (other != line) other,
        ].take(maxOtherLines).toList();
      }
    }
    return repeated;
  }

  static String isoDay(DateTime d) =>
      '${d.year.toString().padLeft(4, '0')}-'
      '${d.month.toString().padLeft(2, '0')}-'
      '${d.day.toString().padLeft(2, '0')}';
}
