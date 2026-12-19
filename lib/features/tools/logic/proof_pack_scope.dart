import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/proof_pack_names.dart';

/// Whose records a pack is for: you, one family member or one pet.
class PackOwner {
  /// What [ProofPackScope.ownerOf] gives for this owner. Empty for you.
  final String key;

  /// The name of the person or pet. Null for you, and for an owner whose
  /// name is not known any more.
  final String? name;

  const PackOwner(this.key, this.name);

  bool get isYou => key.isEmpty;
}

/// Makes a Document pack for one person (or pet) out of a list that holds the
/// records of the whole family. It only decides who owns a record and which
/// records belong to one owner. The screen draws the choice.
class ProofPackScope {
  const ProofPackScope._();

  /// The owner of [record]. A family member or pet that is still in the
  /// account is found by its id, so a name that was saved on the record and
  /// is out of date does not make a second owner. Your own records give ''.
  /// This is the same rule the purposes use to keep the newest record of
  /// each person.
  static String ownerOf(TrackedItem record) =>
      record.holderId ?? PackNames.holderOf(record) ?? '';

  /// The owners among [records]: you first when you have records, then the
  /// others by name.
  static List<PackOwner> ownersOf(Iterable<TrackedItem> records) {
    final found = <String, PackOwner>{};
    for (final r in records) {
      final key = ownerOf(r);
      found.putIfAbsent(key, () => PackOwner(key, PackNames.holderOf(r)));
    }
    final owners = found.values.toList()
      ..sort((a, b) {
        if (a.isYou != b.isYou) return a.isYou ? -1 : 1;
        return (a.name ?? a.key).toLowerCase().compareTo(
          (b.name ?? b.key).toLowerCase(),
        );
      });
    return owners;
  }

  /// The records of one owner, or all of them when [owner] is null.
  static List<TrackedItem> within(Iterable<TrackedItem> records, String? owner) {
    if (owner == null) return records.toList();
    return <TrackedItem>[
      for (final r in records)
        if (ownerOf(r) == owner) r,
    ];
  }

  /// [owner] if some record belongs to it, otherwise null (everyone). A scope
  /// whose records were all deleted lets go by itself.
  static String? valid(Iterable<TrackedItem> records, String? owner) {
    if (owner == null) return null;
    for (final r in records) {
      if (ownerOf(r) == owner) return owner;
    }
    return null;
  }

  /// Whether the choice is worth showing: only when the records belong to
  /// more than one owner.
  static bool isWorthShowing(Iterable<TrackedItem> records) =>
      ownersOf(records).length > 1;

  /// [selected] without the records that are not in [owner]'s list.
  static Set<String> keepWithin(
    Set<String> selected,
    Iterable<TrackedItem> records,
    String? owner,
  ) {
    final allowed = <String>{
      for (final r in within(records, owner))
        if (r.id != null) r.id!,
    };
    return selected.where(allowed.contains).toSet();
  }
}
