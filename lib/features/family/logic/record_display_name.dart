import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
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

  static String of(TrackedItem record, [AppLocalizations? loc]) {
    final holder = holderOf(record);
    if (holder == null) return record.name;
    if (loc != null) return loc.familyRecordDisplayName(holder, record.name);
    return "$holder's ${record.name}";
  }
}
