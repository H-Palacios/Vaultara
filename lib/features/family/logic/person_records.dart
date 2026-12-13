import 'package:vaultara/core/data/models/tracked_item.dart';

/// Which records belong to one person on the family screen, using the same
/// rule as the record count shown there, so the list always matches the count.
class PersonRecords {
  const PersonRecords._();

  /// The records held by [personId], soonest to expire first. A null
  /// [personId] is the user ("Me"): records with no holder, or whose holder
  /// is not a person on this phone. A record shared by someone else in the
  /// household is left out, as the count leaves it out.
  static List<TrackedItem> forHolder(
    List<TrackedItem> records, {
    required String? personId,
    required Set<String> knownPeople,
    required String? currentUid,
  }) {
    final out = <TrackedItem>[];
    for (final record in records) {
      if (record.isShared && record.createdBy != currentUid) continue;
      final holder = record.holderId;
      final key = (holder != null && knownPeople.contains(holder))
          ? holder
          : null;
      if (key == personId) out.add(record);
    }
    out.sort((a, b) => a.expiryDate.compareTo(b.expiryDate));
    return out;
  }
}
