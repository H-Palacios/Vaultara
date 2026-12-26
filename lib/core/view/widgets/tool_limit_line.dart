import 'package:flutter/material.dart';
import 'package:vaultara/features/billing/view/open_plans.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// How much of a tool the Free plan has used, shown from the first item on
/// so the limit never comes as a surprise, with the way to the plans.
class ToolLimitLine extends StatelessWidget {
  final int used;
  final int limit;

  const ToolLimitLine({super.key, required this.used, required this.limit});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return Row(
      children: [
        Expanded(
          child: Text(
            '${loc.planFreeName}: ${loc.vaultCount(used, limit)}',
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
