import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/theme/record_status_colours.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';
import 'package:vaultara/features/records/logic/return_day.dart';
import 'package:vaultara/features/records/view/kept_in_text.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The words, icon and colour of the last day to return something, the same
/// on Home, on the calendar, on the record and in its reminders.
class ReturnText {
  const ReturnText._();

  static const IconData icon = Icons.assignment_return_rounded;

  static String day(AppLocalizations loc, DateTime date) =>
      DateFormat('d MMMM y', SafeLocale.date(loc.localeName)).format(date);

  /// "Return Running shoes by 9 October 2026". A locked record keeps its
  /// name to itself.
  static String title(AppLocalizations loc, TrackedItem record) =>
      loc.returnByTitle(
        record.locked
            ? loc.assistantLockedRecord
            : RecordDisplayName.of(record, loc),
        day(loc, record.returnBy!),
      );

  /// "Take the slip with you", and where it is when that is known.
  static String subtitle(AppLocalizations loc, TrackedItem record) {
    final place = record.locked
        ? null
        : KeptInText.of(loc, record.place, record.keptAt);
    return place == null
        ? loc.returnTakeSlip
        : '${loc.returnTakeSlip}\n${loc.keptInTitle} · $place';
  }

  static Color colour(TrackedItem record, {DateTime? now}) =>
      RecordStatusColours.fromDaysLeft(
        ReturnDay.daysLeft(record, now: now) ?? -1,
      );
}
