import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';

/// What changes for the account when it moves to a smaller plan, so the
/// person sees it before the store takes over.
///
/// - Family or Business to Individual or Free: a household they own ends
///   (shared records go back to whoever added them) and saved people stop
///   being used for filters.
/// - Business to Family: members and people above Family's limits. Members
///   get a countdown before the most recent joiners are taken out; people
///   above the limit are kept but locked.
class DowngradeImpact {
  /// Days the owner has to choose who stays. Matches the server.
  static const int graceDays = 14;

  final bool endsHousehold;
  final int members;
  final int memberLimit;
  final int people;
  final int peopleLimit;

  /// Saved people that stop being used for filters on a plan without
  /// people.
  final int peopleHidden;

  const DowngradeImpact({
    this.endsHousehold = false,
    this.members = 0,
    this.memberLimit = 0,
    this.people = 0,
    this.peopleLimit = 0,
    this.peopleHidden = 0,
  });

  static const DowngradeImpact none = DowngradeImpact();

  int get extraMembers =>
      members > memberLimit && !endsHousehold ? members - memberLimit : 0;

  int get extraPeople =>
      people > peopleLimit && peopleHidden == 0 ? people - peopleLimit : 0;

  bool get isEmpty =>
      !endsHousehold &&
      extraMembers == 0 &&
      extraPeople == 0 &&
      peopleHidden == 0;

  /// [otherMembers] counts the members of a household the account owns,
  /// besides itself; 0 when it owns none.
  static DowngradeImpact of({
    required PlanTier from,
    required PlanTier to,
    required bool ownsHousehold,
    required int otherMembers,
    required int people,
    required int Function(PlanTier tier) memberLimitFor,
  }) {
    if (!from.hasPeople || to.index >= from.index) return none;
    if (!to.hasPeople) {
      return DowngradeImpact(
        endsHousehold: ownsHousehold,
        peopleHidden: people,
      );
    }
    return DowngradeImpact(
      members: ownsHousehold ? otherMembers : 0,
      memberLimit: memberLimitFor(to),
      people: people,
      peopleLimit: to.peopleLimit,
    );
  }
}
