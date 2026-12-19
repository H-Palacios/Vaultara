import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/tools/logic/proof_pack_names.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// How a record is named and marked in the Document pack list.
///
/// A family member's record shows its plain name, with the person's chip on
/// the right, the same as the Records screen. The chip says whose it is, so
/// the name does not say it a second time. A pet's record keeps the pet in
/// its name and has no chip. When the list holds the records of only one
/// owner, the chip says nothing new and is left off.
class ProofPackListNames {
  const ProofPackListNames._();

  /// Whether the record belongs to a family member (not a pet, not you).
  static bool isPerson(TrackedItem record) =>
      record.holderId != null && PeopleRepository.byId(record.holderId) != null;

  /// The name shown on the record's row.
  static String titleOf(TrackedItem record, AppLocalizations loc) =>
      isPerson(record) ? PackNames.plainOf(record) : PackNames.of(record, loc);

  /// Whether rows carry a person chip: only when the records come from more
  /// than one owner, you counting as one owner and each family member as
  /// another. Pets are not counted, because they have no chip.
  static bool showsPersonChips(Iterable<TrackedItem> records) {
    final owners = <String>{};
    for (final r in records) {
      if (isPerson(r)) {
        owners.add('person:${r.holderId}');
      } else if (r.holderId == null) {
        owners.add('you');
      }
      if (owners.length > 1) return true;
    }
    return false;
  }
}
