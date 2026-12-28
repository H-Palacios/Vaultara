import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_name.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/features/home/logic/tools_due_soon.dart';
import 'package:vaultara/features/travel/data/countries.dart';
import 'package:vaultara/features/travel/data/trip_repository.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Starter questions for an empty chat, built from the user's own records,
/// contracts, car and home jobs and trips so the first screen fits them. Falls back to the general
/// examples when there is nothing personal to suggest. Locked records are
/// never named. A record is named the way the rest of the app names it, so a
/// pet's record reads "Luna's Flea and Tick Treatment" and not the saved
/// "Flea and Tick Treatment (Luna)".
class AssistantSuggestions {
  const AssistantSuggestions._();

  static const int max = 4;
  static const int soonDays = 60;

  /// [records], [contracts] and [things] are the user's own; they are only
  /// given in tests.
  static List<String> build(
    AppLocalizations loc, {
    DateTime? now,
    Iterable<TrackedItem>? records,
    List<RenewingContract>? contracts,
    List<CareThing>? things,
  }) {
    final today = _day(now ?? DateTime.now());
    final out = <String>[];

    final visible = (records ?? RecordRepository.allActive())
        .where((r) => !r.locked && r.name.trim().isNotEmpty)
        .toList()
      ..sort((a, b) => a.expiryDate.compareTo(b.expiryDate));

    final expired = visible.where((r) => _day(r.expiryDate).isBefore(today));
    if (expired.isNotEmpty) {
      out.add(
        loc.assistantSuggestExpired(
          RecordDisplayName.of(expired.last, loc).trim(),
        ),
      );
    }

    final soon = visible.where((r) {
      final day = _day(r.expiryDate);
      return !day.isBefore(today) &&
          day.difference(today).inDays <= soonDays;
    });
    if (soon.isNotEmpty) {
      out.add(
        loc.assistantSuggestRenew(RecordDisplayName.of(soon.first, loc).trim()),
      );
    }

    final contract = ToolsDueSoon.contract(
      contracts ?? ContractRepository.contracts.value,
      now: today,
    );
    if (contract != null) {
      out.add(loc.assistantSuggestCancelBy(ContractName.of(contract, loc)));
    }
    final care = ToolsDueSoon.task(
      things ?? CareRepository.things.value,
      now: today,
    );
    if (care != null) out.add(loc.assistantSuggestCareNext(care.$1.name));

    final upcoming = TripRepository.trips.value
        .where((t) => !t.end.isBefore(today))
        .toList()
      ..sort((a, b) => a.start.compareTo(b.start));
    if (upcoming.isNotEmpty) {
      final trip = upcoming.first;
      final place = trip.countries.isNotEmpty
          ? Countries.names(trip.countries)
          : trip.name;
      out.add(loc.assistantSuggestTripReady(place));
    } else {
      out.add(loc.assistantSuggestPlanTrip);
    }

    for (final fallback in <String>[
      loc.assistantSuggestionMonth,
      loc.assistantSuggestionWhere,
      loc.assistantSuggestionAdd,
      loc.assistantSuggestionPassport,
    ]) {
      if (out.length >= max) break;
      if (!out.contains(fallback)) out.add(fallback);
    }
    return out.take(max).toList();
  }

  static DateTime _day(DateTime value) =>
      DateTime(value.year, value.month, value.day);
}
