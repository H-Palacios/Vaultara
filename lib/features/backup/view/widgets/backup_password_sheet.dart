import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/features/backup/logic/backup_cipher.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Asks for a backup password. [confirm] asks twice, for a new password;
/// without it, it asks once, to open a backup.
class BackupPasswordSheet extends StatefulWidget {
  final bool confirm;

  const BackupPasswordSheet({super.key, this.confirm = true});

  static Future<String?> show(BuildContext context, {bool confirm = true}) =>
      AppSheet.show<String>(
        context: context,
        // A short choice: a box in the middle on a screen held sideways.
        wideStyle: WideSheetStyle.dialog,
        showDragHandle: true,
        builder: (_) => BackupPasswordSheet(confirm: confirm),
      );

  /// The problem with a new password, or null when it can be used.
  static String? problem(AppLocalizations loc, String first, String second) {
    if (first.length < BackupCipher.minPasswordLength) {
      return loc.backupPasswordShort;
    }
    if (first != second) return loc.backupPasswordMismatch;
    return null;
  }

  @override
  State<BackupPasswordSheet> createState() => _BackupPasswordSheetState();
}

class _BackupPasswordSheetState extends State<BackupPasswordSheet> {
  final TextEditingController _first = TextEditingController();
  final TextEditingController _second = TextEditingController();
  String? _error;

  @override
  void dispose() {
    _first.dispose();
    _second.dispose();
    super.dispose();
  }

  void _done() {
    final loc = AppLocalizations.of(context)!;
    final error = widget.confirm
        ? BackupPasswordSheet.problem(loc, _first.text, _second.text)
        : (_first.text.isEmpty ? loc.backupPasswordShort : null);
    if (error != null) {
      setState(() => _error = error);
      return;
    }
    Navigator.of(context).pop(_first.text);
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return Padding(
      padding: EdgeInsets.fromLTRB(
        24,
        0,
        24,
        16 + MediaQuery.viewInsetsOf(context).bottom,
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            widget.confirm ? loc.backupPasswordTitle : loc.passwordLabel,
            style: const TextStyle(fontSize: 18, fontWeight: FontWeight.w800),
          ),
          if (widget.confirm) ...[
            const SizedBox(height: 8),
            Text(loc.backupPasswordBody),
          ],
          const SizedBox(height: 16),
          TextField(
            controller: _first,
            obscureText: true,
            autofocus: true,
            decoration: InputDecoration(
              labelText: loc.passwordLabel,
              hintText: loc.registerPasswordHint,
            ),
          ),
          if (widget.confirm) ...[
            const SizedBox(height: 10),
            TextField(
              controller: _second,
              obscureText: true,
              decoration: InputDecoration(
                labelText: loc.backupPasswordAgain,
                hintText: loc.passwordAgainHint,
              ),
              onSubmitted: (_) => _done(),
            ),
          ],
          if (_error != null) ...[
            const SizedBox(height: 8),
            Text(
              _error!,
              style: TextStyle(color: Theme.of(context).colorScheme.error),
            ),
          ],
          const SizedBox(height: 16),
          FilledButton(onPressed: _done, child: Text(loc.ok)),
        ],
      ),
    );
  }
}
