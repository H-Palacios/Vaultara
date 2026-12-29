import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/kept_in.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/records/data/last_slip_place.dart';
import 'package:vaultara/features/records/logic/kept_places.dart';
import 'package:vaultara/features/records/logic/return_day.dart';
import 'package:vaultara/features/records/logic/slip_details.dart';
import 'package:vaultara/features/records/services/return_reminders.dart';
import 'package:vaultara/features/records/view/editor/editor_kept_place.dart';
import 'package:vaultara/features/records/view/editor/editor_return_fields.dart';
import 'package:vaultara/features/scan/services/paper_reader.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// Something that was bought: what is taken from its slip, how long it can go
// back to the shop, where the slip is, and the reminders before the last day.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = DateTime(2026, 12, 29);

TrackedItem _bought(
  String name, {
  DateTime? returnBy,
  String group = 'warranties',
  String? keptIn,
  String? keptAt,
  bool locked = false,
  bool deleted = false,
}) => TrackedItem(
  id: name,
  name: name,
  expiryDate: DateTime(2028, 12, 10),
  categoryKey: 'memberships_and_subscriptions',
  categoryLabel: 'Memberships and subscriptions',
  subcategoryName: group,
  reminderBaseId: 1,
  returnBy: returnBy,
  keptIn: keptIn,
  keptAt: keptAt,
  locked: locked,
  isDeleted: deleted,
);

Widget _app(Widget child) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: SingleChildScrollView(child: child)),
);

