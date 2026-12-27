import 'package:flutter/material.dart';
import 'package:vaultara/features/costs/logic/cost_format.dart';

/// One total for a year, such as what the contracts cost, with a line for
/// each currency. Amounts in different currencies are not added up.
class YearTotalCard extends StatelessWidget {
  final String label;
  final List<(String, double)> totals;

  const YearTotalCard({super.key, required this.label, required this.totals});

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Material(
      color: scheme.surface,
      borderRadius: BorderRadius.circular(16),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 12, 16, 12),
        child: Row(
          children: [
            Expanded(
              child: Text(
                label,
                style: TextStyle(fontSize: 13.5, color: scheme.onSurfaceVariant),
              ),
            ),
            const SizedBox(width: 12),
            Column(
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                for (final (currency, amount) in totals)
                  Text(
                    CostFormat.format(context, amount, currency),
                    style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w800,
                    ),
                  ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
