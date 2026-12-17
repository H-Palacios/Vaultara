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

  /// The text the search box looks in: name, category, provider and holder.
  static String _haystack(TrackedItem r) => <String>[
    r.name,
    r.categoryLabel,
    r.provider ?? '',
    _holderName(r) ?? '',
  ].join('\n').toLowerCase();

  /// The records that match what was typed in the search box. An empty box
  /// matches everything.
  static List<TrackedItem> filter(List<TrackedItem> records, String query) {
    final q = query.trim().toLowerCase();
    if (q.isEmpty) return records;
    return <TrackedItem>[
      for (final r in records)
        if (_haystack(r).contains(q)) r,
    ];
  }

  /// The records grouped by category, groups in name order and records in
  /// name order within each group.
  static List<MapEntry<String, List<TrackedItem>>> groups(
    List<TrackedItem> records,
  ) {
    final byLabel = <String, List<TrackedItem>>{};
    for (final r in records) {
      byLabel.putIfAbsent(r.categoryLabel.trim(), () => <TrackedItem>[]).add(r);
    }
    final list = byLabel.entries.toList()
      ..sort((a, b) => a.key.toLowerCase().compareTo(b.key.toLowerCase()));
    for (final e in list) {
      e.value.sort((a, b) => a.name.toLowerCase().compareTo(b.name.toLowerCase()));
    }
    return list;
  }

  /// Ticks every shown record that can be ticked in one go. Locked records
  /// are left for the user to unlock and tick themselves.
  static Set<String> selectVisible(
    Set<String> selected,
    Iterable<TrackedItem> visible,
  ) => <String>{
    ...selected,
    for (final r in visible)
      if (r.id != null && !r.locked) r.id!,
  };

  /// How many of [records] are ticked.
  static int selectedIn(Iterable<TrackedItem> records, Set<String> selected) =>
      records.where((r) => r.id != null && selected.contains(r.id)).length;
}