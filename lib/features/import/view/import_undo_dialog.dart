import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import '../logic/import_undo_entry.dart';
import '../services/import_undo_store.dart';

/// Asks the person to confirm, then takes the last import back. Returns how
/// many changes were undone, or null when they said no.
Future<int?> confirmImportUndo(
  BuildContext context,
  ImportUndoEntry entry,
) async {
  final loc = AppLocalizations.of(context)!;
  final yes = await showDialog<bool>(
    context: context,
    builder: (dialog) => AlertDialog(
      title: Text(loc.csvImportUndo),
      content: Text(loc.csvImportUndoAsk),
      actions: [
        TextButton(
          key: const Key('import-undo-no'),
          onPressed: () => Navigator.of(dialog).pop(false),
          child: Text(loc.cancel),
        ),
        FilledButton(
          key: const Key('import-undo-yes'),
          onPressed: () => Navigator.of(dialog).pop(true),
          child: Text(loc.csvImportUndo),
        ),
      ],
    ),
  );
  if (yes != true) return null;
  return ImportUndoStore.undo(entry);
}
