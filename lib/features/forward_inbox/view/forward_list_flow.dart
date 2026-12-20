import 'package:flutter/material.dart';
import 'package:vaultara/features/forward_inbox/data/forward_inbox_item.dart';
import 'package:vaultara/features/forward_inbox/logic/forward_list_rows.dart';
import 'package:vaultara/features/import/view/import_preview_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Opens the records of a forwarded list in the import preview, where each
/// one is checked before anything is saved. [onImported] runs once records
/// were saved, so the email can be taken off the waiting list.
class ForwardListFlow {
  const ForwardListFlow._();

  static Future<void> open(
    BuildContext context,
    ForwardInboxItem item, {
    VoidCallback? onImported,
  }) async {
    if (!item.isList) return;
    await openEntries(context, item.items, onImported: onImported);
  }

  /// The records of any list, whether it came by forwarded email or was
  /// shared into the app.
  static Future<void> openEntries(
    BuildContext context,
    List<ForwardListEntry> entries, {
    VoidCallback? onImported,
  }) async {
    final loc = AppLocalizations.of(context)!;
    final rows = ForwardListRows.build(
      entries,
      untitled: (number) => loc.batchScanUntitled(number),
    );
    await Navigator.of(context).push(
      MaterialPageRoute<void>(
        builder: (_) => ImportPreviewScreen(
          dataRows: rows,
          lineNumbers: [for (var i = 1; i <= rows.length; i++) i],
          mapping: ForwardListRows.mapping,
          fileName: loc.forwardListFileName,
          onImported: onImported,
        ),
      ),
    );
  }
}
