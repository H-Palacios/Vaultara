import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/family/logic/record_name_parts.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// How a record is named when it belongs to someone in the family or to a
/// pet: as theirs ("Bella's Rabies Vaccination"), the way a person would
/// say it, instead of a label ("Bella: Rabies Vaccination").
class RecordDisplayName {
  const RecordDisplayName._();

  /// The name of the person or pet the record belongs to, or null when it
  /// is the user's own record.
  static String? holderOf(TrackedItem record) {
    // A record can belong to a person or, kept in its own list, a pet.
    final name =
        PeopleRepository.byId(record.holderId)?.name ??
        PetRepository.byId(record.holderId)?.name;
    final trimmed = name?.trim() ?? '';
    return trimmed.isEmpty ? null : trimmed;
  }

  /// The record name and the person or pet it belongs to, with the holder
  /// taken out of the name when the name already carries it.
  static RecordNameParts partsOf(TrackedItem record) =>
      partsNamed(record.name, record: record);

  /// The same for a [name] of its own that goes with [record], such as a
  /// contract that was made from it.
  static RecordNameParts partsNamed(String name, {TrackedItem? record}) =>
      RecordNameParts.of(
        name: name,
        holder: record == null ? null : holderOf(record),
        knownHolders: _knownHolders(),
      );

  /// The category label of [record] without the holder saved in it: a pet's
  /// "Pet Insurance (Luna)" is "Pet Insurance". A label that does not carry
  /// the holder comes back as it is.
  static String categoryOf(TrackedItem record) => RecordNameParts.of(
    name: record.categoryLabel,
    holder: holderOf(record),
    knownHolders: _knownHolders(),
  ).name;

  static List<String> _knownHolders() => <String>[
    for (final person in PeopleRepository.people.value) person.name,
    for (final pet in PetRepository.pets.value) pet.name,
  ];

  static String of(TrackedItem record, [AppLocalizations? loc]) =>
      say(partsOf(record), loc);

  /// "Luna's Pet Insurance", or only the name when it is nobody else's.
  static String say(RecordNameParts parts, [AppLocalizations? loc]) {
    final holder = parts.holder;
    if (holder == null) return parts.name;
    if (loc != null) return loc.familyRecordDisplayName(holder, parts.name);
    return "$holder's ${parts.name}";
  }
}
