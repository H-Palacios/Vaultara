import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_due.dart';
import 'package:vaultara/features/care/logic/care_match.dart';
import 'package:vaultara/features/care/logic/care_totals.dart';
import 'package:vaultara/features/care/logic/next_job.dart';
import 'package:vaultara/features/care/services/care_history_pdf.dart';
import 'package:vaultara/features/care/services/care_reminders.dart';
import 'package:vaultara/features/care/view/care_done_sheet.dart';
import 'package:vaultara/features/care/view/care_thing_card.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The guarantee on a repair, and what the garage said has to be done next.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = DateTime(2026, 12, 26);

CareThing _polo({List<CareTask> more = const <CareTask>[]}) => CareThing(
  id: 'polo',
  kind: CareKind.car,
  name: 'Polo',
  readings: <DistanceReading>[DistanceReading(DateTime(2026, 12, 1), 62000)],
  tasks: <CareTask>[
    CareTask(
      id: 'service',
      job: CareJob.service,
      everyMonths: 12,
      visits: <CareVisit>[CareVisit(on: DateTime(2026, 6, 1))],
    ),
    ...more,
  ],
);

const NextJob _brakes = NextJob(name: 'Front brakes', dueAt: 67000);

Widget _app(Widget child) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: SingleChildScrollView(child: child)),
);

Finder _field(String label) => find.byWidgetPredicate(
  (w) => w is PlainTextField && w.label == label,
);

void _bigScreen(WidgetTester tester) {
  tester.view.physicalSize = const Size(1200, 3000);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
}

