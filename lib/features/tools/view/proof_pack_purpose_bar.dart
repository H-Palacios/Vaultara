import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purpose_check.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purposes.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The row of purposes at the top of the Document pack list. One tap ticks
/// the records a purpose needs, and under the row a short check says what is
/// missing or about to run out for the purpose that is on.
///
/// [now] is only for tests.
class ProofPackPurposeBar extends StatelessWidget {
  final List<TrackedItem> records;
  final Set<String> selected;
  final bool busy;
  final ValueChanged<Set<String>> onPick;
  final DateTime? now;

  const ProofPackPurposeBar({
    super.key,
    required this.records,
    required this.selected,
    required this.busy,
    required this.onPick,
    this.now,
  });

  @override
  Widget build(BuildContext context) {
    final purposes = ProofPackPurposes.available(records, now: now);
    if (purposes.isEmpty) return const SizedBox.shrink();
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    PackPurpose? active;
    for (final p in purposes) {
      if (ProofPackPurposes.isActive(p, records, selected, now: now)) {
        active = p;
        break;
      }
    }
    final check = active == null
        ? null
        : ProofPackPurposeCheck.of(active, records, now: now);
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
                    '${ProofPackPurposes.idsFor(purpose, records, now: now).length}',
                  ),
                  selected: purpose == active,
                  onSelected: busy
                      ? null
                      : (_) => onPick(
                          ProofPackPurposes.pick(
                            purpose,
                            records,
                            selected,
                            now: now,
                          ),
                        ),
                ),
            ],
          ),
          if (check != null && !check.isEmpty) _CheckBox(check: check),
        ],
      ),
    );
  }
}

class _CheckBox extends StatelessWidget {
  final PackCheck check;

  const _CheckBox({required this.check});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    Widget row(Key key, IconData icon, String text) => Padding(
      key: key,
      padding: const EdgeInsets.only(top: 4),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 1),
            child: Icon(icon, size: 16, color: scheme.tertiary),
          ),
          const SizedBox(width: 8),
          Expanded(
            child: Text(
              text,
              style: TextStyle(
                fontSize: 13,
                height: 1.3,
                color: scheme.onSurface,
              ),
            ),
          ),
        ],
      ),
    );
    return Container(
      key: const Key('pack-check'),
      margin: const EdgeInsets.only(top: 10),
      padding: const EdgeInsets.fromLTRB(12, 10, 12, 10),
      decoration: BoxDecoration(
        color: scheme.tertiaryContainer.withValues(alpha: 0.35),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            loc.proofPackCheckTitle,
            style: TextStyle(
              fontSize: 12.5,
              fontWeight: FontWeight.w800,
              color: scheme.onSurface,
            ),
          ),
          for (var i = 0; i < check.lines.length; i++)
            row(
              Key('pack-check-line-$i'),
              Icons.warning_amber_rounded,
              ProofPackPurposeCheck.describe(check.lines[i], loc),
            ),
          if (check.passportNote)
            row(
              const Key('pack-check-passport'),
              Icons.info_outline_rounded,
              loc.proofPackCheckPassportNote,
            ),
        ],
      ),
    );
  }
}
