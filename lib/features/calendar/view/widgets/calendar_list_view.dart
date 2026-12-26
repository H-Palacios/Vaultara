import 'package:flutter/foundation.dart' show mergeSort;
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/calendar/data/models/expiry_index.dart';
import 'package:vaultara/features/calendar/data/models/tool_date.dart';
import 'package:vaultara/features/calendar/view/widgets/tool_date_card.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// One line of the list: a record's date, or a day from Cancel in time or
/// Car and home care.
class CalendarListItem {
  final DateTime date;
  final CalendarEntry? entry;
  final ToolDate? tool;

  CalendarListItem.record(CalendarEntry this.entry)
    : date = entry.date,
      tool = null;

  const CalendarListItem.tool(this.date, ToolDate this.tool) : entry = null;
}

/// The calendar as a list: what has expired, then everything in the next
/// twelve months under This week, Next week and then each month. Contracts
/// to cancel and jobs that are due stand between the records.
class CalendarListView extends StatelessWidget {
  final ExpiryIndex index;
  final DateTime today;
  final Widget Function(CalendarEntry entry) cardFor;

  const CalendarListView({
    super.key,
    required this.index,
    required this.today,
    required this.cardFor,
  });

  /// Groups everything for the list, in order. Expired records (stored
  /// dates before today) come first under [expiredLabel]. A job that is
  /// overdue still has to be done, so it stands under this week.
  static List<MapEntry<String, List<CalendarListItem>>> sections(
    ExpiryIndex index, {
    required DateTime today,
    required String expiredLabel,
    required String thisWeekLabel,
    required String nextWeekLabel,
    required String Function(DateTime month) monthLabel,
  }) {
    final day = Dates.only(today);
    final thisWeekEnd = DateTime(
      day.year,
      day.month,
      day.day + (DateTime.sunday - day.weekday),
    );
    final nextWeekEnd = DateTime(
      thisWeekEnd.year,
      thisWeekEnd.month,
      thisWeekEnd.day + 7,
    );
    final until = DateTime(day.year + 1, day.month, day.day);

    final expired = <CalendarListItem>[
      for (final e in index.entriesBetween(
        DateTime(1900),
        DateTime(day.year, day.month, day.day - 1),
      ))
        if (!e.repeats) CalendarListItem.record(e),
    ];
    final upcoming = <CalendarListItem>[
      for (final e in index.entriesBetween(day, until))
        CalendarListItem.record(e),
      for (final tool in index.tools)
        if (!tool.date.isAfter(until))
          CalendarListItem.tool(
            tool.date.isBefore(day) ? day : tool.date,
            tool,
          ),
    ];
    mergeSort(upcoming, compare: (a, b) => a.date.compareTo(b.date));

    final buckets = <String, List<CalendarListItem>>{};
    for (final item in upcoming) {
      final String label;
      if (!item.date.isAfter(thisWeekEnd)) {
        label = thisWeekLabel;
      } else if (!item.date.isAfter(nextWeekEnd)) {
        label = nextWeekLabel;
      } else {
        label = monthLabel(DateTime(item.date.year, item.date.month));
      }
      buckets.putIfAbsent(label, () => <CalendarListItem>[]).add(item);
    }
    return <MapEntry<String, List<CalendarListItem>>>[
      if (expired.isNotEmpty) MapEntry(expiredLabel, expired),
      ...buckets.entries,
    ];
  }

  Widget _cardFor(CalendarListItem item) {
    final tool = item.tool;
    return tool == null ? cardFor(item.entry!) : ToolDateCard(date: tool);
  }

  @override
  Widget build(BuildContext context) {
    final loc = AppLocalizations.of(context)!;
    final scheme = Theme.of(context).colorScheme;
    final locale = SafeLocale.date(Localizations.localeOf(context).toString());
    final list = sections(
      index,
      today: today,
      expiredLabel: loc.statusExpired,
      thisWeekLabel: loc.calendarThisWeek,
      nextWeekLabel: loc.calendarNextWeek,
      monthLabel: (m) => DateFormat('MMMM y', locale).format(m),
    );

    if (list.isEmpty) {
      return Padding(
        padding: const EdgeInsets.symmetric(vertical: 40, horizontal: 16),
        child: Column(
          children: [
            Icon(
              Icons.event_available_rounded,
              size: 34,
              color: scheme.onSurfaceVariant.withValues(alpha: 0.5),
            ),
            const SizedBox(height: 10),
            Text(
              loc.calendarListEmpty,
              textAlign: TextAlign.center,
              style: TextStyle(color: scheme.onSurfaceVariant),
            ),
          ],
        ),
      );
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (final section in list) ...[
          Padding(
            padding: const EdgeInsets.only(top: 14, bottom: 8, left: 2),
            child: Semantics(
              header: true,
              child: Text(
                section.key,
                style: TextStyle(
                  fontSize: 13,
                  fontWeight: FontWeight.w800,
                  color: scheme.primary,
                  letterSpacing: 0.2,
                ),
              ),
            ),
          ),
          for (var i = 0; i < section.value.length; i++) ...[
            _cardFor(section.value[i]),
            if (i < section.value.length - 1) const SizedBox(height: 8),
          ],
        ],
      ],
    );
  }
}
