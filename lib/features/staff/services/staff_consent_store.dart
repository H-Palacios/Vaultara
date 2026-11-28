import 'package:cloud_functions/cloud_functions.dart';
import 'package:flutter/foundation.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';

/// Whether a staff member agreed to reminder emails.
///
/// The first email Vaultara sends a staff member only asks whether they
/// want reminders; reminders start after they say yes (staff-consent.js).
enum StaffConsent { yes, no, waiting }

/// The answer of each staff member with email reminders on, read from the
/// server. The answers are kept on the server only, so the app asks for
/// them when the team is shown.
class StaffConsentStore {
  const StaffConsentStore._();

  static final ValueNotifier<Map<String, StaffConsent>> states =
      ValueNotifier<Map<String, StaffConsent>>(<String, StaffConsent>{});

  /// Replaced in tests.
  @visibleForTesting
  static Future<Map<String, dynamic>> Function(List<String> personIds) fetch =
      _fetch;

  static Future<Map<String, dynamic>> _fetch(List<String> personIds) async {
    final result = await FirebaseFunctions.instance
        .httpsCallable('staffConsentStatus')
        .call(<String, dynamic>{'personIds': personIds});
    final data = result.data;
    final map = data is Map ? data['states'] : null;
    return map is Map ? Map<String, dynamic>.from(map) : <String, dynamic>{};
  }

  /// What the server's answer means for the app.
  static StaffConsent parse(Object? value) {
    if (value == 'yes') return StaffConsent.yes;
    if (value == 'no') return StaffConsent.no;
    return StaffConsent.waiting;
  }

  /// Reads the answers of everyone with email reminders on.
  static Future<void> refresh([List<Person>? people]) async {
    final ids = (people ?? PeopleRepository.people.value)
        .where((p) => p.getsEmailReminders)
        .map((p) => p.id)
        .toList();
    if (ids.isEmpty) {
      states.value = <String, StaffConsent>{};
      return;
    }
    try {
      final raw = await fetch(ids);
      states.value = <String, StaffConsent>{
        for (final id in ids) id: parse(raw[id]),
      };
    } catch (_) {
      // Offline: keep what was shown before.
    }
  }
}
