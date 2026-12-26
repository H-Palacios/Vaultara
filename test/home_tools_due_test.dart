import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/view/care_thing_card.dart';
import 'package:vaultara/features/home/view/widgets/home_tools_due.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// What Home shows from Cancel in time and Car and home care, and the card of
// a car with its jobs.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = DateTime(2026, 12, 26);

Widget _app(Widget child) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: SingleChildScrollView(child: child)),
);

void _bigScreen(WidgetTester tester) {
  tester.view.physicalSize = const Size(1200, 2600);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
}

RenewingContract _contract(String name, DateTime renewsOn, {DateTime? kept}) =>
    RenewingContract(
      id: name,
      name: name,
      renewsOn: renewsOn,
      notice: const NoticePeriod(10, NoticeUnit.days),
      keptUntil: kept,
    );

CareThing _car({
  required DateTime lastOn,
  int skips = 0,
  int? every,
  List<DistanceReading> readings = const <DistanceReading>[],
}) => CareThing(
  id: 'car',
  kind: CareKind.car,
  name: 'Polo',
  skips: skips,
  readings: readings,
  tasks: <CareTask>[
    CareTask(
      id: 'service',
      job: CareJob.service,
      everyMonths: 12,
      everyDistance: every,
      visits: <CareVisit>[CareVisit(on: lastOn, distance: every == null ? null : 60000)],
    ),
    CareTask(
      id: 'tyres',
      job: CareJob.tyres,
      everyMonths: 60,
      visits: <CareVisit>[CareVisit(on: DateTime(2026, 1, 1))],
    ),
  ],
);

void main() {
  tearDown(() {
    ContractRepository.show(const <RenewingContract>[]);
    CareRepository.show(const <CareThing>[]);
  });

  group('on Home', () {
    testWidgets('shows nothing while nothing is close', (tester) async {
      ContractRepository.show(<RenewingContract>[
        _contract('Gym', DateTime(2027, 6, 1)),
      ]);
      CareRepository.show(<CareThing>[_car(lastOn: DateTime(2026, 11, 1))]);
      await tester.pumpWidget(_app(HomeToolsDue(now: today)));
      expect(find.byType(InkWell), findsNothing);
      await tester.pump(const Duration(seconds: 3));
    });

    testWidgets('shows the contract and the job that come first', (
      tester,
    ) async {
      _bigScreen(tester);
      ContractRepository.show(<RenewingContract>[
        _contract('Gym', DateTime(2027, 1, 25)),
        _contract('Fibre', DateTime(2027, 1, 20)),
        // The user already decided about this one.
        _contract('Phone', DateTime(2027, 1, 10), kept: DateTime(2027, 1, 10)),
      ]);
      CareRepository.show(<CareThing>[_car(lastOn: DateTime(2025, 12, 1))]);
      await tester.pumpWidget(_app(HomeToolsDue(now: today)));
      expect(
        find.text(loc.contractCancelBy('Fibre', '10 January 2027')),
        findsOneWidget,
      );
      expect(find.textContaining('Gym'), findsNothing);
      expect(find.textContaining('Phone'), findsNothing);
      expect(find.text('Service · Polo'), findsOneWidget);
      expect(find.text(loc.careOverdue('1 December 2026')), findsOneWidget);
      await tester.pump(const Duration(seconds: 3));
    });

    testWidgets('stays out of the tour', (tester) async {
      ContractRepository.show(<RenewingContract>[
        _contract('Gym', DateTime(2027, 1, 25)),
      ]);
      await tester.pumpWidget(_app(HomeToolsDue(now: today, sample: true)));
      expect(find.textContaining('Gym'), findsNothing);
      await tester.pump(const Duration(seconds: 3));
    });
  });

  group('the card of a car', () {
    late List<String> taps;

    Future<void> show(WidgetTester tester, CareThing thing) async {
      _bigScreen(tester);
      taps = <String>[];
      await tester.pumpWidget(
        _app(
          CareThingCard(
            thing: thing,
            now: today,
            canAddTask: true,
            onAddTask: () => taps.add('add'),
            onDone: (task) => taps.add('done ${task.id}'),
            onEditTask: (task) => taps.add('edit ${task.id}'),
            onDeleteTask: (task) => taps.add('delete ${task.id}'),
            onDistance: () => taps.add('distance'),
            onSkipDistance: () => taps.add('skip'),
            onHistory: () => taps.add('history'),
            onEdit: () => taps.add('edit'),
            onDelete: () => taps.add('delete'),
          ),
        ),
      );
    }

    testWidgets('the job due first is on top and can be marked as done', (
      tester,
    ) async {
      await show(tester, _car(lastOn: DateTime(2026, 2, 1)));
      expect(find.text(loc.careDueOn('1 February 2027')), findsOneWidget);
      final service = tester.getTopLeft(find.text('Service')).dy;
      final tyres = tester.getTopLeft(find.text('Tyres')).dy;
      expect(service, lessThan(tyres));
      await tester.tap(find.text(loc.careMarkDone).first);
      expect(taps, <String>['done service']);
      // Neither job goes by distance, so the dashboard is not mentioned.
      expect(find.byIcon(Icons.speed_rounded), findsNothing);
      expect(find.text(loc.careAskDistance), findsNothing);
    });

    testWidgets('asks for the distance, and the question can be skipped', (
      tester,
    ) async {
      final readings = <DistanceReading>[
        DistanceReading(DateTime(2026, 11, 1), 72000),
      ];
      await show(
        tester,
        _car(lastOn: DateTime(2026, 6, 1), every: 15000, readings: readings),
      );
      expect(find.text(loc.careAskDistance), findsOneWidget);
      await tester.tap(find.text(loc.tourSkip));
      expect(taps, <String>['skip']);

      await show(
        tester,
        _car(
          lastOn: DateTime(2026, 6, 1),
          every: 15000,
          readings: readings,
          skips: 2,
        ),
      );
      expect(find.text(loc.careAskDistance), findsNothing);
      expect(find.byIcon(Icons.speed_rounded), findsOneWidget);
    });

    testWidgets('a distance that has passed is due now, without a date', (
      tester,
    ) async {
      await show(
        tester,
        _car(
          lastOn: DateTime(2026, 6, 1),
          every: 15000,
          readings: <DistanceReading>[
            DistanceReading(DateTime(2026, 12, 20), 75400),
          ],
        ),
      );
      expect(find.text(loc.careDistancePassed('75,000 km')), findsOneWidget);
    });
  });
}
