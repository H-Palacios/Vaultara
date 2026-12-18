import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// A reason for making a pack. Each one knows which kinds of record it
/// needs, so one tap ticks them all.
enum PackPurpose { travel, visa, vet, vehicle }

/// Which records each purpose ticks, and how a tap changes the selection.
class ProofPackPurposes {
  const ProofPackPurposes._();

  /// The record kinds (preset group keys) each purpose needs.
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
      };

  static Set<String> groupsOf(PackPurpose purpose) => _groups[purpose]!;

  /// The records this purpose ticks. Locked records are left for the person
  /// to unlock and tick themselves, as with Select all.
  static Set<String> idsFor(PackPurpose purpose, Iterable<TrackedItem> records) {
    final groups = groupsOf(purpose);
    return <String>{
      for (final r in records)
        if (r.id != null && !r.locked && groups.contains(r.subcategoryName))
          r.id!,
    };
  }

  /// The purposes that have at least one record to tick, in a fixed order.
  static List<PackPurpose> available(Iterable<TrackedItem> records) {
    final list = records.toList();
    return <PackPurpose>[
      for (final p in PackPurpose.values)
        if (idsFor(p, list).isNotEmpty) p,
    ];
  }

  /// Whether the ticks are exactly this purpose's records. Ticking one more,
  /// or clearing one, makes it a custom choice and the purpose lets go.
  static bool isActive(
    PackPurpose purpose,
    Iterable<TrackedItem> records,
    Set<String> selected,
  ) {
    final ids = idsFor(purpose, records);
    return ids.isNotEmpty &&
        ids.length == selected.length &&
        ids.every(selected.contains);
  }

  /// The ticks after a tap: this purpose's records, or nothing when it was
  /// already the active one.
  static Set<String> pick(
    PackPurpose purpose,
    Iterable<TrackedItem> records,
    Set<String> selected,
  ) => isActive(purpose, records, selected)
      ? <String>{}
      : idsFor(purpose, records);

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
    }
  }
}