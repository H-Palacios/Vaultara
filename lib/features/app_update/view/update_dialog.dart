import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The "a new version is available" dialog. Returns true when the person
/// chose to update.
Future<bool> showUpdateDialog(BuildContext context) async {
  final loc = AppLocalizations.of(context)!;
  final chose = await showDialog<bool>(
    context: context,
    builder: (dialogContext) => AlertDialog(
      icon: const Icon(Icons.system_update_rounded),
      title: Text(loc.updateDialogTitle),
      content: Text(loc.updateDialogBody),
      actions: [
        TextButton(
          onPressed: () => Navigator.of(dialogContext).pop(false),
          child: Text(loc.notNow),
        ),
        FilledButton(
          onPressed: () => Navigator.of(dialogContext).pop(true),
          child: Text(loc.updateDialogAction),
        ),
      ],
    ),
  );
  return chose ?? false;
}