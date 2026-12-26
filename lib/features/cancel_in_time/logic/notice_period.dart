import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/months.dart';

/// How a contract counts its notice. The names are stored in Firestore and
/// listed in firestore.rules, so never rename them.
enum NoticeUnit { days, workingDays, months, fullMonths }

/// How long before a renewal the company has to be told.
class NoticePeriod {
  final int amount;
  final NoticeUnit unit;

  const NoticePeriod(this.amount, this.unit);

  static int maxFor(NoticeUnit unit) {
    switch (unit) {
      case NoticeUnit.days:
        return 365;
      case NoticeUnit.workingDays:
        return 250;
      case NoticeUnit.months:
      case NoticeUnit.fullMonths:
        return 12;
    }
  }

  /// Null when the amount makes no sense for the unit.
  static NoticePeriod? of(int? amount, NoticeUnit? unit) {
    if (amount == null || unit == null) return null;
    if (amount < 1 || amount > maxFor(unit)) return null;
    return NoticePeriod(amount, unit);
  }

  static NoticeUnit? unitFromName(Object? value) {
    for (final unit in NoticeUnit.values) {
      if (unit.name == value) return unit;
    }
    return null;
  }

  @override
  bool operator ==(Object other) =>
      other is NoticePeriod && other.amount == amount && other.unit == unit;

  @override
  int get hashCode => Object.hash(amount, unit);
}

/// Works out the last day a contract can be cancelled before it renews.
/// Plain counting on a calendar, so the same contract always gives the same
/// day.
class LastDayToCancel {
  const LastDayToCancel._();

  static const Set<int> _saturdaySunday = <int>{
    DateTime.saturday,
    DateTime.sunday,
  };
  static const Set<int> _fridaySaturday = <int>{
    DateTime.friday,
    DateTime.saturday,
  };

  /// Countries where the weekend is Friday and Saturday.
  static const Set<String> _fridayCountries = <String>{
    'BD',
    'BH',
    'DZ',
    'EG',
    'IL',
    'IQ',
    'JO',
    'KW',
    'LY',
    'MV',
    'OM',
    'QA',
    'SA',
    'SD',
    'SY',
    'YE',
  };

  static Set<int> weekendFor(String? countryCode) =>
      _fridayCountries.contains(countryCode?.toUpperCase())
      ? _fridaySaturday
      : _saturdaySunday;

  static DateTime of(
    DateTime renewsOn,
    NoticePeriod notice, {
    Set<int> weekend = _saturdaySunday,
  }) {
    final renews = Dates.only(renewsOn);
    switch (notice.unit) {
      case NoticeUnit.days:
        return DateTime(renews.year, renews.month, renews.day - notice.amount);
      case NoticeUnit.workingDays:
        var day = renews;
        var left = notice.amount;
        while (left > 0) {
          day = DateTime(day.year, day.month, day.day - 1);
          if (!weekend.contains(day.weekday)) left--;
        }
        return day;
      case NoticeUnit.months:
        return Months.add(renews, -notice.amount);
      case NoticeUnit.fullMonths:
        // The notice has to be in before the first of those months starts,
        // so the last day is the end of the month before it.
        return DateTime(renews.year, renews.month - notice.amount, 0);
    }
  }
}
