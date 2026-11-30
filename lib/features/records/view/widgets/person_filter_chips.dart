import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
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
/// Up to [maxChips] chips wrap onto more lines so every name shows; a
/// sideways row hid the last people off the edge. A longer list (a
/// Business team) becomes one chip with the current choice that opens the
/// full list.
class PersonFilterChips extends StatelessWidget {
  static const String me = '';

  /// The most chips shown as chips; more than this opens a list instead.
  static const int maxChips = 8;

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

  /// The owners in [records]: [me] and person ids, mine first.
  static List<String> owners(List<TrackedItem> records) {
    final ids = <String>{};
    var hasMine = false;
    for (final record in records) {
      final holder = record.holderId;
      if (holder == null || holder.isEmpty) {
        hasMine = true;
      } else if (PeopleRepository.byId(holder) != null) {
        ids.add(holder);
      } else {
        hasMine = true;
      }
    }
    return <String>[if (hasMine) me, ...ids];
  }

  static bool matches(TrackedItem record, String? filter) {
    if (filter == null) return true;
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
    return ValueListenableBuilder<List<Person>>(
      valueListenable: PeopleRepository.people,
      builder: (context, _, __) {
        final list = owners(records);
        if (list.length < 2) return const SizedBox.shrink();

        final loc = AppLocalizations.of(context)!;

        final options = <(String, String?)>[
          (loc.filterAll, null),
          for (final owner in list)
            owner == me
                ? (loc.familyMe, me)
                : (PeopleRepository.byId(owner)?.name ?? '', owner),
        ];

        if (options.length <= maxChips) {
          return Padding(
            padding: padding,
            child: Wrap(
              spacing: 6,
              runSpacing: 6,
              children: [
                for (final (label, filter) in options)
                  ChoiceChip(
                    selected: value == filter,
                    showCheckmark: false,
                    label: Text(label),
                    onSelected: (_) =>
                        onChanged(value == filter ? null : filter),
                  ),
              ],
            ),
          );
        }

        final current = options.firstWhere(
          (o) => o.$2 == value,
          orElse: () => options.first,
        );
        return Padding(
          padding: padding,
          child: Align(
            alignment: AlignmentDirectional.centerStart,
            child: ChoiceChip(
              selected: value != null,
              showCheckmark: false,
              avatar: const Icon(Icons.people_alt_rounded, size: 18),
              label: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Flexible(
                    child: Text(current.$1, overflow: TextOverflow.ellipsis),
                  ),
                  const Icon(Icons.arrow_drop_down_rounded, size: 20),
                ],
              ),
              onSelected: (_) => _pick(context, loc, options),
            ),
          ),
        );
      },
    );
  }

  Future<void> _pick(
    BuildContext context,
    AppLocalizations loc,
    List<(String, String?)> options,
  ) async {
    final picked = await AppSheet.show<(String, String?)>(
      context: context,
      builder: (sheet) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(20, 4, 20, 8),
              child: Text(
                loc.profileSectionPeople,
                style: Theme.of(
                  sheet,
                ).textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
              ),
            ),
            Flexible(
              child: ListView(
                shrinkWrap: true,
                children: [
                  for (final option in options)
                    ListTile(
                      title: Text(option.$1),
                      trailing: option.$2 == value
                          ? Icon(
                              Icons.check_rounded,
                              color: Theme.of(sheet).colorScheme.primary,
                            )
                          : null,
                      onTap: () => Navigator.of(sheet).pop(option),
                    ),
                ],
              ),
            ),
            const SizedBox(height: 8),
          ],
        ),
      ),
    );
    if (picked != null) onChanged(picked.$2);
  }
}
