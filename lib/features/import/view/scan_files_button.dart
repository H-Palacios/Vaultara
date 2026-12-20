import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/scan/services/document_scanner.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import '../services/scan_files_picker.dart';
import 'batch_scan_flow.dart';

/// Scan many photos and PDFs from the person's files at once, on the paid
/// plans. They are read on the phone and land in the import preview.
class ScanFilesButton extends StatefulWidget {
  const ScanFilesButton({super.key});

  @override
  State<ScanFilesButton> createState() => _ScanFilesButtonState();
}

class _ScanFilesButtonState extends State<ScanFilesButton> {
  int? _done;
  int _total = 0;

  bool get _busy => _done != null;

  Future<void> _start() async {
    if (_busy) return;
    if (!PlanStore.isPaid) {
      await openPlans(context, isPremium: false, initialTier: PlanTier.premium);
      return;
    }
    final loc = AppLocalizations.of(context)!;
    final List<ScanOutcome>? outcomes;
    try {
      outcomes = await ScanFilesPicker.pickAndRead(
        context,
        onProgress: (done, total) {
          if (!mounted) return;
          setState(() {
            _done = done;
            _total = total;
          });
        },
      );
    } finally {
      if (mounted) setState(() => _done = null);
    }
    if (!mounted || outcomes == null) return;
    final read = outcomes.where((o) => !o.failed).toList();
    if (read.isEmpty) {
      ActionFeedbackSnackbar.showInfo(
        context,
        loc.batchScanFailed,
        icon: Icons.error_outline_rounded,
      );
      return;
    }
    await BatchScanFlow.openPreview(context, read);
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final locked = !PlanStore.isPaid;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        SizedBox(
          height: 52,
          child: OutlinedButton.icon(
            key: const Key('import-scan-files'),
            onPressed: _busy ? null : _start,
            icon: _busy
                ? const SizedBox(
                    width: 18,
                    height: 18,
                    child: CircularProgressIndicator(strokeWidth: 2.4),
                  )
                : Icon(
                    locked
                        ? Icons.lock_outline_rounded
                        : Icons.folder_open_rounded,
                  ),
            label: Text(
              _busy
                  ? loc.batchScanReading(_done ?? 0, _total)
                  : loc.scanFilesAction,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              textAlign: TextAlign.center,
            ),
          ),
        ),
        const SizedBox(height: 6),
        Text(
          loc.scanFilesHint,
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
