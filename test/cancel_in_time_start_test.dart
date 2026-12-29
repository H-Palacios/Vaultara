import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/view/cancel_in_time_screen.dart';
import 'package:vaultara/features/cancel_in_time/view/find_payments_card.dart';
import 'package:vaultara/features/cancel_in_time/view/next_payments_card.dart';
import 'package:vaultara/features/records/view/widgets/header_add_button.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_step_groups.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// Cancel in time when it is opened: something to start with, the button where
// the other screens have it, what the Free plan has left, and its tutorial.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

Future<void> _show(WidgetTester tester, Widget screen) async {
  tester.view.physicalSize = const Size(1200, 3000);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: screen,
    ),
  );
  await tester.pump();
}

RenewingContract _contract(String name, {DateTime? cancelled}) =>
    RenewingContract(
      id: name,
      name: name,
      renewsOn: DateTime(2027, 6, 1),
      cancelledOn: cancelled,
    );

/// Every step a tutorial points at on the screen that is showing.
Set<TutorialStep> _pointedAt(WidgetTester tester) => <TutorialStep>{
  for (final target in tester.widgetList<TutorialTarget>(
    find.byType(TutorialTarget),
  ))
    ...target.steps,
};

void main() {
  tearDown(() {
    PlanStore.current.value = null;
    ContractRepository.show(const <RenewingContract>[]);
  });

  group('Cancel in time', () {
    testWidgets('starts with the finder, a trial and the Free limit', (
      tester,
    ) async {
      PlanStore.current.value = const PlanState(tier: PlanTier.free);
      await _show(tester, const CancelInTimeScreen());
      expect(find.text(loc.contractsFreeUsed(0, 3)), findsOneWidget);
      expect(find.text(loc.findPaymentsTitle), findsOneWidget);
      expect(find.text(loc.contractTrialAdd), findsOneWidget);
      // The card says what happens with a statement, and has the button.
      expect(find.byType(FindPaymentsCard), findsOneWidget);
      expect(find.text(loc.findPaymentsPrivate), findsOneWidget);
      expect(find.text(loc.findPaymentsTip), findsOneWidget);
      expect(find.text(loc.findPaymentsPick), findsOneWidget);
      expect(find.byType(NextPaymentsCard), findsNothing, reason: 'no money');
      expect(find.text(loc.contractsEmpty), findsNothing, reason: 'no tip');
      final add = tester.getCenter(find.byType(HeaderAddButton));
      final title = tester.getCenter(find.text(loc.contractsTitle));
      expect((add.dy - title.dy).abs(), lessThan(24));
      expect(add.dx, greaterThan(title.dx));
      await tester.tap(find.text(loc.contractTrialAdd));
      await tester.pumpAndSettle();
      expect(find.text(loc.contractTrialDayHint), findsOneWidget);
      // The button said that it is a trial, so the form does not ask it.
      expect(find.text(loc.contractTrial), findsNothing);
    });

    testWidgets('the button for statements is one tap', (tester) async {
      var picked = 0;
      await _show(
        tester,
        Scaffold(body: FindPaymentsCard(onPick: () => picked++)),
      );
      await tester.tap(find.text(loc.findPaymentsPick));
      expect(picked, 1);
    });

    testWidgets('with contracts it shows what leaves the account next', (
      tester,
    ) async {
      PlanStore.current.value = const PlanState(tier: PlanTier.premium);
      final now = DateTime.now();
      ContractRepository.show(<RenewingContract>[
        RenewingContract(
          id: 'films',
          name: 'Films',
          renewsOn: DateTime(now.year, now.month, now.day + 6),
          repeatMonths: 1,
          cost: 99,
          currency: 'ZAR',
        ),
        _contract('No price'),
      ]);
      await _show(tester, const CancelInTimeScreen());
      expect(find.text(loc.paymentsNextTitle), findsOneWidget);
      expect(
        find.descendant(
          of: find.byType(NextPaymentsCard),
          matching: find.text('Films'),
        ),
        findsOneWidget,
      );
      expect(
        find.descendant(
          of: find.byType(NextPaymentsCard),
          matching: find.text('No price'),
        ),
        findsNothing,
      );
      // The finder is small now, below the contracts.
      expect(find.byType(FindPaymentsCard), findsNothing);
      expect(find.text(loc.findPaymentsTitle), findsOneWidget);
      // A payment opens its contract.
      await tester.tap(
        find.descendant(
          of: find.byType(NextPaymentsCard),
          matching: find.text('Films'),
        ),
      );
      await tester.pumpAndSettle();
      expect(find.text(loc.contractNotice), findsOneWidget);
      await tester.pump(const Duration(seconds: 3));
    });

    testWidgets('says that the Free contracts are used before a form opens', (
      tester,
    ) async {
      PlanStore.current.value = const PlanState(tier: PlanTier.free);
      ContractRepository.show(<RenewingContract>[
        for (final name in <String>['A', 'B', 'C']) _contract(name),
      ]);
      await _show(tester, const CancelInTimeScreen());
      expect(find.text(loc.contractsFreeUsed(3, 3)), findsOneWidget);
      await tester.tap(find.byType(HeaderAddButton));
      await tester.pumpAndSettle();
      expect(find.text(loc.contractsLimitReached(3)), findsOneWidget);
      expect(find.text(loc.contractNotice), findsNothing, reason: 'no form');
      await tester.tap(find.text(loc.notNow));
      await tester.pumpAndSettle();
      expect(find.text(loc.contractsLimitReached(3)), findsNothing);

      // A cancelled one does not count.
      ContractRepository.show(<RenewingContract>[
        _contract('A'),
        _contract('B'),
        _contract('C', cancelled: DateTime(2026, 12, 1)),
      ]);
      await tester.pump();
      await tester.tap(find.byType(HeaderAddButton));
      await tester.pumpAndSettle();
      expect(find.text(loc.contractNotice), findsWidgets, reason: 'the form');
      await tester.pump(const Duration(seconds: 3));
    });

    testWidgets('a paid plan sees no limit', (tester) async {
      PlanStore.current.value = const PlanState(tier: PlanTier.premium);
      await _show(tester, const CancelInTimeScreen());
      expect(find.text(loc.contractsFreeUsed(0, 3)), findsNothing);
      expect(find.text(loc.viewPremiumBenefits), findsNothing);
    });

    testWidgets('its tutorial has every step on screen, on sample data', (
      tester,
    ) async {
      ContractRepository.show(<RenewingContract>[_contract('My own gym')]);
      await _show(tester, const CancelInTimeScreen(tour: true));
      expect(
        _pointedAt(tester),
        TutorialStepGroups.cancelInTime.toSet(),
      );
      expect(find.text('My own gym'), findsNothing);
      await tester.pump(const Duration(seconds: 3));
    });
  });

  test('it left the smart tools tutorial, not the full tour', () {
    const own = TutorialStep.smartCancelInTime;
    expect(TutorialStepGroups.smartTools, isNot(contains(own)));
    expect(TutorialStepGroups.smartToolsInTour, contains(own));
    expect(
      TutorialStepGroups.smartToolsInTour.map(TutorialStepGroups.tutorialIdFor)
          .toSet(),
      hasLength(1),
    );
  });
}
