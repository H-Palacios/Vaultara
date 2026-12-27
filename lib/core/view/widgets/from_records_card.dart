import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/view/widgets/status_dot_label.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Records the user already has that a tool can start with, each with a
/// button to add it, so nothing has to be typed twice.
class FromRecordsCard extends StatelessWidget {
  final List<TrackedItem> records;
  final void Function(TrackedItem record) onAdd;

  /// Today, for the tests.
  final DateTime? now;

  const FromRecordsCard({
    super.key,
    required this.records,
    required this.onAdd,
    this.now,
  });

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final today = now ?? DateTime.now();
    return Material(
      color: scheme.surface,
      borderRadius: BorderRadius.circular(20),
      child: Padding(
        padding: const EdgeInsetsDirectional.fromSTEB(16, 12, 8, 8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              loc.contractFromRecords,
              style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w800),
            ),
            const SizedBox(height: 4),
            for (final record in records)
              Row(
                children: [
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          record.name,
                          style: const TextStyle(
                            fontSize: 14,
                            fontWeight: FontWeight.w600,
                            height: 1.3,
                          ),
                        ),
                        StatusDotLabel(
                          text: TravelText.date(context, record.expiryDate),
                          colour: RecordStatusColours.fromDaysLeft(
                            Dates.daysBetween(today, record.expiryDate),
                          ),
                        ),
                      ],
                    ),
                  ),
                  TextButton(
                    onPressed: () => onAdd(record),
                    child: Text(loc.vaultAdd),
                  ),
                ],
              ),
          ],
        ),
      ),
    );
  }
}
