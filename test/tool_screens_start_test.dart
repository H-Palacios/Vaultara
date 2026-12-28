import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/view/cancel_in_time_screen.dart';
import 'package:vaultara/features/cancel_in_time/view/find_payments_card.dart';
import 'package:vaultara/features/cancel_in_time/view/next_payments_card.dart';
import 'package:vaultara/features/care/data/care_repository.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/view/care_screen.dart';
import 'package:vaultara/features/care/view/care_start_cards.dart';
import 'package:vaultara/features/records/view/widgets/header_add_button.dart';
import 'package:vaultara/features/tutorials/data/enums/tutorial_step.dart';
import 'package:vaultara/features/tutorials/data/models/tutorial_step_groups.dart';
import 'package:vaultara/features/tutorials/view/tutorial_target.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// Cancel in time and Car and home care when they are opened: something to
// start with, the button where the other screens have it, what the Free plan
// has left, and their own tutorials.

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

CareTask _job(String id) => CareTask(
  id: id,
  job: CareJob.own,
  name: id,
  everyMonths: 12,
  visits: <CareVisit>[CareVisit(on: DateTime(2026, 6, 1))],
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
    CareRepository.show(const <CareThing>[]);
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
      expect(find.text(loc.findPaymentsPick), findsOneWidget);
      expect(find.byType(NextPaymentsCard), findsNothing, reason: 'no money');
      expect(find.text(loc.contractsEmpty), findsNothing, reason: 'no tip');
      final add = tester.getCenter(find.byType(HeaderAddButton));
      final title = tester.getCenter(find.text(loc.contractsTitle));
      expect((add.dy - title.dy).abs(), lessThan(24));
      expect(add.dx, greaterThan(title.dx));
      await tester.tap(find.text(loc.contractTrialAdd));
      await tester.pumpAndSettle();
      expect(find.text(loc.contractTrialDay), findsWidgets);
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

  group('Car and home care', () {
    testWidgets('starts with a car or a home, and nothing else', (
      tester,
    ) async {
      PlanStore.current.value = const PlanState(tier: PlanTier.free);
      await _show(tester, const CareScreen());
      expect(find.text(loc.careFreeUsed(0, 3)), findsOneWidget);
      expect(find.text(loc.keptInCar), findsOneWidget);
      expect(find.text(loc.careStartCar), findsOneWidget);
      expect(find.text(loc.careStartHome), findsOneWidget);
      // They open something, so they have the arrow of the other cards. The
      // plus is only on the button that adds.
      expect(
        find.descendant(
          of: find.byType(CareStartCards),
          matching: find.byIcon(Icons.arrow_forward_ios_rounded),
        ),
        findsNWidgets(2),
      );
      expect(
        find.descendant(
          of: find.byType(CareStartCards),
          matching: find.byIcon(Icons.add_rounded),
        ),
        findsNothing,
      );
      expect(find.text(loc.iconThemeOther), findsNothing);
      expect(find.text(loc.careEmpty), findsNothing, reason: 'no tip');
      await tester.tap(find.text(loc.iconThemeHome));
      await tester.pumpAndSettle();
      // A home has no make and model, so the form opened for a home.
      expect(find.text(loc.careAddThing), findsWidgets);
      expect(find.text(loc.homeNameHint), findsOneWidget);
      expect(find.text(loc.carMakeHint), findsNothing);
    });

    testWidgets('says that the Free jobs are used, also for a new car', (
      tester,
    ) async {
      PlanStore.current.value = const PlanState(tier: PlanTier.free);
      CareRepository.show(<CareThing>[
        CareThing(
          id: 'polo',
          kind: CareKind.car,
          name: 'Polo',
          tasks: <CareTask>[_job('a'), _job('b'), _job('c')],
        ),
      ]);
      await _show(tester, const CareScreen());
      expect(find.text(loc.careFreeUsed(3, 3)), findsOneWidget);
      for (final button in <Finder>[
        find.byType(HeaderAddButton),
        find.text(loc.careAddTask),
      ]) {
        await tester.tap(button);
        await tester.pumpAndSettle();
        expect(find.text(loc.careLimitReached(3)), findsOneWidget);
        await tester.tap(find.text(loc.notNow));
        await tester.pumpAndSettle();
      }
      await tester.pump(const Duration(seconds: 3));
    });

    testWidgets('its tutorial has every step on screen, on a sample car', (
      tester,
    ) async {
      await _show(tester, const CareScreen(tour: true));
      expect(_pointedAt(tester), TutorialStepGroups.care.toSet());
      expect(find.text('Toyota Corolla'), findsOneWidget);
      expect(find.text(loc.careFreeUsed(0, 3)), findsNothing);
    });
  });

  test('the two tools left the smart tools tutorial, not the full tour', () {
    const both = <TutorialStep>{
      TutorialStep.smartCancelInTime,
      TutorialStep.smartCare,
    };
    expect(TutorialStepGroups.smartTools.toSet().intersection(both), isEmpty);
    expect(TutorialStepGroups.smartToolsInTour, containsAll(both));
    expect(
      TutorialStepGroups.smartToolsInTour.map(TutorialStepGroups.tutorialIdFor)
          .toSet(),
      hasLength(1),
    );
  });
}
