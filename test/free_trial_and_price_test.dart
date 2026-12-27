import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_totals.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/services/contract_reminders.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_card.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_editor_sheet.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_price_sheet.dart';
import 'package:vaultara/features/reminders/services/day_reminders.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// Free trials in Cancel in time, what a contract costs now and before, and
// what everything comes to in a year.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = DateTime(2026, 12, 26);

RenewingContract _trial({DateTime? until, NoticePeriod? notice}) {
  final day = until ?? DateTime(2027, 1, 10);
  return RenewingContract(
    id: 'films',
    name: 'Films',
    renewsOn: day,
    repeatMonths: 1,
    trialUntil: day,
    notice: notice,
    cost: 120,
    currency: 'ZAR',
  );
}

Widget _app(Widget child) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: child),
);

void _bigScreen(WidgetTester tester) {
  tester.view.physicalSize = const Size(1200, 2600);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
}

void main() {
  setUpAll(initializeDateFormatting);

  List<DayReminder> plan(RenewingContract contract) => DayReminders.upcoming(
    ContractReminders.plan(loc, <RenewingContract>[contract], now: today),
    now: today,
  );

  group('a free trial', () {
    test('reminds two days and one day before it takes money', () {
      final list = plan(_trial());
      expect(list.map((r) => r.day), <DateTime>[
        DateTime(2027, 1, 8),
        DateTime(2027, 1, 9),
      ]);
      expect(list.first.title, 'Cancel Films by 9 January 2027');
      expect(list.first.body, loc.trialReminderBody('10 January 2027'));
    });

    test('that starts tomorrow still gets its last reminder', () {
      final list = plan(_trial(until: DateTime(2026, 12, 27)));
      expect(list.map((r) => r.day), <DateTime>[today]);
    });

    test('with a notice period of its own follows that', () {
      final status = ContractStatus.of(
        _trial(notice: const NoticePeriod(3, NoticeUnit.days)),
        now: today,
      );
      expect(status.inTrial, isTrue);
      expect(status.deadline, DateTime(2027, 1, 7));
    });

    test('is a contract like any other once it is kept', () {
      final kept = ContractStatus.keep(_trial(), now: today);
      final status = ContractStatus.of(kept, now: today);
      expect(status.inTrial, isFalse);
      expect(status.state, ContractState.noticeUnknown);
      expect(status.renewsOn, DateTime(2027, 1, 10));
      expect(
        plan(kept).where((r) => r.body.contains('takes money')),
        isEmpty,
      );
    });

    test('that was cancelled ends before it takes money', () {
      final cancelled = ContractStatus.cancel(_trial(), now: today);
      expect(cancelled.endsOn, DateTime(2027, 1, 10));
    });

    testWidgets('says on its card when it takes money', (tester) async {
      _bigScreen(tester);
      await tester.pumpWidget(
        _app(
          ContractCard(
            contract: _trial(),
            now: today,
            onEdit: () {},
            onDelete: () {},
            onWrite: () {},
            onKeep: () {},
            onCancelled: () {},
            onUndo: () {},
          ),
        ),
      );
      expect(find.text(loc.contractLastDay('9 January 2027')), findsOneWidget);
      expect(
        find.textContaining('${loc.contractTrialDay}: 10 January 2027'),
        findsOneWidget,
      );
      expect(find.textContaining(loc.contractRenewsOn), findsNothing);
    });

    testWidgets('has its own form, paid every month after it', (tester) async {
      _bigScreen(tester);
      RenewingContract? saved;
      final first = DateTime(DateTime.now().year + 1, 3, 15);
      await tester.pumpWidget(
        _app(
          Builder(
            builder: (context) => TextButton(
              onPressed: () async => saved = await showContractEditorSheet(
                context,
                contract: _trial(until: first),
              ),
              child: const Text('open'),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      expect(find.text(loc.contractTrialDay), findsWidgets);
      final question = tester.widget<SwitchListTile>(
        find.byType(SwitchListTile),
      );
      expect(question.value, isTrue);
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(saved?.trialUntil, first);

      // Turned off, it is a normal contract again.
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      await tester.tap(find.byType(SwitchListTile));
      await tester.pumpAndSettle();
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(saved?.trialUntil, isNull);
      expect(saved?.renewsOn, first);
    });
  });

  group('the price', () {
    final gym = RenewingContract(
      id: 'gym',
      name: 'Gym',
      renewsOn: DateTime(2027, 3, 1),
      notice: const NoticePeriod(30, NoticeUnit.days),
      cost: 400,
      currency: 'ZAR',
    );

    test('keeps the old one next to the new one', () {
      final dearer = gym.withCost(480, 'ZAR');
      expect(dearer.previousCost, 400);
      expect(dearer.wentUpBy, 80);
      // Saving the same price again loses nothing.
      expect(dearer.withCost(480, 'ZAR').wentUpBy, 80);
      expect(gym.withCost(350, 'ZAR').wentUpBy, isNull);
      // Rand and dollars cannot be compared.
      expect(gym.withCost(480, 'USD').previousCost, isNull);
      final read = RenewingContract.fromMap(
        'gym',
        dearer.toMap()..remove('updatedAt'),
      )!;
      expect(read.wentUpBy, 80);
      expect(read.signature, dearer.signature);
    });

    test('of a year adds up what is not cancelled, per currency', () {
      final totals = ContractTotals.perYear(<RenewingContract>[
        gym,
        _trial(),
        gym.copyWith(id: 'old', cancelledOn: today),
        RenewingContract(
          id: 'cloud',
          name: 'Cloud',
          renewsOn: today,
          repeatMonths: 3,
          cost: 5,
          currency: 'USD',
        ),
        RenewingContract(id: 'free', name: 'Club', renewsOn: today),
      ]);
      expect(totals, <(String, double)>[('ZAR', 1840), ('USD', 20)]);
    });

    testWidgets('is asked for when a contract is kept', (tester) async {
      _bigScreen(tester);
      RenewingContract? priced;
      await tester.pumpWidget(
        _app(
          Builder(
            builder: (context) => TextButton(
              onPressed: () async =>
                  priced = await showContractPriceSheet(context, gym),
              child: const Text('open'),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      expect(find.text(loc.contractPriceNow), findsOneWidget);
      await tester.enterText(find.byType(TextField).first, '455');
      await tester.pumpAndSettle();
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(priced?.cost, 455);
      expect(priced?.wentUpBy, 55);
    });

    testWidgets('that went up shows on the card, and how to cancel', (
      tester,
    ) async {
      _bigScreen(tester);
      var asked = 0;
      await tester.pumpWidget(
        _app(
          ContractCard(
            contract: gym.withCost(480, 'ZAR'),
            now: today,
            onEdit: () {},
            onDelete: () {},
            onWrite: () {},
            onKeep: () {},
            onCancelled: () {},
            onUndo: () {},
            onHowToCancel: () => asked++,
          ),
        ),
      );
      expect(find.textContaining('more than before'), findsOneWidget);
      expect(find.textContaining('80'), findsWidgets);
      await tester.tap(find.text(loc.contractHowToCancel));
      expect(asked, 1);
    });
  });
}
