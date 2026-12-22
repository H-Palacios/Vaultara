import 'package:flutter/material.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Cancel on the left and Save on the right, the buttons at the bottom of
/// every form sheet. While [saving], both are off and Save shows a spinner.
class SheetFormActions extends StatelessWidget {
  /// Null turns Save off, for example while a required field is empty.
  final VoidCallback? onSave;

  /// What Cancel does. Left out, it closes the sheet, which still asks first
  /// when something was typed.
  final VoidCallback? onCancel;

  /// The Save button's words. Left out, it says Save.
  final String? saveLabel;

  final bool saving;
  final Key? saveKey;

  const SheetFormActions({
    super.key,
    required this.onSave,
    this.onCancel,
    this.saveLabel,
    this.saving = false,
    this.saveKey,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;

    return Row(
      children: [
        TextButton(
          onPressed: saving
              ? null
              : onCancel ?? () => Navigator.of(context).maybePop(),
          child: Text(loc.cancel),
        ),
        const Spacer(),
        ConstrainedBox(
          constraints: const BoxConstraints(minWidth: 140, maxWidth: 220),
          child: FilledButton(
            key: saveKey,
            onPressed: saving ? null : onSave,
            child: saving
                ? SizedBox(
                    width: 18,
                    height: 18,
                    child: CircularProgressIndicator(
                      strokeWidth: 2,
                      color: scheme.primary,
                    ),
                  )
                : Text(
                    saveLabel ?? loc.save,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
          ),
        ),
      ],
    );
  }
}
