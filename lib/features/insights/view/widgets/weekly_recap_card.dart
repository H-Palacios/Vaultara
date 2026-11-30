import 'package:flutter/material.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/features/insights/logic/weekly_recap.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The Monday recap at the top of Insights. Records that have already
/// expired come first, in the expired colour, and open their list.
class WeeklyRecapCard extends StatelessWidget {
  final WeeklyRecap recap;

  /// The cost line, already formatted, or null to leave it out.
  final String? costText;
  final VoidCallback onDismiss;

  /// Opens the list of records that have already expired.
  final VoidCallback? onOpenExpired;

  const WeeklyRecapCard({
    super.key,
    required this.recap,
    required this.onDismiss,
    this.costText,
    this.onOpenExpired,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final expiring = recap.expiringThisWeek.length;
    final expired = recap.expired.length;
    final accent = expired > 0 ? RecordStatusColours.expired : scheme.primary;
    final lines = <String>[
      expiring > 0
          ? loc.weeklyRecapExpiring(expiring)
          : expired > 0
          ? loc.weeklyRecapNothingNew
          : loc.weeklyRecapNothing,
      if (recap.renewedLastWeek > 0)
        loc.weeklyRecapRenewed(recap.renewedLastWeek),
      if (costText != null) loc.weeklyRecapCost(costText!),
    ];

    return Container(
      padding: const EdgeInsets.fromLTRB(14, 12, 6, 12),
      decoration: BoxDecoration(
        color: accent.withValues(alpha: 0.08),
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: accent.withValues(alpha: 0.3)),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 2),
            child: Icon(
              expired > 0
                  ? Icons.error_outline_rounded
                  : Icons.wb_sunny_rounded,
              size: 20,
              color: accent,
            ),
          ),
          const SizedBox(width: 10),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  loc.weeklyRecapTitle,
                  style: const TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w800,
                  ),
                ),
                const SizedBox(height: 4),
                if (expired > 0)
                  InkWell(
                    onTap: onOpenExpired,
                    borderRadius: BorderRadius.circular(6),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(vertical: 2),
                      child: Row(
                        children: [
                          Flexible(
                            child: Text(
                              loc.weeklyRecapExpired(expired),
                              style: TextStyle(
                                fontSize: 12.5,
                                height: 1.35,
                                fontWeight: FontWeight.w700,
                                color: accent,
                              ),
                            ),
                          ),
                          if (onOpenExpired != null)
                            Icon(
                              Icons.chevron_right_rounded,
                              size: 18,
                              color: accent,
                            ),
                        ],
                      ),
                    ),
                  ),
                for (final line in lines)
                  Padding(
                    padding: const EdgeInsets.only(top: 2),
                    child: Text(
                      line,
                      style: TextStyle(
                        fontSize: 12.5,
                        height: 1.35,
                        color: scheme.onSurface.withValues(alpha: 0.85),
                      ),
                    ),
                  ),
              ],
            ),
          ),
          IconButton(
            tooltip: loc.weeklyRecapDismiss,
            onPressed: onDismiss,
            icon: const Icon(Icons.close_rounded, size: 20),
          ),
        ],
      ),
    );
  }
}
