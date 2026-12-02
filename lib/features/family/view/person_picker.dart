import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/family/view/person_avatar.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/view/pet_avatar.dart';
import 'package:vaultara/l10n/app_localizations.dart';
import 'package:vaultara/core/util/initials.dart';
import 'package:vaultara/core/view/widgets/chip_choices.dart';

class PersonPicker extends StatelessWidget {
  final String? holderId;
  final ValueChanged<String?> onChanged;
  final bool enabled;

  /// People to offer in place of the user's, for the tutorial.
  final List<Person>? samplePeople;

  /// Pets offered after the people, for records in Pets and animals.
  final List<Pet> pets;

  const PersonPicker({
    super.key,
    required this.holderId,
    required this.onChanged,
    this.enabled = true,
    this.samplePeople,
    this.pets = const <Pet>[],
  });

  @override
  Widget build(BuildContext context) {
    return ListenableBuilder(
      listenable: Listenable.merge([
        PeopleRepository.people,
        PlanStore.current,
      ]),
      builder: (context, _) {
        // People locked after a move to a smaller plan are not offered,
        // except the one this record already belongs to.
        final people =
            samplePeople ??
            PeopleRepository.people.value
                .where(
                  (p) =>
                      p.id == holderId ||
                      !PeopleRepository.isLocked(
                        p.id,
                        PlanStore.current.value?.tier,
                      ),
                )
                .toList();
        if (people.isEmpty && pets.isEmpty) return const SizedBox.shrink();

        final scheme = Theme.of(context).colorScheme;
        final loc = AppLocalizations.of(context)!;
        // First names on the chips; the circle shows both initials, and the
        // full name stays on the People screen.
        final short = Initials.shortNames({
          for (final p in people) p.id: p.name,
        });

        return Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              loc.familyPickerLabel,
              style: TextStyle(
                fontSize: 12.5,
                fontWeight: FontWeight.w700,
                color: scheme.onSurfaceVariant,
              ),
            ),
            const SizedBox(height: 8),
            // Chips for a family; past 8 choices (a Business team) one
            // field that opens a searchable list.
            ChipChoices(
              listTitle: loc.familyPickerLabel,
              enabled: enabled,
              selected: holderId,
              onChanged: onChanged,
              choices: [
                ChipChoice(
                  label: loc.familyMe,
                  value: null,
                  avatar: const PersonAvatar(person: null, size: 20),
                ),
                for (final person in people)
                  ChipChoice(
                    label: short[person.id] ?? person.name,
                    value: person.id,
                    avatar: PersonAvatar(person: person, size: 20),
                  ),
                for (final pet in pets)
                  ChipChoice(
                    label: pet.name,
                    value: pet.id,
                    avatar: PetAvatar(pet: pet, size: 20),
                  ),
              ],
            ),
          ],
        );
      },
    );
  }
}
