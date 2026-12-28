import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Asks before something is deleted for good. True only when the user chose
/// Delete.
Future<bool> confirmRemove(BuildContext context, String name) async {
  final loc = AppLocalizations.of(context)!;
  final yes = await showDialog<bool>(
    context: context,
    builder: (dialog) => AlertDialog(
      title: Text(
        loc.familyRemoveTitle(name),
        style: const TextStyle(fontSize: 17, fontWeight: FontWeight.w800),
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.of(dialog).pop(false),
          child: Text(loc.cancel),
        ),
        FilledButton(
          style: FilledButton.styleFrom(
            backgroundColor: Theme.of(dialog).colorScheme.error,
            foregroundColor: Theme.of(dialog).colorScheme.onError,
          ),
          onPressed: () => Navigator.of(dialog).pop(true),
          child: Text(loc.delete),
        ),
      ],
    ),
  );
  return yes ?? false;
}