void main() {
  setUpAll(initializeDateFormatting);

  group('what has to be done next', () {
    test('is a job that is done once and then only in the history', () {
      final car = _brakes.putIn(_polo(), today: today);
      final job = car.tasks.last;
      expect(job.isOnce, isTrue);
      expect(job.isFinished, isFalse);
      expect(job.done, isEmpty, reason: 'writing it down is not doing it');
      expect(CareDue.of(job, car, now: today).atDistance, 67000);
      expect(CareRepository.usedTasks(<CareThing>[car]), 2);
      expect(CareHistoryPdf.visits(car).length, 1);

      final done = car.withVisit(
        job.id,
        CareVisit(on: today, distance: 66500, cost: 1800, currency: 'ZAR'),
      );
      final after = done.taskById(job.id)!;
      expect(after.isFinished, isTrue);
      expect(after.done.single.cost, 1800);
      expect(done.latest!.value, 66500);
      expect(CareRepository.usedTasks(<CareThing>[done]), 1);
      expect(CareHistoryPdf.visits(done).length, 2);
      expect(CareTotals.thisYear(done, today), <(String, double)>[
        ('ZAR', 1800),
      ]);
      // It can come up again later without being called a copy.
      expect(CareMatch.task(CareJob.own, 'Front brakes', done), isNull);
      expect(CareMatch.task(CareJob.own, 'front  brakes', car), isNotNull);
    });

    test('needs a name and a day or a distance', () {
      expect(NextJob.of('  ', dueAt: 67000), isNull);
      expect(NextJob.of('Brakes'), isNull);
      expect(NextJob.of('Brakes', dueAt: 0), isNull);
      expect(NextJob.of('Brakes', dueOn: today)!.name, 'Brakes');
    });

    test('is due once the dashboard shows it, and is read back as saved', () {
      final car = _brakes
          .putIn(_polo(), today: today)
          .withReading(DistanceReading(today, 67100));
      expect(
        CareDue.of(car.tasks.last, car, now: today).distancePassed,
        isTrue,
      );
      final read = CareThing.fromMap('polo', car.toMap()..remove('updatedAt'))!;
      expect(read.signature, car.signature);
      expect(read.tasks.last.last.planned, isTrue);
    });

    test('a home counts days only', () {
      final home = _brakes.putIn(
        const CareThing(id: 'home', kind: CareKind.home, name: 'Home'),
        today: today,
      );
      expect(home.tasks.single.dueAt, isNull);
    });
  });

  group('the guarantee', () {
    CareTask repair(DateTime until) => CareTask(
      id: 'alternator',
      job: CareJob.own,
      name: 'Alternator',
      visits: <CareVisit>[
        CareVisit(on: DateTime(2026, 10, 1), guaranteeUntil: until),
      ],
    );

    test('reminds two weeks before it ends, also for a finished job', () {
      final list = CareReminders.plan(loc, <CareThing>[
        _polo(more: <CareTask>[repair(DateTime(2027, 10, 1))]),
      ], now: today);
      final ends = list.where((r) => r.ownerId == 'polo/alternator').single;
      expect(ends.day, DateTime(2027, 9, 17));
      expect(ends.title, 'Alternator · Polo');
      expect(ends.body, loc.careGuaranteeEnds('1 October 2027'));
      // Each reminder has a place of its own.
      final slots = <String>{for (final r in list) '${r.ownerId} ${r.slot}'};
      expect(slots.length, list.length);
    });

    test('counts until the last day', () {
      expect(repair(today).guaranteed(today), isNotNull);
      expect(
        repair(DateTime(2026, 12, 25)).guaranteed(today),
        isNull,
      );
    });

    testWidgets('keeps a finished repair on the card while it is covered', (
      tester,
    ) async {
      Future<void> show(DateTime until) => tester.pumpWidget(
        _app(
          CareThingCard(
            thing: _polo(more: <CareTask>[repair(until)]),
            now: today,
            canAddTask: true,
            onAddTask: () {},
            onDone: (_) {},
            onEditTask: (_) {},
            onDeleteTask: (_) {},
            onDistance: () {},
            onSkipDistance: () {},
            onHistory: () {},
            onEdit: () {},
            onDelete: () {},
          ),
        ),
      );
      _bigScreen(tester);
      await show(DateTime(2027, 10, 1));
      expect(find.text('Alternator'), findsOneWidget);
      expect(
        find.text(loc.careUnderGuarantee('1 October 2027')),
        findsOneWidget,
      );
      expect(
        find.text(loc.careMarkDone),
        findsOneWidget,
        reason: 'only the service can still be done',
      );
      await show(DateTime(2026, 12, 1));
      expect(find.text('Alternator'), findsNothing);
    });
  });

  group('marking a job as done', () {
    CareThing? saved;

    Future<void> open(
      WidgetTester tester,
      CareThing thing,
      CareTask task, {
      bool canAddNext = true,
    }) async {
      _bigScreen(tester);
      saved = null;
      await tester.pumpWidget(
        _app(
          Builder(
            builder: (context) => TextButton(
              onPressed: () async => saved = await showCareDoneSheet(
                context,
                thing: thing,
                task: task,
                canAddNext: canAddNext,
              ),
              child: const Text('open'),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
    }

    testWidgets('adds what the garage said as the next job', (tester) async {
      final car = _polo();
      await open(tester, car, car.tasks.first);
      await tester.enterText(_field(loc.familyNameLabel), 'Front brakes');
      await tester.pumpAndSettle();
      // The name alone does not say when.
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(saved, isNull);
      expect(find.text(loc.careNextWhen), findsOneWidget);

      await tester.enterText(_field(loc.careNextAt('km')), '67000');
      await tester.pumpAndSettle();
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(saved!.tasks.first.visits.length, 2);
      expect(saved!.tasks.last.name, 'Front brakes');
      expect(saved!.tasks.last.dueAt, 67000);
    });

    testWidgets('says first that the last time is still under guarantee', (
      tester,
    ) async {
      final until = DateTime(DateTime.now().year + 1, 3, 1);
      final task = CareTask(
        id: 'battery',
        job: CareJob.battery,
        everyMonths: 36,
        visits: <CareVisit>[
          CareVisit(on: DateTime(2026, 1, 5), guaranteeUntil: until),
        ],
      );
      await open(tester, _polo(more: <CareTask>[task]), task);
      expect(
        find.text(loc.careGuaranteeHint('1 March ${until.year}')),
        findsOneWidget,
      );
    });

    testWidgets('does not offer a next job when the plan has no room', (
      tester,
    ) async {
      final car = _polo();
      await open(tester, car, car.tasks.first, canAddNext: false);
      expect(find.text(loc.careNextJob), findsNothing);
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(saved!.tasks.length, 1);
    });
  });
}
