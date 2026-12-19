import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:printing/printing.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/features/sharing/sharing_support.dart';
import 'package:vaultara/features/tools/logic/pack_history_store.dart';
import 'package:vaultara/features/tools/logic/proof_pack_link_lifetime.dart';
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/services/proof_pack_delivery.dart';
import 'package:vaultara/features/tools/services/proof_pack_link_sender.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The finished Document pack PDF, shown in the app so the person can look at
/// it before they send it, with its size, and Save to phone and Share under
/// it.
///
/// When the pack is locked with a password, the phone's PDF viewer cannot show
/// a locked file, so [bytes] is the pack without the lock, for looking at.
/// [lockedBuilder] builds the locked file, and that one is saved and shared.
/// It runs once, when the person first saves or shares.
///
/// [saveBytes], [shareBytes] and [previewBuilder] exist so tests can replace
/// the phone's file chooser, share menu and PDF viewer.
class ProofPackPreviewScreen extends StatefulWidget {
  final Uint8List bytes;

  /// Builds the PDF that asks for a password. Null when the pack is not locked.
  final Future<Uint8List> Function()? lockedBuilder;

  /// The file name the PDF is saved and shared under. Null uses the default.
  final String? fileName;
  final Future<bool> Function(Uint8List bytes)? saveBytes;
  final Future<void> Function(Uint8List bytes)? shareBytes;
  final Widget Function(Uint8List bytes)? previewBuilder;

  /// The pack's name, sent with a secure link. Null uses the default.
  final String? title;

  /// Sends the pack as a secure link. Null uses the real one.
  final ProofPackLinkSender? linkSender;

  /// The pack's place in the pack history, so a secure link made here can be
  /// noted there. Null when the pack is not in the history.
  final String? historyId;

  const ProofPackPreviewScreen({
    super.key,
    required this.bytes,
    this.lockedBuilder,
    this.fileName,
    this.saveBytes,
    this.shareBytes,
    this.previewBuilder,
    this.title,
    this.linkSender,
    this.historyId,
  });

  @override
  State<ProofPackPreviewScreen> createState() => _ProofPackPreviewScreenState();

  static Widget _pdfPreview(Uint8List bytes) => PdfPreview(
    build: (_) async => bytes,
    useActions: false,
    canChangeOrientation: false,
    canChangePageFormat: false,
    canDebug: false,
  );
}

class _ProofPackPreviewScreenState extends State<ProofPackPreviewScreen> {
  Uint8List? _locked;
  PackLinkLifetime _lifetime = PackLinkLifetime.standard;

  Uint8List get bytes => widget.bytes;
  String? get fileName => widget.fileName;
  Future<bool> Function(Uint8List bytes)? get saveBytes => widget.saveBytes;
  Future<void> Function(Uint8List bytes)? get shareBytes => widget.shareBytes;

  /// The file that is saved or shared: the locked one when the pack has a
  /// password, built the first time it is needed.
  Future<Uint8List> _toSend(BuildContext context) async {
    final lockedBuilder = widget.lockedBuilder;
    if (lockedBuilder == null) return bytes;
    final loc = AppLocalizations.of(context)!;
    return _locked ??= await SharingSupport.withProgress<Uint8List>(
      context,
      loc.proofPackBuilding,
      lockedBuilder,
    );
  }

