import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:intl/intl.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/repeat_dates.dart';
import 'package:vaultara/core/util/safe_locale.dart';
import 'package:vaultara/features/records/logic/return_day.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// The jobs of a car or a home that older versions kept in a list of their
/// own, as normal records: one for each job that still has to be done, with
/// its history in the notes, and one for a guarantee that has not ended.
///
/// Worked out from the saved document of one car or home, so the same code
/// serves an account and an old backup.
class OldCareJobs {
  /// Where they were saved, users/{uid}/careThings.
  static const String collection = 'careThings';

  static const int _maxNotes = 4000;
  static const int _reminderDays = 14;

  final AppLocalizations loc;
  final String id;
  final Map<String, dynamic> data;
  final DateTime today;

  OldCareJobs(this.loc, this.id, this.data, {DateTime? now})
    : today = Dates.only(now ?? DateTime.now());

  /// "Toyota Corolla". The records of one car or home get a group with its
  /// name.
  String get name => _text(data['name']) ?? '';

  String get categoryKey =>
      data['kind'] == 'car' ? 'driving_and_vehicles' : 'property_and_housing';

  List<Map<dynamic, dynamic>> _maps(Object? raw) => <Map<dynamic, dynamic>>[
    if (raw is List)
      for (final item in raw)
        if (item is Map) item,
  ];

  static String? _text(Object? value) {
    if (value is! String) return null;
    final text = value.replaceAll(RegExp(r'\s+'), ' ').trim();
    return text.isEmpty ? null : text;
  }

  static DateTime? _day(Object? value) =>
      value is Timestamp ? Dates.only(value.toDate()) : null;

  static int? _count(Object? value) =>
      value is num && value > 0 ? value.toInt() : null;

  String _job(Map<dynamic, dynamic> task) => switch (task['job']) {
    'service' => loc.careJobService,
    'tyres' => loc.careJobTyres,
    'battery' => loc.careJobBattery,
    'brakes' => loc.careJobBrakes,
    'smokeAlarm' => loc.careJobSmokeAlarm,
    'waterHeater' => loc.careJobWaterHeater,
    'gas' => loc.careJobGas,
    'aircon' => loc.careJobAircon,
    'pests' => loc.careJobPests,
    _ => _text(task['name']) ?? name,
  };

  String _date(DateTime day) =>
      DateFormat('d MMMM y', SafeLocale.date(loc.localeName)).format(day);

  String _distance(int value) =>
      '${NumberFormat.decimalPattern(SafeLocale.number(loc.localeName)).format(value)}'
      ' ${data['miles'] == true ? 'mi' : 'km'}';

  /// Newest first, with what was only planned left out.
  List<Map<dynamic, dynamic>> _done(Map<dynamic, dynamic> task) =>
      <Map<dynamic, dynamic>>[
        for (final visit in _maps(task['visits']))
          if (_day(visit['on']) != null && visit['planned'] != true) visit,
      ]..sort((a, b) => _day(b['on'])!.compareTo(_day(a['on'])!));

  /// "3 March 2026 · 45 000 km · Seaview Garage · 1 200.00 ZAR · Oil".
  String _line(Map<dynamic, dynamic> visit) {
    final distance = _count(visit['distance']);
    final cost = visit['cost'];
    final by = _text(visit['by']);
    final note = _text(visit['note']);
    final currency = _text(visit['currency']);
    return <String>[
      _date(_day(visit['on'])!),
      if (distance != null) _distance(distance),
      if (by != null) by,
      if (cost is num && cost > 0)
        '${cost.toStringAsFixed(2)}${currency == null ? '' : ' $currency'}',
      if (note != null) note,
    ].join(' · ');
  }

  /// The day a job is due. One that only went by distance has no day of its
  /// own, so it gets a year after the last time.
  DateTime _due(Map<dynamic, dynamic> task) {
    final on = _day(task['dueOn']);
    if (on != null) return on;
    final visits = _maps(task['visits'])
        .map((visit) => _day(visit['on']))
        .whereType<DateTime>()
        .toList()
      ..sort();
    final last = visits.isEmpty ? today : visits.last;
    return RepeatDates.addMonths(last, _count(task['everyMonths']) ?? 12);
  }

  /// A job that is done once, and was.
  bool _isFinished(Map<dynamic, dynamic> task) =>
      _count(task['everyMonths']) == null &&
      _count(task['everyDistance']) == null &&
      _day(task['dueOn']) == null &&
      _count(task['dueAt']) == null;

  TrackedItem _record(
    String recordId,
    String title, {
    required DateTime day,
    required String group,
    required String category,
    required List<String> notes,
    String? provider,
  }) {
    final text = notes.join('\n');
    return TrackedItem(
      id: recordId,
      name: title.length > 200 ? title.substring(0, 200) : title,
      expiryDate: day,
      categoryKey: category,
      categoryLabel: PresetCatalog.categoryLabelFor(loc, category),
      subcategoryName: group,
      notes: text.isEmpty
          ? null
          : text.length > _maxNotes
          ? text.substring(0, _maxNotes)
          : text,
      reminderBaseId: recordId.hashCode % 2147483000,
      reminderOffsetDays: _reminderDays,
      provider: provider,
    );
  }

  /// The records, in the group with [groupKey]. Their ids come from the job,
  /// so moving the same one twice never makes a second copy.
  List<TrackedItem> records(String groupKey) {
    if (name.isEmpty) return const <TrackedItem>[];
    final model = _text(data['model']);
    final out = <TrackedItem>[];
    final finished = <String>[];
    for (final task in _maps(data['tasks'])) {
      final key = _text(task['id']);
      if (key == null) continue;
      final job = _job(task);
      final done = _done(task);
      final title = job == name ? name : '$job ($name)';
      for (final visit in done) {
        final until = _day(visit['guaranteeUntil']);
        if (until == null || until.isBefore(today)) continue;
        out.add(
          _record(
            'care-$id-$key-guarantee',
            title,
            day: until,
            category: 'memberships_and_subscriptions',
            group: ReturnDay.group,
            notes: <String>[_line(visit)],
            provider: _text(visit['by']),
          ),
        );
        break;
      }
      final lines = <String>[for (final visit in done) _line(visit)];
      if (_isFinished(task)) {
        finished.addAll(lines.map((line) => '$job · $line'));
        continue;
      }
      final dueAt = _count(task['dueAt']);
      final every = _count(task['everyDistance']);
      out.add(
        _record(
          'care-$id-$key',
          title,
          day: _due(task),
          category: categoryKey,
          group: groupKey,
          notes: <String>[
            if (model != null) model,
            if (dueAt != null) _distance(dueAt),
            if (every != null) _distance(every),
            ...lines,
          ],
          provider: done.isEmpty ? null : _text(done.first['by']),
        ),
      );
    }
    if (finished.isEmpty) return out;
    // What was done once goes with the first job that still has to be done,
    // or in a record of its own when there is none.
    final first = out.indexWhere((r) => r.subcategoryName == groupKey);
    if (first < 0) {
      out.add(
        _record(
          'care-$id',
          name,
          day: RepeatDates.addMonths(today, 12),
          category: categoryKey,
          group: groupKey,
          notes: <String>[if (model != null) model, ...finished],
        ),
      );
    } else {
      final notes = <String>[
        if (out[first].notes != null) out[first].notes!,
        ...finished,
      ].join('\n');
      out[first] = out[first].copyWith(
        notes: notes.length > _maxNotes ? notes.substring(0, _maxNotes) : notes,
      );
    }
    return out;
  }
}
