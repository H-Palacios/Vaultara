import 'dart:typed_data';

import 'package:cloud_functions/cloud_functions.dart';
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:share_plus/share_plus.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/features/sharing/sharing_support.dart';
import 'package:vaultara/features/tools/logic/proof_pack_model.dart';
import 'package:vaultara/features/tools/services/proof_pack_link_service.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// "Send as a secure link" on the finished Document pack: checks the plan
/// and the size, puts the PDF on the server, and opens the share menu with
/// the link and the day and time it stops working. The service and the share
/// menu can be replaced so this can be tested.
class ProofPackLinkSender {
  final ProofPackLinkService? service;
  final Future<void> Function(String text, String subject)? shareText;
  final Future<bool> Function()? isPremium;
  final Future<void> Function(BuildContext context)? showPlans;

  const ProofPackLinkSender({
    this.service,
    this.shareText,
    this.isPremium,
    this.showPlans,
  });

  Future<void> send(
    BuildContext context,
    Uint8List pdf, {
    required String name,
  }) async {
    final loc = AppLocalizations.of(context)!;
    final premium = await (isPremium ?? SharingSupport.isPremium)();
    if (!context.mounted) return;
    final plans = showPlans ?? (BuildContext c) => openPlans(c);
    if (!premium) {
      await plans(context);
      return;
    }
    if (!ProofPackLinkService.fits(pdf)) {
      SharingSupport.showError(
        context,
        loc.proofPackSizeWarning(
          ProofPackSize.format(ProofPackLinkService.maxBytes),
        ),
      );
      return;
    }

    ProofPackLink? link;
    var needsPlan = false;
    try {
      link = await SharingSupport.withProgress<ProofPackLink>(
        context,
        loc.shareLinkCreating,
        () => (service ?? ProofPackLinkService()).create(pdf, name: name),
      );
    } on FirebaseFunctionsException catch (e) {
      needsPlan = e.code == 'permission-denied';
    } catch (_) {
      link = null;
    }
    if (!context.mounted) return;
    if (needsPlan) {
      await plans(context);
      return;
    }
    if (link == null) {
      SharingSupport.showError(context, loc.shareLinkError);
      return;
    }

    final until = DateFormat.yMMMMd(
      SafeLocale.date(loc.localeName),
    ).add_jm().format(link.expiresAt.toLocal());
    try {
      final text = loc.shareLinkMessage(name, link.url, until);
      final subject = loc.shareLinkSubject(name);
      final share = shareText;
      if (share != null) {
        await share(text, subject);
      } else {
        await Share.share(text, subject: subject);
      }
    } catch (_) {
      if (context.mounted) {
        SharingSupport.showError(context, loc.shareLinkError);
      }
    }
  }
}
