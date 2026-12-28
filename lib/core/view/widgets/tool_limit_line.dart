import 'package:flutter/material.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// How much of a tool the Free plan has used, such as "0 of 3 free jobs used",
/// with the way to the plans. It is there from the start, so the limit never
/// comes as a surprise.
class ToolLimitLine extends StatelessWidget {
  /// The whole line, which also says what is counted.
  final String text;

  const ToolLimitLine({super.key, required this.text});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return Row(
      children: [
        Expanded(
          child: Text(
            text,
            style: TextStyle(
              fontSize: 12.5,
              height: 1.35,
              color: scheme.onSurfaceVariant,
            ),
          ),
        ),
        const SizedBox(width: 8),
        TextButton(
          onPressed: () => openPlans(context),
          child: Text(loc.viewPremiumBenefits),
        ),
      ],
    );
  }
}
