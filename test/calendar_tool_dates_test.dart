import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/calendar/data/calendar_options.dart';
import 'package:vaultara/features/calendar/data/models/expiry_index.dart';
import 'package:vaultara/features/calendar/logic/tool_dates.dart';
import 'package:vaultara/features/calendar/view/widgets/calendar_list_view.dart';
import 'package:vaultara/features/calendar/view/widgets/tool_date_card.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The last day to cancel a contract and the day a job on a car or a home is
// due, in the app's calendar. functions/test/calendar.test.js checks the
// same days for the calendar link.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

// A Saturday.
final DateTime today = DateTime(2026, 12, 26);

Widget _app(Widget child) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: SingleChildScrollView(child: child)),
);

RenewingContract _contract(
  String id, {
  DateTime? renewsOn,
  NoticePeriod? notice = const NoticePeriod(30, NoticeUnit.days),
  DateTime? keptUntil,
  DateTime? cancelledOn,
}) => RenewingContract(
  id: id,
  name: id,
  renewsOn: renewsOn ?? DateTime(2027, 3, 1),
  notice: notice,
  keptUntil: keptUntil,
  cancelledOn: cancelledOn,
);

CareTask _task(
  String id,
  CareJob job, {
  int? months,
  int? distance,
  required CareVisit last,
}) => CareTask(
  id: id,
  job: job,
  everyMonths: months,
  everyDistance: distance,
  visits: <CareVisit>[last],
);

final CareThing _polo = CareThing(
  id: 'polo',
  kind: CareKind.car,
  name: 'Polo',
  readings: <DistanceReading>[DistanceReading(DateTime(2026, 12, 20), 61000)],
  tasks: <CareTask>[
    _task(
      'service',
      CareJob.service,
      months: 12,
      last: CareVisit(on: DateTime(2026, 6, 1)),
    ),
    // 61 000 is past 60 000, so it is due now.
    _task(
      'tyres',
      CareJob.tyres,
      distance: 10000,
      last: CareVisit(on: DateTime(2026, 6, 1), distance: 50000),
    ),
    // One reading says nothing about how much the car drives.
    _task(
      'brakes',
      CareJob.brakes,
      distance: 90000,
      last: CareVisit(on: DateTime(2026, 6, 1), distance: 50000),
    ),
  ],
);

TrackedItem _record(String name, DateTime expiry) => TrackedItem(
  id: name,
  name: name,
  expiryDate: expiry,
  categoryKey: 'personal_identification',
  categoryLabel: 'Personal identification',
  subcategoryName: 'passports',
  reminderBaseId: 1,
);

void main() {
  final dates = ToolDates.from(
    contracts: <RenewingContract>[
      _contract('Gym'),
      _contract('Insurance', keptUntil: DateTime(2027, 3, 1)),
      _contract('Phone', cancelledOn: DateTime(2026, 12, 1)),
      _contract('Fibre', notice: null),
    ],
    things: <CareThing>[_polo],
    now: today,
  );

  test('every contract and job with a day is on it, and no other', () {
    expect(dates.map((d) => (d.uid, d.date)), <(String, DateTime)>[
      ('care-polo-tyres', today),
      ('cancel-Gym', DateTime(2027, 1, 30)),
      ('care-polo-service', DateTime(2027, 6, 1)),
      // Kept this year, so the next chance is the one that counts.
      ('cancel-Insurance', DateTime(2028, 1, 31)),
    ]);
  });

  test('they count on their day next to the records', () {
    final index = ExpiryIndex.fromRecords(
      <TrackedItem>[
        _record('Passport', DateTime(2027, 1, 30)),
        _record('Visa', DateTime(2027, 1, 2)),
      ],
      tools: dates,
      now: today,
    );
    expect(index.countsByDay[DateTime(2027, 1, 30)], 2);
    expect(index.countsByDay[DateTime(2027, 1, 2)], 1);
    expect(index.countsByDay[today], 1);
    expect(
      index.toolsForDay(DateTime(2027, 1, 30, 15)).single.contract?.name,
      'Gym',
    );
    expect(index.toolsForDay(DateTime(2027, 1, 2)), isEmpty);
    expect(index.toolsInMonth(DateTime(2027, 1)), hasLength(1));
    expect(index.toolsInMonth(DateTime(2028, 6)), isEmpty);
    // What a day holds of records alone is as it was.
    expect(index.countForDay(DateTime(2027, 1, 30)), 1);
  });

  test('in the list they stand between the records, by date', () {
    final overdue = CareThing(
      id: 'home',
      kind: CareKind.home,
      name: 'Home',
      tasks: <CareTask>[
        _task(
          'smoke',
          CareJob.smokeAlarm,
          months: 12,
          last: CareVisit(on: DateTime(2025, 10, 1)),
        ),
      ],
    );
    final sections = CalendarListView.sections(
      ExpiryIndex.fromRecords(
        <TrackedItem>[
          _record('Visa', DateTime(2027, 1, 2)),
          _record('Passport', DateTime(2027, 1, 31)),
        ],
        tools: ToolDates.from(
          contracts: <RenewingContract>[_contract('Gym')],
          things: <CareThing>[overdue],
          now: today,
        ),
        now: today,
      ),
      today: today,
      expiredLabel: 'expired',
      thisWeekLabel: 'this week',
      nextWeekLabel: 'next week',
      monthLabel: (m) => '${m.year}-${m.month}',
    );
    String name(CalendarListItem item) =>
        item.entry?.record.name ??
        item.tool!.contract?.name ??
        item.tool!.thing!.name;
    expect(
      <String, List<String>>{
        for (final s in sections) s.key: s.value.map(name).toList(),
      },
      <String, List<String>>{
        // An overdue job still has to be done, so it is not under expired.
        'this week': <String>['Home'],
        'next week': <String>['Visa'],
        '2027-1': <String>['Gym', 'Passport'],
      },
    );
  });

  testWidgets('a card says what the day is for', (tester) async {
    tester.view.physicalSize = const Size(1000, 2000);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      _app(
        Column(
          children: <Widget>[for (final d in dates) ToolDateCard(date: d)],
        ),
      ),
    );
    expect(
      find.text(loc.contractCancelBy('Gym', '30 January 2027')),
      findsOneWidget,
    );
    expect(find.text(loc.contractsTitle), findsNWidgets(2));
    expect(find.text('Service · Polo'), findsOneWidget);
    expect(find.text(loc.careDistancePassed('60,000 km')), findsOneWidget);
  });

  test('the calendar link has them unless they are turned off', () {
    expect(CalendarOptions.fromMap(null).tools, isTrue);
    // Saved before this was a choice.
    expect(
      CalendarOptions.fromMap(<String, dynamic>{'trips': false}).tools,
      isTrue,
    );
    final off = CalendarOptions.defaults.copyWith(tools: false);
    expect(off.trips, isTrue);
    expect(CalendarOptions.fromMap(off.toMap()).tools, isFalse);
  });
}
