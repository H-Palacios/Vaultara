import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import '../services/import_export.dart';

/// Shares the person's records as a sheet that the import can read again.
class ImportExportButton extends StatefulWidget {
  const ImportExportButton({super.key});

  @override
  State<ImportExportButton> createState() => _ImportExportButtonState();
}

class _ImportExportButtonState extends State<ImportExportButton> {
  bool _busy = false;

  Future<void> _share(BuildContext anchor) async {
    if (_busy) return;
    final loc = AppLocalizations.of(context)!;
    setState(() => _busy = true);
    final outcome = await ImportExport.share(anchor);
    if (!mounted) return;
    setState(() => _busy = false);
    switch (outcome) {
      case ImportExportOutcome.shared:
        break;
      case ImportExportOutcome.nothing:
        ActionFeedbackSnackbar.showInfo(
          context,
          loc.csvImportExportEmpty,
          icon: Icons.info_outline_rounded,
        );
      case ImportExportOutcome.failed:
        ActionFeedbackSnackbar.showInfo(
          context,
          loc.csvImportExportFailed,
          icon: Icons.error_outline_rounded,
        );
    }
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        SizedBox(
          height: 52,
          child: Builder(
            builder: (buttonContext) => OutlinedButton.icon(
              key: const Key('import-export'),
              onPressed: _busy ? null : () => _share(buttonContext),
              icon: _busy
                  ? const SizedBox(
                      width: 18,
                      height: 18,
                      child: CircularProgressIndicator(strokeWidth: 2.4),
                    )
                  : const Icon(Icons.ios_share_rounded),
              label: Text(
                loc.csvImportExportAction,
                maxLines: 2,
                overflow: TextOverflow.ellipsis,
                textAlign: TextAlign.center,
              ),
            ),
          ),
        ),
        const SizedBox(height: 6),
        Text(
          loc.csvImportExportHint,
          style: TextStyle(
            fontSize: 12.5,
            height: 1.4,
            color: scheme.onSurfaceVariant,
          ),
        ),
      ],
    );
  }
}
