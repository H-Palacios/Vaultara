import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/tools/logic/proof_pack_names.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// A reason for making a pack. Each one knows which kinds of record it
/// needs, so one tap ticks them all.
enum PackPurpose { travel, visa, vet, vehicle, medical, boarding, expiring }

/// Which records each purpose ticks, which purposes are offered, and how a
/// tap changes the selection.
class ProofPackPurposes {
  const ProofPackPurposes._();

  /// The most purposes shown at once. They wrap onto more lines, so the
  /// bar never needs to scroll sideways.
  static const int maxShown = 6;

  /// A record that ran out longer ago than this is left out. It is almost
  /// certainly replaced by a newer one, or no longer needed.
  static const int staleAfterDays = 365;

  /// What the Expiring soon purpose takes: everything expired or due within
  /// this many days.
  static const int expiringWithinDays = 90;

  /// A purpose with a record due within this many days comes first.
  static const int urgentWithinDays = 60;

  /// The record kinds (preset group keys) each purpose needs. Expiring soon
  /// has none, because it goes by date and not by kind.
  static const Map<PackPurpose, Set<String>> _groups =
      <PackPurpose, Set<String>>{
        PackPurpose.travel: <String>{
          'passports',
          'visas',
          'residence_permits',
          'travel_insurances',
          'international_driving_permits',
          'vaccinations',
        },
        PackPurpose.visa: <String>{
          'passports',
          'id_cards',
          'visas',
          'residence_permits',
          'work_permits',
          'study_permits',
          'travel_insurances',
          'health_insurances',
          'medical_certificates',
        },
        PackPurpose.vet: <String>{
          'pet_vaccinations',
          'pet_treatments',
          'pet_checkups',
          'pet_microchips',
          'pet_passports',
          'pet_insurances',
          'pet_licences',
        },
        PackPurpose.vehicle: <String>{
          'driving_licences',
          'vehicle_registrations',
          'roadworthy_certificates',
          'vehicle_insurances',
          'international_driving_permits',
        },
        PackPurpose.medical: <String>{
          'health_insurances',
          'vaccinations',
          'medical_certificates',
        },
        PackPurpose.boarding: <String>{
          'pet_vaccinations',
          'pet_treatments',
          'pet_microchips',
        },
      };

  static Set<String> groupsOf(PackPurpose purpose) =>
      _groups[purpose] ?? const <String>{};

  static DateTime _day(DateTime d) => DateTime.utc(d.year, d.month, d.day);

  /// Whole days from [now] to the day [record] runs out. Negative once it has.
  static int daysLeft(TrackedItem record, DateTime now) =>
      _day(record.expiryDate).difference(_day(now)).inDays;

  /// The records this purpose ticks. Locked records are left for the person
  /// to unlock and tick themselves, as with Select all. Records that ran out
  /// more than a year ago are left out, and when a person has the same record
  /// twice (an old passport and the new one) only the newest is ticked.
  static Set<String> idsFor(
    PackPurpose purpose,
    Iterable<TrackedItem> records, {
    DateTime? now,
  }) {
    final today = now ?? DateTime.now();
    final usable = <TrackedItem>[
      for (final r in records)
        if (r.id != null && !r.locked && daysLeft(r, today) >= -staleAfterDays)
          r,
    ];
    final wanted = purpose == PackPurpose.expiring
        ? usable.where((r) => daysLeft(r, today) <= expiringWithinDays)
        : usable.where((r) => groupsOf(purpose).contains(r.subcategoryName));
    return <String>{for (final r in _newestOfEach(wanted)) r.id!};
  }

  /// One record of each kind and name for each person, the one that lasts
  /// longest. Different records of the same kind stay, so two different
  /// vaccinations of one pet are both kept.
  static List<TrackedItem> _newestOfEach(Iterable<TrackedItem> records) {
    final best = <String, TrackedItem>{};
    for (final r in records) {
      final owner = r.holderId ?? PackNames.holderOf(r) ?? '';
      final key =
          '$owner|${r.subcategoryName}|${PackNames.plainOf(r).trim().toLowerCase()}';
      final kept = best[key];
      if (kept == null || r.expiryDate.isAfter(kept.expiryDate)) best[key] = r;
    }
    return best.values.toList();
  }

