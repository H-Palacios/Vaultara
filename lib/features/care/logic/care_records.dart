import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/care/data/care_thing.dart';

/// The saved records that go with a car or a home, so everything about it
/// is in one place.
class CareRecords {
  const CareRecords._();

  static const Map<CareKind, Set<String>> _categories = <CareKind, Set<String>>{
    CareKind.car: <String>{'driving_and_vehicles'},
    CareKind.home: <String>{'property_and_housing'},
    CareKind.other: <String>{},
  };

  static const Map<CareKind, Set<String>> _groups = <CareKind, Set<String>>{
    CareKind.car: <String>{'vehicle_insurances'},
    CareKind.home: <String>{'property_insurances'},
    CareKind.other: <String>{'warranties'},
  };

  /// A driving licence is about the driver, not about the car.
  static const Set<String> _aboutPeople = <String>{
    'driving_licences',
    'international_driving_permits',
    'boat_and_pilot_licences',
  };

  static bool fits(TrackedItem record, CareKind kind) =>
      record.id != null &&
      !record.isDeleted &&
      !record.locked &&
      !_aboutPeople.contains(record.subcategoryName) &&
      (_categories[kind]!.contains(record.categoryKey) ||
          _groups[kind]!.contains(record.subcategoryName));

  /// The records that can go with a thing of this kind, the soonest first.
  /// Locked records stay out, because their names are private.
  static List<TrackedItem> offered(
    Iterable<TrackedItem> records,
    CareKind kind,
  ) =>
      records.where((r) => fits(r, kind)).toList()
        ..sort((a, b) => a.expiryDate.compareTo(b.expiryDate));

  /// The records linked to [thing] that are still there, the soonest first.
  static List<TrackedItem> linked(
    CareThing thing,
    Iterable<TrackedItem> records,
  ) {
    final ids = thing.recordIds.toSet();
    return records
        .where((r) => ids.contains(r.id) && !r.isDeleted && !r.locked)
        .toList()
      ..sort((a, b) => a.expiryDate.compareTo(b.expiryDate));
  }

  /// Records of a car that no car has yet, to start with one tap.
  static List<TrackedItem> toStartWith(
    Iterable<TrackedItem> records,
    Iterable<CareThing> things, {
    int max = 3,
  }) {
    final used = <String>{for (final thing in things) ...thing.recordIds};
    return offered(
      records,
      CareKind.car,
    ).where((r) => !used.contains(r.id)).take(max).toList();
  }
}
