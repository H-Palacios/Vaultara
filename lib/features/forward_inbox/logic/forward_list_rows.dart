import 'package:vaultara/features/forward_inbox/data/forward_inbox_item.dart';
import 'package:vaultara/features/import/logic/batch_scan_rows.dart';

/// Turns the records of a forwarded list into rows for the import preview,
/// so they get the same checks as a spreadsheet: duplicates, categories,
/// the plan's limits and a date that looks wrong.
class ForwardListRows {
  const ForwardListRows._();

  /// The columns of the rows, the same as for scanned photos.
  static final mapping = BatchScanRows.mapping;

  /// One row per record. The kind found, such as car insurance, is the group
  /// text, which the import matches to a group of the app. A record with no
  /// date keeps an empty date, so the preview shows it as needing a date.
  static List<List<String>> build(
    List<ForwardListEntry> entries, {
    required String Function(int number) untitled,
  }) {
    return BatchScanRows.build(<BatchScanFind>[
      for (final entry in entries)
        BatchScanFind(
          suggestedName: entry.name,
          expiry: entry.expiry,
          groupLabel: entry.kind ?? '',
        ),
    ], untitled: untitled);
  }
}
