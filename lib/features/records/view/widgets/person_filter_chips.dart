import 'package:flutter/material.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/core/view/widgets/chip_choices.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Chips to show only one person's records: All, Me and each family member
/// who has a record in the list. Hidden when everything belongs to one
/// person, because there would be nothing to choose.
///
/// Plain text chips, with no initials circle: the name already says who it
/// is, so the circle only made each chip wider. The record form's
/// "Whose record is this?" picker keeps its circles, as it mixes people and
/// pets.
///
/// The filter value is null for All, [me] for records with no holder, or a
/// person's id.
///
/// The chips wrap onto more lines so every name shows, and a long list (a
/// Business team) becomes one chip that opens the full list; see
/// [ChipChoices].
class PersonFilterChips extends StatelessWidget {
  static const String me = '';

  final List<TrackedItem> records;
  final String? value;
  final ValueChanged<String?> onChanged;

  /// Space around the row when it shows, so it does not touch what comes
  /// next. Nothing is added when the row is hidden.
  final EdgeInsetsGeometry padding;

  const PersonFilterChips({
    super.key,
    required this.records,
    required this.value,
    required this.onChanged,
    this.padding = const EdgeInsets.only(bottom: 12),
  });

  /// Filtering by person is part of Family and Business. After a switch
  /// to Individual or Free the people and their records stay, but every
  /// screen shows all records together, with no person chips.
  static bool get available => _tier?.hasPeople ?? false;

  static PlanTier? get _tier => PlanStore.current.value?.tier;

  /// The owners in [records]: [me] and person ids, mine first.
  static List<String> owners(List<TrackedItem> records) {
    if (!available) return records.isEmpty ? const <String>[] : <String>[me];
    final ids = <String>{};
    var hasMine = false;
    for (final record in records) {
      final holder = record.holderId;
      if (holder == null || holder.isEmpty) {
        hasMine = true;
      } else if (PeopleRepository.byId(holder) == null) {
        hasMine = true;
      } else if (!PeopleRepository.isLocked(holder, _tier)) {
        // A locked person's records show under All only.
        ids.add(holder);
      }
    }
    return <String>[if (hasMine) me, ...ids];
  }

  /// True when the list is narrowed to one person. Every card then belongs
  /// to that person, so their name on each card would only repeat the chip.
  static bool narrowsToOne(String? filter) => filter != null && available;

  static bool matches(TrackedItem record, String? filter) {
    // A person chosen before the plan changed no longer hides records.
    if (filter == null || !available) return true;
    final holder = record.holderId;
    final known =
        holder != null &&
        holder.isNotEmpty &&
        PeopleRepository.byId(holder) != null;
    if (filter == me) return !known;
    return holder == filter;
  }

  @override
  Widget build(BuildContext context) {
    // Rebuilds when the people or the plan change.
    return ListenableBuilder(
      listenable: Listenable.merge([
        PeopleRepository.people,
        PlanStore.current,
      ]),
      builder: (context, _) {
        final list = owners(records);
        if (list.length < 2) return const SizedBox.shrink();

        final loc = AppLocalizations.of(context)!;

        return Padding(
          padding: padding,
          child: ChipChoices(
            listTitle: loc.profileSectionPeople,
            toggleOff: true,
            selected: value,
            onChanged: onChanged,
            choices: [
              ChipChoice(label: loc.filterAll, value: null),
              for (final owner in list)
                owner == me
                    ? ChipChoice(label: loc.familyMe, value: me)
                    : ChipChoice(
                        label: PeopleRepository.byId(owner)?.name ?? '',
                        value: owner,
                      ),
            ],
          ),
        );
      },
    );
  }
}
