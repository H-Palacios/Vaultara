import 'dart:convert';
import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_due.dart';
import 'package:vaultara/features/care/services/care_reminders.dart';
import 'package:vaultara/features/reminders/services/day_reminders.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// When a job on a car or a home is due, when the app asks for the distance,
// and what stays in the history. Checked against the same worked-out cases
// as Ivy on the server (functions/test/contract-and-care-days.json).

CareTask task({
  String id = 't1',
  CareJob job = CareJob.service,
  int? months = 12,
  int? every,
  DateTime? on,
  int? at,
  DateTime? dueOn,
  int? dueAt,
}) => CareTask(
  id: id,
  job: job,
  everyMonths: months,
  everyDistance: every,
  dueOn: dueOn,
  dueAt: dueAt,
  visits: <CareVisit>[CareVisit(on: on ?? DateTime(2026, 6, 1), distance: at)],
);

CareThing car({
  List<CareTask> tasks = const <CareTask>[],
  List<DistanceReading> readings = const <DistanceReading>[],
  int skips = 0,
  CareKind kind = CareKind.car,
}) => CareThing(
  id: 'car',
  kind: kind,
  name: 'Polo',
  tasks: tasks,
  readings: readings,
  skips: skips,
);

void main() {
  final today = DateTime(2026, 12, 26);

  setUpAll(initializeDateFormatting);

  group('the cases Ivy uses too', () {
    final cases =
        (jsonDecode(
              File(
                'functions/test/contract-and-care-days.json',
              ).readAsStringSync(),
            )
            as Map<String, dynamic>)['care']
        as List<dynamic>;

    for (final raw in cases.cast<Map<String, dynamic>>()) {
      test(raw['case'] as String, () {
        final job = task(
          months: raw['everyMonths'] as int?,
          every: raw['everyDistance'] as int?,
          on: DateTime.parse(raw['lastOn'] as String),
          at: raw['lastDistance'] as int?,
          dueOn: raw['dueOn'] == null
              ? null
              : DateTime.parse(raw['dueOn'] as String),
          dueAt: raw['dueAt'] as int?,
        );
        final due = CareDue.of(
          job,
          car(
            tasks: <CareTask>[job],
            readings: <DistanceReading>[
              for (final r in (raw['readings'] as List).cast<List<dynamic>>())
                DistanceReading(DateTime.parse(r[0] as String), r[1] as int),
            ],
          ),
          now: DateTime.parse(raw['today'] as String),
        );
        final day = raw['due'] as String?;
        expect(due.date, day == null ? isNull : DateTime.parse(day));
        expect(due.estimated, raw['estimated']);
        expect(due.distancePassed, raw['passed']);
      });
    }
  });

  group('asking what the dashboard shows', () {
    final byDistance = task(every: 15000, at: 60000);

    test('only when a job goes by distance', () {
      expect(
        DistanceQuestion.shouldAsk(car(tasks: <CareTask>[task()]), now: today),
        isFalse,
      );
      expect(
        DistanceQuestion.shouldAsk(car(tasks: <CareTask>[byDistance]), now: today),
        isTrue,
      );
      expect(
        DistanceQuestion.shouldAsk(
          car(tasks: <CareTask>[byDistance], kind: CareKind.home),
          now: today,
        ),
        isFalse,
        reason: 'a home does not drive',
      );
    });

    test('not again within a month, and only when it is getting close', () {
      final fresh = car(
        tasks: <CareTask>[byDistance],
        readings: <DistanceReading>[DistanceReading(DateTime(2026, 12, 10), 61000)],
      );
      expect(DistanceQuestion.shouldAsk(fresh, now: today), isFalse);

      // 500 km in five months: the next service is by date, half a year away.
      final slow = car(
        tasks: <CareTask>[byDistance],
        readings: <DistanceReading>[
          DistanceReading(DateTime(2026, 11, 1), 60500),
          DistanceReading(DateTime(2026, 6, 1), 60000),
        ],
      );
      expect(DistanceQuestion.shouldAsk(slow, now: today), isFalse);
      expect(DistanceQuestion.shouldAsk(slow, now: DateTime(2027, 5, 1)), isTrue);
    });

    test('two skips stop it, a new reading starts it again', () {
      final skipped = car(tasks: <CareTask>[byDistance], skips: 2);
      expect(DistanceQuestion.shouldAsk(skipped, now: today), isFalse);
      final again = skipped.withReading(
        DistanceReading(DateTime(2026, 11, 1), 64000),
      );
      expect(again.skips, 0);
      expect(DistanceQuestion.shouldAsk(again, now: today), isTrue);
    });
  });

  group('the history', () {
    test('a visit is added in order and moves the next date', () {
      final start = car(tasks: <CareTask>[task(every: 15000, at: 60000)]);
      final done = start.withVisit(
        't1',
        CareVisit(on: DateTime(2026, 12, 20), distance: 74800, cost: 2350.5, currency: 'ZAR'),
      );
      final job = done.taskById('t1')!;
      expect(job.last.on, DateTime(2026, 12, 20));
      expect(job.visits.length, 2);
      expect(done.latest!.value, 74800, reason: 'it is also a reading');
      final due = CareDue.of(job, done, now: today);
      expect(due.atDistance, 89800);
      expect(due.distancePassed, isFalse);

      // One that was forgotten and added later goes in its own place.
      final late = done.withVisit('t1', CareVisit(on: DateTime(2026, 9, 1)));
      expect(late.taskById('t1')!.visits.map((v) => v.on), <DateTime>[
        DateTime(2026, 12, 20),
        DateTime(2026, 9, 1),
        DateTime(2026, 6, 1),
      ]);
      expect(late.latest!.value, 74800);
    });

    test('one reading a day, the newer one counts', () {
      final thing = car()
          .withReading(DistanceReading(DateTime(2026, 12, 1), 70000))
          .withReading(DistanceReading(DateTime(2026, 12, 1), 70100));
      expect(thing.readings.length, 1);
      expect(thing.latest!.value, 70100);
    });

    test('it reads back what it saved', () {
      final thing = car(
        tasks: <CareTask>[
          task(every: 15000, at: 60000),
          CareTask(
            id: 'own',
            job: CareJob.own,
            name: 'Wash the seats',
            everyMonths: 6,
            visits: <CareVisit>[
              CareVisit(on: DateTime(2026, 7, 1), by: 'Me', note: 'Took an hour'),
            ],
          ),
        ],
        readings: <DistanceReading>[DistanceReading(DateTime(2026, 12, 1), 70000)],
      );
      final map = thing.toMap()..remove('updatedAt');
      final read = CareThing.fromMap('car', map)!;
      expect(read.tasks.map((t) => t.id), <String>['t1', 'own']);
      expect(read.tasks.last.name, 'Wash the seats');
      expect(read.tasks.last.last.note, 'Took an hour');
      expect(read.latest!.value, 70000);
      expect(read.kind, CareKind.car);
      // Damaged jobs are left out, not the whole car.
      final broken = CareThing.fromMap('car', <String, dynamic>{
        'name': 'Polo',
        'kind': 'rocket',
        'tasks': <Object?>[null, 'x', <String, dynamic>{'id': 'a'}],
        'readings': <Object?>['x'],
      })!;
      expect(broken.tasks, isEmpty);
      expect(broken.kind, CareKind.other);
      expect(CareThing.fromMap('x', <String, dynamic>{'name': '  '}), isNull);
    });
  });

  test('the Free plan has three jobs in all, over every car and home', () {
    addTearDown(() => CareRepository.show(const <CareThing>[]));
    CareRepository.show(<CareThing>[
      car(tasks: <CareTask>[task(), task(id: 't2')]),
      CareThing(
        id: 'home',
        kind: CareKind.home,
        name: 'Flat',
        tasks: <CareTask>[task(id: 't3', job: CareJob.gas)],
      ),
    ]);
    expect(CareRepository.canAddTask(isPremium: false), isFalse);
    expect(CareRepository.canAddTask(isPremium: true), isTrue);
  });

  group('reminders', () {
    final loc = lookupAppLocalizations(const Locale('en'));

    test('two weeks before and on the day', () {
      final list = CareReminders.plan(loc, <CareThing>[
        car(tasks: <CareTask>[task()]),
      ], now: today);
      expect(list.map((r) => r.day), <DateTime>[
        DateTime(2027, 5, 18),
        DateTime(2027, 6, 1),
      ]);
      expect(list.first.title, 'Service · Polo');
      expect(list.first.body, loc.careDueOn('1 June 2027'));
    });

    test('an estimate says so, and asks for the distance until skipped', () {
      final job = task(every: 15000, at: 60000);
      CareThing thing(int skips) => car(
        tasks: <CareTask>[job],
        skips: skips,
        readings: <DistanceReading>[
          DistanceReading(DateTime(2026, 12, 1), 72000),
          DistanceReading(DateTime(2026, 6, 1), 60000),
        ],
      );
      List<DayReminder> plan(int skips) =>
          CareReminders.plan(loc, <CareThing>[thing(skips)], now: today);
      expect(plan(0).first.body, loc.careDueAbout('16 January 2027'));
      expect(plan(0).length, 3);
      expect(plan(0).last.title, contains(loc.careAskDistance));
      expect(plan(2).length, 2);
    });
  });
}
