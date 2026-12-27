import 'package:flutter/material.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Says that the Free plan is used up, before anything else opens, so nobody
/// lands on the plans without knowing why. [message] says what is used up
/// and what the user can do.
Future<void> showToolLimitDialog(BuildContext context, String message) async {
  final loc = AppLocalizations.of(context)!;
  final seePlans = await showDialog<bool>(
    context: context,
    builder: (dialog) => AlertDialog(
      content: Text(message, style: const TextStyle(fontSize: 15, height: 1.4)),
      actions: [
        TextButton(
          onPressed: () => Navigator.of(dialog).pop(false),
          child: Text(loc.notNow),
        ),
        FilledButton(
          onPressed: () => Navigator.of(dialog).pop(true),
          child: Text(loc.viewPremiumBenefits),
        ),
      ],
    ),
  );
  if (seePlans == true && context.mounted) await openPlans(context);
}
