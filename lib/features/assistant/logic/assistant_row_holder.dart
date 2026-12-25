import 'package:vaultara/features/family/logic/record_name_parts.dart';

/// Whether a holder is a family member or a pet.
enum RowHolderKind { person, pet }

/// Who a record in an Ask Ivy list is for, and the title without them.
///
/// The title of a row stays clean: "Rabies Vaccination", with the date and
/// who it is for on the line under it. Ivy does not always write the holder
/// after the date, and a name such as "Rabies Vaccination (Cooper)" can
/// carry the pet in brackets instead. The people and pets of the account
/// are used to find that holder, so the bracket moves to the second line.
/// A bracket that is not one of them, such as "(Gold Plan)", is part of the
/// name the user typed and stays.
class AssistantRowHolder {
  /// The record name without the holder.
  final String name;

  /// Who the record is for, or null when it is the user's own.
  final String? holder;

  /// A person or a pet, or null when the holder is not in the account.
  final RowHolderKind? kind;

  const AssistantRowHolder(this.name, this.holder, this.kind);

  /// [holder] is what the list line says after the date, when it says one.
  static AssistantRowHolder resolve({
    required String name,
    String? holder,
    Iterable<String> people = const <String>[],
    Iterable<String> pets = const <String>[],
  }) {
    final peopleNames = _clean(people);
    final petNames = _clean(pets);
    final parts = RecordNameParts.of(
      name: name,
      holder: holder,
      knownHolders: <String>[...peopleNames, ...petNames],
    );
    final who = parts.holder;
    if (who == null) return AssistantRowHolder(parts.name, null, null);
    final key = who.toLowerCase();
    final isPerson = peopleNames.any((n) => n.toLowerCase() == key);
    final isPet = petNames.any((n) => n.toLowerCase() == key);
    final kind = isPerson
        ? RowHolderKind.person
        : isPet
        ? RowHolderKind.pet
        : null;
    return AssistantRowHolder(parts.name, who, kind);
  }

  static List<String> _clean(Iterable<String> names) => <String>[
    for (final name in names)
      if (name.trim().isNotEmpty) name.trim(),
  ];
}
