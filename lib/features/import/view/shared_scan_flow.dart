import 'dart:io';

import 'package:flutter/material.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/scan/services/document_scanner.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import '../logic/scan_file_paths.dart';
import 'batch_scan_flow.dart';

/// Several photos or PDFs shared into the app at once: each one is read on
/// the phone, with a progress box, and all of them land in the import
/// preview to be checked before anything is saved.
class SharedScanFlow {
  const SharedScanFlow._();

  static Future<void> open(BuildContext context, List<String> paths) async {
    final loc = AppLocalizations.of(context)!;
    final chosen = ScanFilePaths.select(<({String? path, int size})>[
      for (final path in paths) (path: path, size: _size(path)),
    ]);
    if (chosen.isEmpty) {
      ActionFeedbackSnackbar.showInfo(
        context,
        loc.batchScanFailed,
        icon: Icons.error_outline_rounded,
      );
      return;
    }

    final done = ValueNotifier<int>(0);
    showDialog<void>(
      context: context,
      barrierDismissible: false,
      builder: (_) => PopScope(
        canPop: false,
        child: AlertDialog(
          content: Row(
            children: <Widget>[
              const SizedBox(
                width: 22,
                height: 22,
                child: CircularProgressIndicator(strokeWidth: 2.4),
              ),
              const SizedBox(width: 16),
              Expanded(
                child: ValueListenableBuilder<int>(
                  valueListenable: done,
                  builder: (_, count, _) =>
                      Text(loc.batchScanReading(count, chosen.length)),
                ),
              ),
            ],
          ),
        ),
      ),
    );

    final outcomes = <ScanOutcome>[];
    try {
      for (final path in chosen) {
        if (!context.mounted) return;
        outcomes.add(await DocumentScanner.scanFile(context, path));
        done.value = outcomes.length;
      }
    } finally {
      if (context.mounted) Navigator.of(context, rootNavigator: true).pop();
    }
    if (!context.mounted) return;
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

  static int _size(String path) {
    try {
      return File(path).lengthSync();
    } catch (_) {
      return 0;
    }
  }
}
