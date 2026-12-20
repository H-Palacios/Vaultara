import 'package:flutter/material.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/forward_inbox/data/forward_inbox_item.dart';
import 'package:vaultara/features/forward_inbox/services/shared_list_reader.dart';
import 'package:vaultara/l10n/app_localizations.dart';

import 'package:vaultara/features/forward_inbox/view/forward_list_flow.dart';

/// An email or a PDF shared into the app: on the paid plans, and after the
/// person agrees, it is read to see whether it is a list of several
/// records. A list opens in the import preview. Anything else returns false
/// and the app carries on as it did before.
class SharedListFlow {
  const SharedListFlow._();

  static Future<bool> tryOpen(
    BuildContext context, {
    String? text,
    String? pdfPath,
  }) async {
    if (!PlanStore.isPaid) return false;
    if (text != null && !SharedListReader.looksLikeList(text)) return false;
    if (text == null && pdfPath == null) return false;

    final allowed = await SharedListReader.consent();
    if (allowed == false) return false;
    if (!context.mounted) return false;
    if (allowed == null) {
      final agreed = await _ask(context);
      await SharedListReader.setConsent(agreed);
      if (!agreed || !context.mounted) return false;
    }

    final loc = AppLocalizations.of(context)!;
    showDialog<void>(
      context: context,
      barrierDismissible: false,
      builder: (_) => const PopScope(
        canPop: false,
        child: Center(child: CircularProgressIndicator()),
      ),
    );
    List<ForwardListEntry>? entries;
    try {
      entries = await SharedListReader.read(
        text: text,
        pdfPath: pdfPath,
        locale: loc.localeName,
      );
    } finally {
      if (context.mounted) Navigator.of(context, rootNavigator: true).pop();
    }
    if (entries == null || !context.mounted) return false;
    await ForwardListFlow.openEntries(context, entries);
    return true;
  }

  static Future<bool> _ask(BuildContext context) async {
    final loc = AppLocalizations.of(context)!;
    final ok = await showDialog<bool>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: Text(
          loc.scanReadOnlineTitle,
          textAlign: TextAlign.center,
          style: const TextStyle(fontWeight: FontWeight.w800),
        ),
        content: Text(loc.sharedListAskBody),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(dialogContext, false),
            child: Text(loc.scanReadOnlineNo),
          ),
          FilledButton(
            autofocus: true,
            onPressed: () => Navigator.pop(dialogContext, true),
            child: Text(loc.scanReadOnlineYes),
          ),
        ],
      ),
    );
    return ok == true;
  }
}
