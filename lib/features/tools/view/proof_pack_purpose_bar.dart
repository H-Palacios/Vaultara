import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purposes.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Packs for a purpose, above the record list. One tap ticks the records the
/// purpose needs, such as the passport and visa for a trip, and the ticks can
/// still be changed afterwards. Only purposes that have a record to tick are
/// shown, with how many.
class ProofPackPurposeBar extends StatelessWidget {
  final List<TrackedItem> records;
  final Set<String> selected;
  final bool busy;
  final ValueChanged<Set<String>> onPick;

  const ProofPackPurposeBar({
    super.key,
    required this.records,
    required this.selected,
    required this.busy,
    required this.onPick,
  });

  @override
  Widget build(BuildContext context) {
    final purposes = ProofPackPurposes.available(records);
    if (purposes.isEmpty) return const SizedBox.shrink();
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    return Padding(
      padding: const EdgeInsets.only(bottom: 8),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            loc.proofPackQuickTitle,
            style: TextStyle(
              fontSize: 12.5,
              fontWeight: FontWeight.w800,
              letterSpacing: 0.4,
              color: scheme.onSurfaceVariant,
            ),
          ),
          const SizedBox(height: 2),
          Text(
            loc.proofPackQuickHint,
            style: TextStyle(fontSize: 12.5, color: scheme.onSurfaceVariant),
          ),
          const SizedBox(height: 8),
          Wrap(
            spacing: 8,
            runSpacing: 4,
            children: [
              for (final purpose in purposes)
                ChoiceChip(
                  key: Key('pack-purpose-${purpose.name}'),
                  label: Text(
                    '${ProofPackPurposes.label(loc, purpose)} · '
                    '${ProofPackPurposes.idsFor(purpose, records).length}',
                  ),
                  selected: ProofPackPurposes.isActive(
                    purpose,
                    records,
                    selected,
                  ),
                  onSelected: busy
                      ? null
                      : (_) => onPick(
                          ProofPackPurposes.pick(purpose, records, selected),
                        ),
                ),
            ],
          ),
        ],
      ),
    );
  }
}