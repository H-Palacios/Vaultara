import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';

/// Choosing records for a pack by person, and counting what the pack holds.
class ProofPackSelection {
  const ProofPackSelection._();

  static String? _holderName(TrackedItem r) {
    final name = PeopleRepository.byId(r.holderId)?.name ?? r.holderName;
    final trimmed = (name ?? '').trim();
    return trimmed.isEmpty ? null : trimmed;
  }

  /// The people who hold at least one of [records], as holder id and name,
  /// in name order.
  static List<MapEntry<String, String>> holders(List<TrackedItem> records) {
    final found = <String, String>{};
    for (final r in records) {
      final id = r.holderId;
      final name = _holderName(r);
      if (id != null && name != null) found.putIfAbsent(id, () => name);
    }
    final list = found.entries.toList()
      ..sort((a, b) => a.value.toLowerCase().compareTo(b.value.toLowerCase()));
    return list;
  }

  /// The ids of this person's records that can be ticked in one go. Locked
  /// records are left for the user to unlock and tick themselves.
  static Set<String> idsFor(List<TrackedItem> records, String holderId) => {
    for (final r in records)
      if (r.id != null && r.holderId == holderId && !r.locked) r.id!,
  };

  /// Ticks all of a person's records, or clears them when they are all ticked.
  static Set<String> toggleHolder(
    Set<String> selected,
    List<TrackedItem> records,
    String holderId,
  ) {
    final ids = idsFor(records, holderId);
    if (ids.isEmpty) return selected;
    final next = Set<String>.of(selected);
    if (ids.every(selected.contains)) {
      next.removeAll(ids);
    } else {
      next.addAll(ids);
    }
    return next;
  }

  static bool allSelected(
    Set<String> selected,
    List<TrackedItem> records,
    String holderId,
  ) {
    final ids = idsFor(records, holderId);
    return ids.isNotEmpty && ids.every(selected.contains);
  }

  /// How many photos the chosen records have.
  static int photoCount(List<TrackedItem> records, Set<String> selected) {
    var count = 0;
    for (final r in records) {
      if (r.id == null || !selected.contains(r.id)) continue;
      count += r.attachments.where((a) => a.isImage).length;
    }
    return count;
  }
}