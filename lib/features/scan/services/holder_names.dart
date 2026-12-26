import 'package:firebase_auth/firebase_auth.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/profile/data/avatar_repository.dart';
import 'package:vaultara/features/scan/logic/holder_matcher.dart';

/// Everyone a scanned document can belong to: the people the user added and
/// the user, by id, for [HolderMatcher].
class HolderNames {
  const HolderNames._();

  static Map<String, String> all() {
    // The saved full name: the account's display name was never set for
    // people who registered by email.
    final saved = AvatarRepository.knownName.trim();
    final own = saved.isNotEmpty
        ? saved
        : (FirebaseAuth.instance.currentUser?.displayName ?? '').trim();
    return <String, String>{
      for (final p in PeopleRepository.people.value) p.id: p.name,
      if (own.isNotEmpty) HolderMatcher.owner: own,
    };
  }
}
