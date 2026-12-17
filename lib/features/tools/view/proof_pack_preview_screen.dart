import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:printing/printing.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/services/proof_pack_delivery.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The finished Document pack PDF, shown in the app so the person can look at
/// it before they send it, with its size, and Save to phone and Share under
/// it.
///
/// [saveBytes], [shareBytes] and [previewBuilder] exist so tests can replace
/// the phone's file chooser, share menu and PDF viewer.
class ProofPackPreviewScreen extends StatelessWidget {
  final Uint8List bytes;

  /// The file name the PDF is saved and shared under. Null uses the default.
  final String? fileName;
  final Future<bool> Function(Uint8List bytes)? saveBytes;
  final Future<void> Function(Uint8List bytes)? shareBytes;
  final Widget Function(Uint8List bytes)? previewBuilder;

  const ProofPackPreviewScreen({
    super.key,
    required this.bytes,
    this.fileName,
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
      final saver =
          saveBytes ?? (Uint8List b) => ProofPackDelivery.save(b, fileName: fileName);
      final saved = await saver(bytes);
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
      final sharer =
          shareBytes ?? (Uint8List b) => ProofPackDelivery.share(b, fileName: fileName);
      await sharer(bytes);
    } catch (_) {
      // The share menu closed or could not open. The PDF is still on screen.
    }
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return Scaffold(
      appBar: AppBar(title: Text(loc.proofPackTitle)),
      body: Column(
        children: [
          Expanded(child: (previewBuilder ?? _pdfPreview)(bytes)),
          SafeArea(
            top: false,
            child: Padding(
              padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(bottom: 8),
                    child: Text(
                      loc.proofPackFileSize(ProofPackSize.format(bytes.length)),
                      key: const Key('pack-file-size'),
                      style: TextStyle(
                        fontSize: 12.5,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                  ),
                  Row(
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
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}