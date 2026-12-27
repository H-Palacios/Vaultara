import 'package:flutter/material.dart';
import 'package:vaultara/features/assistant/view/ask_vaultara_screen.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Ivy looks up on the company's own site how something of [company] has to
/// be cancelled. Only the name is sent.
Future<void> askHowToCancel(
  BuildContext context, {
  required String company,
  required bool premium,
}) async {
  if (!premium) {
    await openPlans(context);
    return;
  }
  await openAskVaultara(
    context,
    isPremium: true,
    sharedText: AppLocalizations.of(context)!.contractHowToCancelAsk(company),
    sendShared: true,
  );
}
