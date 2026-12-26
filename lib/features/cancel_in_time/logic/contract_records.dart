import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';

/// The saved records that can renew by themselves, offered when a contract
/// is added. A passport or a licence never does, so it is never offered.
class ContractRecords {
  const ContractRecords._();

  static const Set<String> groups = <String>{
    'gym_memberships',
    'club_memberships',
    'subscriptions',
    'lease_agreements',
    'health_insurances',
    'life_insurances',
    'pet_insurances',
    'property_insurances',
    'travel_insurances',
    'vehicle_insurances',
  };

  static const int maxOffered = 8;

  /// The ones not added yet, the soonest first. Locked records stay out,
  /// because their names are private.
  static List<TrackedItem> offered(
    List<TrackedItem> records,
    List<RenewingContract> contracts,
  ) {
    final added = <String?>{for (final c in contracts) c.recordId};
    final list = records
        .where(
          (r) =>
              r.id != null &&
              !r.isDeleted &&
              !r.locked &&
              groups.contains(r.subcategoryName) &&
              !added.contains(r.id),
        )
        .toList()
      ..sort((a, b) => a.expiryDate.compareTo(b.expiryDate));
    return list.take(maxOffered).toList();
  }
}
