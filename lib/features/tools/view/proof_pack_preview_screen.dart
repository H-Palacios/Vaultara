import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:printing/printing.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/tools/services/proof_pack_delivery.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The finished Proof pack PDF, shown in the app so the person can look at it
/// before they send it, with Save to phone and Share underneath.
///
/// [saveBytes], [shareBytes] and [previewBuilder] exist so tests can replace
/// the phone's file chooser, share menu and PDF viewer.
class ProofPackPreviewScreen extends StatelessWidget {
  final Uint8List bytes;
  final Future<bool> Function(Uint8List bytes)? saveBytes;
  final Future<void> Function(Uint8List bytes)? shareBytes;
  final Widget Function(Uint8List bytes)? previewBuilder;

  const ProofPackPreviewScreen({
    super.key,
    required this.bytes,
    this.saveBytes,
    this.shareBytes,
    this.previewBuilder,
  });

  static Widget _pdfPreview(Uint8List bytes) => PdfPreview(
    build: (_) async => bytes,
    useActions: false,
    canChangeOrientation: false,
    canChangePageFormat: false,
    canDebug: false,
  );

  Future<void> _save(BuildContext context) async {
    final loc = AppLocalizations.of(context)!;
    try {
      final saved = await (saveBytes ?? ProofPackDelivery.save)(bytes);
      if (saved && context.mounted) {
        ActionFeedbackSnackbar.showInfo(
          context,
          loc.proofPackSaved,
          icon: Icons.check_circle_rounded,
        );
      }
    } catch (_) {
      if (context.mounted) {
        ActionFeedbackSnackbar.showError(context, loc.proofPackSaveError);
      }
    }
  }

  Future<void> _share() async {
    try {
      await (shareBytes ?? ProofPackDelivery.share)(bytes);
    } catch (_) {
      // The share menu closed or could not open. The PDF is still on screen.
    }
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    return Scaffold(
      appBar: AppBar(title: Text(loc.proofPackTitle)),
      body: Column(
        children: [
          Expanded(child: (previewBuilder ?? _pdfPreview)(bytes)),
          SafeArea(
            top: false,
            child: Padding(
              padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
              child: Row(
                children: [
                  Expanded(
                    child: OutlinedButton.icon(
                      onPressed: () => _save(context),
                      icon: const Icon(Icons.download_rounded),
                      label: Text(
                        loc.proofPackSave,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ),
                  ),
                  const SizedBox(width: 12),
                  Expanded(
                    child: FilledButton.icon(
                      onPressed: _share,
                      icon: const Icon(Icons.ios_share_rounded),
                      label: Text(
                        loc.proofPackShare,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}