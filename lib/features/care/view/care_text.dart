import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_due.dart';
import 'package:vaultara/features/travel/view/travel_widgets.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Words and icons for Car and home care, shared by the screens, the
/// reminders and the PDF.
class CareText {
  const CareText._();

  static String kind(AppLocalizations loc, CareKind kind) {
    switch (kind) {
      case CareKind.car:
        return loc.keptInCar;
      case CareKind.home:
        return loc.iconThemeHome;
      case CareKind.other:
        return loc.iconThemeOther;
    }
  }

  static IconData icon(CareKind kind) {
    switch (kind) {
      case CareKind.car:
        return Icons.directions_car_rounded;
      case CareKind.home:
        return Icons.home_rounded;
      case CareKind.other:
        return Icons.build_rounded;
    }
  }

  static String jobName(AppLocalizations loc, CareJob job) {
    switch (job) {
      case CareJob.service:
        return loc.careJobService;
      case CareJob.tyres:
        return loc.careJobTyres;
      case CareJob.battery:
        return loc.careJobBattery;
      case CareJob.brakes:
        return loc.careJobBrakes;
      case CareJob.smokeAlarm:
        return loc.careJobSmokeAlarm;
      case CareJob.waterHeater:
        return loc.careJobWaterHeater;
      case CareJob.gas:
        return loc.careJobGas;
      case CareJob.aircon:
        return loc.careJobAircon;
      case CareJob.pests:
        return loc.careJobPests;
      case CareJob.own:
        return loc.iconThemeOther;
    }
  }

  /// The name of a job as the user sees it: their own words when they named
  /// it themselves.
  static String job(AppLocalizations loc, CareTask task) =>
      task.job == CareJob.own
      ? task.name ?? jobName(loc, CareJob.own)
      : jobName(loc, task.job);

  /// "75 000 km", grouped the way the user's language writes numbers.
  static String distance(BuildContext context, int value, String unit) =>
      distanceIn(Localizations.localeOf(context).toString(), value, unit);

  static String distanceIn(String locale, int value, String unit) {
    final text = NumberFormat.decimalPattern(
      SafeLocale.number(locale),
    ).format(value);
    return '$text $unit';
  }

  /// When a job is due, in one line.
  static String due(
    BuildContext context,
    AppLocalizations loc,
    CareDue due,
    CareThing thing,
  ) {
    final at = due.atDistance;
    if (due.distancePassed && at != null) {
      return loc.careDistancePassed(distance(context, at, thing.unit));
    }
    final date = due.date;
    if (date == null) {
      return at == null
          ? loc.careNeedsReading
          : '${distance(context, at, thing.unit)}. ${loc.careNeedsReading}';
    }
    final day = TravelText.date(context, date);
    if (due.isOverdue) return loc.careOverdue(day);
    final text = due.estimated ? loc.careDueAbout(day) : loc.careDueOn(day);
    return at == null ? text : '$text (${distance(context, at, thing.unit)})';
  }
}