void main() {
  group('what is read on a slip', () {
    PaperReading? read(Map<String, Object?> data) =>
        PaperReading.fromMap(<String, Object?>{'ok': true, ...data});

    test('the days and the months are counted from the day on it', () {
      final slip = SlipDetails.of(
        read(<String, Object?>{
          'name': 'Running shoes',
          'company': 'Sport & Street',
          'date': '2026-12-10',
          'cost': 2048.5,
          'currency': 'ZAR',
          'returnDays': 30,
          'guaranteeMonths': 24,
        })!,
      );
      expect((slip.name, slip.shop), ('Running shoes', 'Sport & Street'));
      expect((slip.cost, slip.currency), (2048.5, 'ZAR'));
      expect(slip.boughtOn, DateTime(2026, 12, 10));
      expect(slip.returnBy, DateTime(2027, 1, 9));
      expect(slip.guaranteeUntil, DateTime(2028, 12, 10));
    });

    test('nothing is worked out from what is not on it', () {
      final noDays = SlipDetails.of(
        read(<String, Object?>{'date': '2026-12-10'})!,
      );
      expect((noDays.returnBy, noDays.guaranteeUntil), (null, null));
      // Thirty days of what? The slip had no date that could be read.
      final noDate = SlipDetails.of(
        read(<String, Object?>{'returnDays': 30, 'guaranteeMonths': 12})!,
      );
      expect((noDate.returnBy, noDate.guaranteeUntil), (null, null));
      expect(read(<String, Object?>{'returnDays': 4000})!.returnDays, isNull);
    });

    test('a guarantee ends on the last day of a shorter month', () {
      final slip = SlipDetails.of(
        read(<String, Object?>{'date': '2026-08-31', 'guaranteeMonths': 6})!,
      );
      expect(slip.guaranteeUntil, DateTime(2027, 2, 28));
    });
  });

  group('the last day to return it', () {
    test('counts down to the day itself, and then it is over', () {
      int? left(DateTime day) =>
          ReturnDay.daysLeft(_bought('Shoes', returnBy: day), now: today);
      expect(left(DateTime(2027, 1, 9)), 11);
      expect(left(today), 0);
      expect(left(DateTime(2026, 12, 28)), isNull);
      expect(ReturnDay.daysLeft(_bought('Shoes'), now: today), isNull);
    });

    test('is only for a warranty or a guarantee that is still there', () {
      final day = DateTime(2027, 1, 5);
      expect(
        ReturnDay.isOpen(
          _bought('Passport', returnBy: day, group: 'passports'),
          now: today,
        ),
        isFalse,
      );
      expect(
        ReturnDay.isOpen(
          _bought('Shoes', returnBy: day, deleted: true),
          now: today,
        ),
        isFalse,
      );
    });

    test('is saved with the record, and can be taken off again', () {
      final saved = _bought(
        'Shoes',
        returnBy: DateTime(2027, 1, 9, 15, 30),
        keptAt: '  Kitchen \n drawer ',
      );
      final map = saved.toMap();
      final read = TrackedItem.fromMap('Shoes', map);
      expect(read.returnBy, DateTime(2027, 1, 9));
      expect(read.keptAt, 'Kitchen drawer');
      final cleared = read.copyWith(clearReturnBy: true, clearKeptAt: true);
      expect((cleared.returnBy, cleared.keptAt), (null, null));
      expect(cleared.toMap()['returnBy'], isNull);
      // A record from before this has neither.
      final older = TrackedItem.fromMap(
        'Old',
        map
          ..remove('returnBy')
          ..remove('keptAt'),
      );
      expect((older.returnBy, older.keptAt), (null, null));
    });
  });

  group('where the slip is', () {
    test('is one place at a time', () {
      final typed = _bought('Shoes', keptIn: KeptIn.home)
          .copyWith(keptAt: 'Desk');
      expect((typed.keptIn, typed.keptAt), (null, 'Desk'));
      final wallet = typed.copyWith(keptIn: KeptIn.wallet);
      expect((wallet.place, wallet.keptAt), (KeptIn.wallet, null));
      expect(_bought('Shoes', keptAt: 'x'.padRight(60, 'x')).keptAt, hasLength(40));
    });

    test('places typed before are offered again, the most used first', () {
      final records = <TrackedItem>[
        _bought('A', keptAt: 'Desk'),
        _bought('B', keptAt: 'Kitchen drawer'),
        _bought('C', keptAt: 'kitchen drawer'),
        _bought('D', keptAt: 'Hidden safe', locked: true),
        _bought('E', keptIn: KeptIn.home),
        for (var i = 0; i < 6; i++) _bought('$i', keptAt: 'Box $i'),
      ];
      final places = KeptPlaces.typed(records);
      expect(places.first, 'Kitchen drawer');
      expect(places, hasLength(KeptPlaces.max));
      expect(places, isNot(contains('kitchen drawer')));
      expect(places, isNot(contains('Hidden safe')));
    });

    test('the next slip starts with the place of the last one', () {
      (String?, String?) again(String? place, String? own) =>
          LastSlipPlace.parse(LastSlipPlace.write(place, own));
      expect(again(KeptIn.home, null), (KeptIn.home, null));
      expect(again(null, 'Kitchen drawer'), (null, 'Kitchen drawer'));
      // A drawer that is called wallet is still a place the user typed.
      expect(again(null, 'wallet'), (null, 'wallet'));
      expect(again(null, '  '), (null, null));
      expect(LastSlipPlace.parse('somewhere old'), (null, null));
    });

    testWidgets('can be typed, or chosen again', (tester) async {
      tester.view.physicalSize = const Size(1000, 2400);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      (String?, String?)? chosen;
      Future<void> open() async {
        await tester.pumpWidget(
          _app(
            EditorKeptPlace(
              place: null,
              own: null,
              typedBefore: const <String>['Desk'],
              enabled: true,
              onChanged: (place, own) => chosen = (place, own),
            ),
          ),
        );
        await tester.tap(find.text(loc.keptInTitle));
        await tester.pumpAndSettle();
      }

      await open();
      expect(find.text(loc.keptInOtherHint), findsOneWidget);
      expect(find.text(loc.save), findsNothing, reason: 'nothing typed yet');
      await tester.enterText(find.byType(TextField), ' Kitchen drawer ');
      await tester.pumpAndSettle();
      await tester.tap(find.text(loc.save));
      await tester.pumpAndSettle();
      expect(chosen, (null, 'Kitchen drawer'));

      await open();
      await tester.tap(find.text('Desk'));
      await tester.pumpAndSettle();
      expect(chosen, (null, 'Desk'));

      await open();
      await tester.tap(find.text(loc.keptInWallet));
      await tester.pumpAndSettle();
      expect(chosen, (KeptIn.wallet, null));
    });
  });

  group('the form', () {
    late List<DateTime?> days;
    Future<void> show(
      WidgetTester tester, {
      DateTime? returnBy,
      DateTime? boughtOn,
      Size size = const Size(1000, 1800),
    }) async {
      tester.view.physicalSize = size;
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      addTearDown(() => PlanStore.current.value = null);
      days = <DateTime?>[];
      await tester.pumpWidget(
        _app(
          EditorReturnFields(
            returnBy: returnBy,
            boughtOn: boughtOn,
            enabled: true,
            now: today,
            onPhoto: () {},
            onReturnBy: days.add,
            place: const SizedBox.shrink(),
          ),
        ),
      );
    }

    testWidgets('counts the days from the slip, or from today', (tester) async {
      await show(tester);
      expect(find.text(loc.returnByHint), findsOneWidget);
      expect(
        find.text(loc.returnCountedFrom('29 December 2026')),
        findsOneWidget,
      );
      await tester.tap(find.widgetWithText(ChoiceChip, loc.assistantDays(14)));
      expect(days.single, DateTime(2027, 1, 12));

      await show(tester, boughtOn: DateTime(2026, 12, 10));
      expect(
        find.text(loc.returnCountedFrom('10 December 2026')),
        findsOneWidget,
      );
      await tester.tap(find.widgetWithText(ChoiceChip, loc.assistantDays(30)));
      expect(days.single, DateTime(2027, 1, 9));
    });

    testWidgets('shows what was chosen, and can take it off', (tester) async {
      await show(tester, returnBy: DateTime(2027, 1, 12));
      expect(find.text('12 January 2027'), findsOneWidget);
      expect(find.text(loc.returnByLabel), findsOneWidget);
      ChoiceChip chip(int count) => tester.widget<ChoiceChip>(
        find.widgetWithText(ChoiceChip, loc.assistantDays(count)),
      );
      expect((chip(14).selected, chip(30).selected), (true, false));
      await tester.tap(find.byIcon(Icons.close_rounded));
      expect(days, <DateTime?>[null]);
    });

    testWidgets('says to keep the slip, and fits on a small phone', (
      tester,
    ) async {
      for (final size in <Size>[const Size(320, 640), const Size(740, 360)]) {
        await show(tester, returnBy: DateTime(2027, 1, 12), size: size);
        expect(find.text(loc.slipKeepNote), findsOneWidget);
        expect(tester.takeException(), isNull, reason: '$size');
      }
    });
  });

  group('the reminders', () {
    test('come three days and one day before, with where the slip is', () {
      final plan = ReturnReminders.plan(loc, <TrackedItem>[
        _bought(
          'Shoes',
          returnBy: DateTime(2027, 1, 9),
          keptAt: 'Kitchen drawer',
        ),
        _bought('Kettle', returnBy: DateTime(2026, 12, 20)),
        _bought('Fridge'),
      ], now: today);
      expect(plan.map((r) => r.day), <DateTime>[
        DateTime(2027, 1, 6),
        DateTime(2027, 1, 8),
      ]);
      expect(plan.map((r) => r.slot).toSet(), hasLength(2));
      expect(plan.first.title, 'Return Shoes by 9 January 2027');
      expect(
        plan.first.body,
        'Take the slip with you\nWhere I keep it · Kitchen drawer',
      );
    });

    test('a locked record gives neither its name nor its place away', () {
      final plan = ReturnReminders.plan(loc, <TrackedItem>[
        _bought(
          'Ring',
          returnBy: DateTime(2027, 1, 9),
          keptAt: 'Hidden safe',
          locked: true,
        ),
      ], now: today);
      for (final reminder in plan) {
        final text = '${reminder.title}\n${reminder.body}';
        expect(text, isNot(contains('Ring')));
        expect(text, isNot(contains('Hidden safe')));
        expect(text, contains('9 January 2027'));
      }
    });
  });
}
