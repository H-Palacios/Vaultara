import 'package:flutter/material.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/family/logic/person_short_name.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';

/// Who a record is for, on the line with its date: "15 May 2027 · Luna" with
/// a small paw before the name of a pet and a person before the name of
/// someone in the family. Ask Ivy and the tools show it the same way, so the
/// name of the record stays clean.
class HolderMark {
  const HolderMark._();

  /// A small paw for a pet and a person for a family member, so a name on
  /// the date line is not read as the owner of the account.
  static InlineSpan icon(ColorScheme scheme, {required bool isPet}) =>
      WidgetSpan(
        alignment: PlaceholderAlignment.middle,
        child: Padding(
          padding: const EdgeInsetsDirectional.only(end: 3),
          child: Icon(
            isPet ? Icons.pets_rounded : Icons.person_outline_rounded,
            size: 13,
            color: scheme.onSurfaceVariant,
          ),
        ),
      );

  static bool _same(String a, String b) =>
      a.trim().toLowerCase() == b.trim().toLowerCase();

  /// What comes after a date. Nothing for the user's own record.
  static List<InlineSpan> after(ColorScheme scheme, String? holder) {
    if (holder == null) return const <InlineSpan>[];
    final people = <String>[
      for (final Person person in PeopleRepository.people.value) person.name,
    ];
    final isPerson = people.any((name) => _same(name, holder));
    final isPet =
        !isPerson &&
        PetRepository.pets.value.any((Pet pet) => _same(pet.name, holder));
    return <InlineSpan>[
      const TextSpan(text: ' \u00B7 '),
      if (isPerson || isPet) icon(scheme, isPet: isPet),
      TextSpan(
        // A family member is shown by first name, as on the other cards.
        text: isPerson ? PersonShortName.of(holder, people) : holder,
      ),
    ];
  }
}