  /// The purposes that have at least one record to tick, the one with the
  /// most urgent record first and the rest in a fixed order, at most
  /// [maxShown] of them. A purpose that would tick the same records as one
  /// before it is left out.
  static List<PackPurpose> available(
    Iterable<TrackedItem> records, {
    DateTime? now,
  }) {
    final list = records.toList();
    final today = now ?? DateTime.now();
    final found = <PackPurpose, int>{};
    for (final p in PackPurpose.values) {
      final ids = idsFor(p, list, now: today);
      if (ids.isEmpty) continue;
      var soonest = 1 << 30;
      for (final r in list) {
        if (r.id != null && ids.contains(r.id)) {
          final d = daysLeft(r, today);
          if (d < soonest) soonest = d;
        }
      }
      found[p] = soonest;
    }
    final order = found.keys.toList()
      ..sort((a, b) {
        final aUrgent = found[a]! <= urgentWithinDays;
        final bUrgent = found[b]! <= urgentWithinDays;
        if (aUrgent != bUrgent) return aUrgent ? -1 : 1;
        if (aUrgent && found[a] != found[b]) return found[a]!.compareTo(found[b]!);
        return a.index.compareTo(b.index);
      });
    // Two purposes that would tick exactly the same records are one choice
    // to the person, and the second could never be told apart from the
    // first once it is on. Only the first of them is kept.
    final kept = <PackPurpose>[];
    final seen = <Set<String>>[];
    for (final p in order) {
      final ids = idsFor(p, list, now: today);
      final twin = seen.any(
        (s) => s.length == ids.length && s.every(ids.contains),
      );
      if (twin) continue;
      seen.add(ids);
      kept.add(p);
    }
    return kept.length > maxShown ? kept.sublist(0, maxShown) : kept;
  }

  /// Whether the ticks are exactly this purpose's records. Ticking one more,
  /// or clearing one, makes it a custom choice and the purpose lets go.
  static bool isActive(
    PackPurpose purpose,
    Iterable<TrackedItem> records,
    Set<String> selected, {
    DateTime? now,
  }) {
    final ids = idsFor(purpose, records, now: now);
    return ids.isNotEmpty &&
        ids.length == selected.length &&
        ids.every(selected.contains);
  }

  /// The ticks after a tap: this purpose's records, or nothing when it was
  /// already the active one.
  static Set<String> pick(
    PackPurpose purpose,
    Iterable<TrackedItem> records,
    Set<String> selected, {
    DateTime? now,
  }) => isActive(purpose, records, selected, now: now)
      ? <String>{}
      : idsFor(purpose, records, now: now);

  /// The purpose whose records are exactly what is ticked, or null when the
  /// ticks are a custom choice.
  static PackPurpose? activeOf(
    Iterable<TrackedItem> records,
    Set<String> selected, {
    DateTime? now,
  }) {
    final list = records.toList();
    for (final p in available(list, now: now)) {
      if (isActive(p, list, selected, now: now)) return p;
    }
    return null;
  }

  /// A plain line for the note that says what the pack holds, such as
  /// "Documents for a visa application." It describes the records the purpose
  /// ticks and claims nothing about what anyone requires.
  static String noteFor(AppLocalizations loc, PackPurpose purpose) {
    switch (purpose) {
      case PackPurpose.travel:
        return loc.packNoteTravel;
      case PackPurpose.visa:
        return loc.packNoteVisa;
      case PackPurpose.vet:
        return loc.packNoteVet;
      case PackPurpose.vehicle:
        return loc.packNoteVehicle;
      case PackPurpose.medical:
        return loc.packNoteMedical;
      case PackPurpose.boarding:
        return loc.packNoteBoarding;
      case PackPurpose.expiring:
        return loc.packNoteExpiring;
    }
  }

  static String label(AppLocalizations loc, PackPurpose purpose) {
    switch (purpose) {
      case PackPurpose.travel:
        return loc.proofPackQuickTravel;
      case PackPurpose.visa:
        return loc.proofPackPurposeVisa;
      case PackPurpose.vet:
        return loc.proofPackQuickVet;
      case PackPurpose.vehicle:
        return loc.proofPackQuickVehicle;
      case PackPurpose.medical:
        return loc.proofPackPurposeMedical;
      case PackPurpose.boarding:
        return loc.proofPackPurposeBoarding;
      case PackPurpose.expiring:
        return loc.proofPackPurposeExpiring;
    }
  }
}
