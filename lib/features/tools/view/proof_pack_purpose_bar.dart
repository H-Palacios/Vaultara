import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purpose_check.dart';
import 'package:vaultara/features/tools/logic/proof_pack_purposes.dart';
import 'package:vaultara/features/travel/data/saved_trip.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The row of purposes at the top of the Document pack list. One tap ticks
/// the records a purpose needs, and under the row a short check says what is
/// missing or about to run out for the purpose that is on.
///
/// A line about a missing record can be tapped to add that record, when
/// [onAddMissing] is given. [trip] is the next saved trip, used by the
/// Travel purpose. [photosIncluded] is false when the pack is made without
/// photos. [now] is only for tests.
class ProofPackPurposeBar extends StatelessWidget {
  final List<TrackedItem> records;
  final Set<String> selected;
  final bool busy;
  final ValueChanged<Set<String>> onPick;
  final ValueChanged<PackCheckLine>? onAddMissing;
  final SavedTrip? trip;
  final bool photosIncluded;
  final DateTime? now;

  const ProofPackPurposeBar({
    super.key,
    required this.records,
    required this.selected,
    required this.busy,
    required this.onPick,
    this.onAddMissing,
    this.trip,
    this.photosIncluded = true,
    this.now,
  });

  @override
  Widget build(BuildContext context) {
    final purposes = ProofPackPurposes.available(records, now: now);
    if (purposes.isEmpty) return const SizedBox.shrink();
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final active = ProofPackPurposes.activeOf(records, selected, now: now);
    final check = active == null
        ? null
        : ProofPackPurposeCheck.of(
            active,
            records,
            now: now,
            trip: trip,
            withPhotos: photosIncluded,
          );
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
          if (check != null && !check.isEmpty)
            _CheckBox(
              check: check,
              onAddMissing: busy ? null : onAddMissing,
            ),
        ],
      ),
    );
  }
}

class _CheckBox extends StatelessWidget {
  final PackCheck check;
  final ValueChanged<PackCheckLine>? onAddMissing;

  const _CheckBox({required this.check, required this.onAddMissing});

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    // The warning uses the amber of the one colour scale for how close a
    // record is to expiring. The notes beside it are plain, never purple.
    final warningColour = RecordStatusColours.foreground(
      RecordStatusColours.expiringSoon,
      Theme.of(context).brightness,
    );
    Widget row(
      Key key,
      IconData icon,
      String text, {
      VoidCallback? onAdd,
      Key? addKey,
      Color? colour,
    }) {
      final content = Padding(
        padding: const EdgeInsets.only(top: 6),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 1),
              child: Icon(
                icon,
                size: 16,
                color: colour ?? scheme.onSurfaceVariant,
              ),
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
            if (onAdd != null) ...[
              const SizedBox(width: 8),
              Text(
                loc.travelActionAdd,
                key: addKey,
                style: TextStyle(
                  fontSize: 13,
                  fontWeight: FontWeight.w800,
                  color: scheme.primary,
                ),
              ),
            ],
          ],
        ),
      );
      return KeyedSubtree(
        key: key,
        child: onAdd == null
            ? content
            : InkWell(borderRadius: BorderRadius.circular(8), onTap: onAdd, child: content),
      );
    }

    return Container(
      key: const Key('pack-check'),
      margin: const EdgeInsets.only(top: 10),
      padding: const EdgeInsets.fromLTRB(12, 8, 12, 10),
      decoration: BoxDecoration(
        color: scheme.surfaceContainerHighest.withValues(alpha: 0.5),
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
              onAdd: check.lines[i].canAdd && onAddMissing != null
                  ? () => onAddMissing!(check.lines[i])
                  : null,
              addKey: Key('pack-check-add-$i'),
              colour: warningColour,
            ),
          if (check.passportNote)
            row(
              const Key('pack-check-passport'),
              Icons.info_outline_rounded,
              loc.proofPackCheckPassportNote,
            ),
          if (check.withoutScan > 0)
            row(
              const Key('pack-check-scans'),
              Icons.photo_camera_outlined,
              loc.proofPackCheckNoScan(check.withoutScan),
            ),
        ],
      ),
    );
  }
}