  Future<void> _save(BuildContext context) async {
    final loc = AppLocalizations.of(context)!;
    try {
      final saver =
          saveBytes ?? (Uint8List b) => ProofPackDelivery.save(b, fileName: fileName);
      final saved = await saver(await _toSend(context));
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
    final Uint8List toShare;
    try {
      toShare = await _toSend(context);
    } catch (_) {
      if (mounted) {
        ActionFeedbackSnackbar.showError(
          context,
          AppLocalizations.of(context)!.proofPackError,
        );
      }
      return;
    }
    try {
      final sharer =
          shareBytes ?? (Uint8List b) => ProofPackDelivery.share(b, fileName: fileName);
      await sharer(toShare);
    } catch (_) {
      // The share menu closed or could not open. The PDF is still on screen.
    }
  }

  static String _lifetimeLabel(AppLocalizations loc, PackLinkLifetime time) {
    switch (time) {
      case PackLinkLifetime.oneHour:
        return loc.proofPackLinkOneHour;
      case PackLinkLifetime.oneDay:
        return loc.proofPackLinkOneDay;
      case PackLinkLifetime.threeDays:
        return loc.proofPackLinkThreeDays;
    }
  }

  /// Puts the pack on the server for the time chosen and shares the link, and
  /// notes the link in the pack history. A locked pack sends the locked file.
  Future<void> _sendLink() async {
    final loc = AppLocalizations.of(context)!;
    final Uint8List toSend;
    try {
      toSend = await _toSend(context);
    } catch (_) {
      if (mounted) {
        ActionFeedbackSnackbar.showError(context, loc.proofPackError);
      }
      return;
    }
    if (!mounted) return;
    final link = await (widget.linkSender ?? const ProofPackLinkSender()).send(
      context,
      toSend,
      name: widget.title ?? loc.proofPackTitle,
      lifetime: _lifetime,
    );
    final id = widget.historyId;
    if (link != null && id != null) {
      await PackHistoryStore.attachLink(
        id,
        token: link.token,
        expiresAt: link.expiresAt,
      );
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
          Expanded(
            child: (widget.previewBuilder ?? ProofPackPreviewScreen._pdfPreview)(
              bytes,
            ),
          ),
          SafeArea(
            top: false,
            child: Padding(
              padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  if (widget.lockedBuilder != null)
                    Padding(
                      key: const Key('pack-locked-note'),
                      padding: const EdgeInsets.only(bottom: 6),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 1),
                            child: Icon(
                              Icons.lock_rounded,
                              size: 16,
                              color: scheme.primary,
                            ),
                          ),
                          const SizedBox(width: 6),
                          Expanded(
                            child: Text(
                              loc.proofPackLockedNote,
                              style: TextStyle(
                                fontSize: 12.5,
                                height: 1.35,
                                color: scheme.onSurfaceVariant,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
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
                  if (ProofPackSize.isLarge(bytes.length))
                    Padding(
                      key: const Key('pack-size-warning'),
                      padding: const EdgeInsets.only(bottom: 8),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(top: 1),
                            child: Icon(
                              Icons.warning_amber_rounded,
                              size: 16,
                              color: scheme.error,
                            ),
                          ),
                          const SizedBox(width: 6),
                          Expanded(
                            child: Text(
                              loc.proofPackSizeWarning(
                                ProofPackSize.format(ProofPackSize.warnAbove),
                              ),
                              style: TextStyle(
                                fontSize: 12.5,
                                height: 1.35,
                                color: scheme.onSurfaceVariant,
                              ),
                            ),
                          ),
                        ],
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
                  const SizedBox(height: 8),
                  SizedBox(
                    width: double.infinity,
                    child: OutlinedButton.icon(
                      key: const Key('pack-link'),
                      onPressed: _sendLink,
                      icon: const Icon(Icons.link_rounded),
                      label: Text(
                        loc.proofPackLinkButton,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 8),
                    child: Wrap(
                      alignment: WrapAlignment.center,
                      spacing: 8,
                      children: [
                        for (final time in PackLinkLifetime.values)
                          ChoiceChip(
                            key: Key('pack-link-hours-${time.hours}'),
                            label: Text(_lifetimeLabel(loc, time)),
                            selected: _lifetime == time,
                            onSelected: (_) => setState(() => _lifetime = time),
                          ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 6),
                    child: Text(
                      loc.proofPackLinkHint,
                      key: const Key('pack-link-hint'),
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: 12,
                        height: 1.3,
                        color: scheme.onSurfaceVariant,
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