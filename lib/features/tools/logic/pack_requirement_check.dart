import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/pack_requirement.dart';
import 'package:vaultara/features/tools/logic/proof_pack_names.dart';

/// Where one requirement stands. It only states facts about the person's own
/// records: whether one is chosen, whether it has run out, and whether it is
/// in the pack.
enum RequirementState { noRecord, expired, notInPack, valid }

class RequirementStatus {
  final RequirementState state;
  final TrackedItem? record;

  const RequirementStatus(this.state, [this.record]);

  /// Whether the line needs a look before the pack is sent.
  bool get isProblem => state != RequirementState.valid;
}

class PackRequirementCheck {
  const PackRequirementCheck._();

  static DateTime _day(DateTime d) => DateTime.utc(d.year, d.month, d.day);

  /// A record is valid up to and including the day it expires.
  static bool isExpired(TrackedItem record, DateTime now) =>
      _day(record.expiryDate).isBefore(_day(now));

  static RequirementStatus statusOf(
    PackRequirement requirement,
    Iterable<TrackedItem> records,
    Set<String> ticked,
    DateTime now,
  ) {
    final id = requirement.recordId;
    if (id == null) return const RequirementStatus(RequirementState.noRecord);
    TrackedItem? record;
    for (final r in records) {
      if (r.id == id) record = r;
    }
    if (record == null) {
      return const RequirementStatus(RequirementState.noRecord);
    }
    if (isExpired(record, now)) {
      return RequirementStatus(RequirementState.expired, record);
    }
    if (!ticked.contains(id)) {
      return RequirementStatus(RequirementState.notInPack, record);
    }
    return RequirementStatus(RequirementState.valid, record);
  }

  /// How many lines need a look.
  static int problems(
    Iterable<PackRequirement> requirements,
    Iterable<TrackedItem> records,
    Set<String> ticked,
    DateTime now,
  ) {
    final list = records.toList();
    var count = 0;
    for (final r in requirements) {
      if (statusOf(r, list, ticked, now).isProblem) count++;
    }
    return count;
  }

  static String _plain(String s) =>
      s.toLowerCase().replaceAll(RegExp(r'[^\p{L}\p{N}]+', unicode: true), ' ').trim();

  /// The one record whose name matches [text], or null when none or more than
  /// one does, so a line is never linked on a guess between several records.
  static String? suggest(String text, Iterable<TrackedItem> records) {
    final wanted = _plain(text);
    if (wanted.length < 3) return null;
    String? found;
    for (final r in records) {
      final id = r.id;
      if (id == null) continue;
      final name = _plain(PackNames.plainOf(r));
      if (name.length < 3) continue;
      if (name == wanted || name.contains(wanted) || wanted.contains(name)) {
        if (found != null && found != id) return null;
        found = id;
      }
    }
    return found;
  }
}
