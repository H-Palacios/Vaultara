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
import 'package:vaultara/l10n/app_localizations.dart';

// The last day to cancel a contract and the last day to return something, in
// the app's calendar. functions/test/calendar.test.js checks the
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
  NoticePeriod? notice = const NoticePeriod(30, NoticeUnit.days),
  DateTime? keptUntil,
  DateTime? cancelledOn,
}) => RenewingContract(
  id: id,
  name: id,
  renewsOn: DateTime(2027, 3, 1),
  notice: notice,
  keptUntil: keptUntil,
  cancelledOn: cancelledOn,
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

/// Something that was bought, with the last day to take it back.
TrackedItem _bought(String name, DateTime? returnBy, {bool locked = false}) =>
    TrackedItem(
      id: name,
      name: name,
      expiryDate: DateTime(2028, 1, 1),
      categoryKey: 'memberships_and_subscriptions',
      categoryLabel: 'Memberships and subscriptions',
      subcategoryName: 'warranties',
      reminderBaseId: 1,
      returnBy: returnBy,
      keptAt: 'Kitchen drawer',
      locked: locked,
    );

void main() {
  final dates = ToolDates.from(
    contracts: <RenewingContract>[
      _contract('Gym'),
      _contract('Insurance', keptUntil: DateTime(2027, 3, 1)),
      _contract('Phone', cancelledOn: DateTime(2026, 12, 1)),
      _contract('Fibre', notice: null),
    ],
    records: <TrackedItem>[
      _bought('Phone', today),
      _bought('Shoes', DateTime(2027, 1, 9)),
      _bought('Kettle', DateTime(2026, 12, 25)),
      _bought('Fridge', null),
      // Only a warranty or a guarantee can go back to the shop.
      _record('Passport', DateTime(2027, 5, 1)).copyWith(
        returnBy: DateTime(2027, 2, 1),
      ),
    ],
    now: today,
  );

  test('every last day that is still to come is on it, and no other', () {
    expect(dates.map((d) => (d.uid, d.date)), <(String, DateTime)>[
      ('return-Phone', today),
      ('return-Shoes', DateTime(2027, 1, 9)),
      ('cancel-Gym', DateTime(2027, 1, 30)),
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
    expect(
      index.toolsInMonth(DateTime(2027, 1)).map((d) => d.uid),
      <String>['return-Shoes', 'cancel-Gym'],
    );
    expect(index.toolsInMonth(DateTime(2028, 6)), isEmpty);
    // What a day holds of records alone is as it was.
    expect(index.countForDay(DateTime(2027, 1, 30)), 1);
  });

  test('in the list they stand between the records, by date', () {
    final sections = CalendarListView.sections(
      ExpiryIndex.fromRecords(
        <TrackedItem>[
          _record('Visa', DateTime(2027, 1, 2)),
          _record('Passport', DateTime(2027, 1, 31)),
        ],
        tools: ToolDates.from(
          contracts: <RenewingContract>[_contract('Gym')],
          records: <TrackedItem>[_bought('Shoes', DateTime(2027, 1, 1))],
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
        item.tool!.record!.name;
    expect(
      <String, List<String>>{
        for (final s in sections) s.key: s.value.map(name).toList(),
      },
      <String, List<String>>{
        'next week': <String>['Shoes', 'Visa'],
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
    expect(
      find.text(loc.returnByTitle('Shoes', '9 January 2027')),
      findsOneWidget,
    );
    // What to take, and where it is.
    expect(
      find.text('${loc.returnTakeSlip}\n${loc.keptInTitle} · Kitchen drawer'),
      findsNWidgets(2),
    );
  });

  testWidgets('a locked record says neither its name nor its place', (
    tester,
  ) async {
    await tester.pumpWidget(
      _app(
        ToolDateCard(
          date: ToolDates.from(
            contracts: const <RenewingContract>[],
            records: <TrackedItem>[
              _bought('Ring', DateTime(2027, 1, 9), locked: true),
            ],
            now: today,
          ).single,
        ),
      ),
    );
    expect(find.textContaining('Ring'), findsNothing);
    expect(find.textContaining('Kitchen'), findsNothing);
    expect(find.textContaining(loc.assistantLockedRecord), findsOneWidget);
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
