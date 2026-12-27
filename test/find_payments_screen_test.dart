import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/statement/logic/repeating_payments.dart';
import 'package:vaultara/features/statement/services/statement_files.dart';
import 'package:vaultara/features/statement/view/find_payments_screen.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The screen of Find what I pay for: what is ticked for the user, what
// cannot be added twice, and the limit of the Free plan.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

RepeatingPayment _paid(
  String name,
  double amount, {
  double? was,
  int times = 3,
  bool clear = true,
}) => RepeatingPayment(
  name: name,
  amount: amount,
  previousAmount: was,
  everyMonths: 1,
  lastOn: DateTime(2026, 12, 1),
  times: times,
  isClear: clear,
);

Future<void> _show(WidgetTester tester, StatementResult result) async {
  tester.view.physicalSize = const Size(1200, 3000);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: FindPaymentsScreen(result: result),
    ),
  );
  await tester.pump();
}

bool _ticked(WidgetTester tester, String name) {
  final row = find.ancestor(of: find.text(name), matching: find.byType(Row));
  return tester
      .widget<Checkbox>(
        find.descendant(of: row.first, matching: find.byType(Checkbox)),
      )
      .value!;
}

void main() {
  tearDown(() {
    PlanStore.current.value = null;
    ContractRepository.show(const <RenewingContract>[]);
  });

  testWidgets('says before anything is picked that nothing leaves the phone', (
    tester,
  ) async {
    await _show(tester, const StatementResult());
    expect(find.textContaining(loc.findPaymentsPrivate), findsOneWidget);
    expect(find.text(loc.findPaymentsPick), findsOneWidget);
    expect(find.text(loc.findPaymentsAdd), findsNothing);
  });

  testWidgets('ticks what is clear and adds up a year', (tester) async {
    PlanStore.current.value = const PlanState(tier: PlanTier.premium);
    await _show(
      tester,
      StatementResult(
        currency: 'USD',
        payments: <RepeatingPayment>[
          _paid('Virgin Active', 50, was: 42),
          _paid('Netflix', 10),
          _paid('Showmax', 5, times: 1, clear: false),
        ],
      ),
    );
    expect(_ticked(tester, 'Virgin Active'), isTrue);
    expect(_ticked(tester, 'Netflix'), isTrue);
    expect(_ticked(tester, 'Showmax'), isFalse);
    expect(find.text(loc.findPaymentsOnce), findsOneWidget);
    expect(find.text(loc.paymentWentUp(r'$8.00')), findsOneWidget);
    expect(find.text(loc.paymentPerYear(r'$600.00')), findsOneWidget);
    expect(find.text(r'$780.00'), findsOneWidget, reason: '(50 + 10 + 5) x 12');
    await tester.tap(find.text('Showmax'));
    await tester.pump();
    expect(_ticked(tester, 'Showmax'), isTrue);
  });

  testWidgets('one that is followed at the same price has nothing to tick', (
    tester,
  ) async {
    ContractRepository.show(<RenewingContract>[
      RenewingContract(
        id: 'gym',
        name: 'Gym',
        company: 'Virgin Active',
        renewsOn: DateTime(2027, 1, 1),
        repeatMonths: 1,
        cost: 50,
        currency: 'USD',
      ),
    ]);
    await _show(
      tester,
      StatementResult(
        currency: 'USD',
        payments: <RepeatingPayment>[_paid('Virgin Active', 50)],
      ),
    );
    expect(find.text(loc.findPaymentsFollowed('Gym')), findsOneWidget);
    expect(find.byType(Checkbox), findsNothing);
    expect(find.text(loc.findPaymentsAdd), findsNothing);
    await tester.pump(const Duration(seconds: 3));
  });

  testWidgets('the Free plan stops at three and says so first', (tester) async {
    PlanStore.current.value = const PlanState(tier: PlanTier.free);
    await _show(
      tester,
      StatementResult(
        currency: 'USD',
        payments: <RepeatingPayment>[
          for (var i = 0; i < 5; i++) _paid('Service ${'ABCDE'[i]}', 10.0 + i),
        ],
      ),
    );
    final ticked = <bool>[
      for (final letter in 'ABCDE'.split('')) _ticked(tester, 'Service $letter'),
    ];
    expect(ticked.where((t) => t).length, ContractRepository.freeLimit);

    await tester.tap(find.text('Service E'));
    await tester.pumpAndSettle();
    expect(find.text(loc.contractsLimitReached(3)), findsOneWidget);
    await tester.tap(find.text(loc.notNow));
    await tester.pumpAndSettle();
    expect(_ticked(tester, 'Service E'), isFalse);

    // Taking one off makes room for it.
    await tester.tap(find.text('Service A'));
    await tester.pump();
    await tester.tap(find.text('Service E'));
    await tester.pumpAndSettle();
    expect(_ticked(tester, 'Service E'), isTrue);
  });

  testWidgets('each problem has its own words', (tester) async {
    for (final (problem, words) in <(StatementProblem, String)>[
      (StatementProblem.password, loc.findPaymentsPassword),
      (StatementProblem.unreadable, loc.findPaymentsUnreadable),
      (StatementProblem.nothingFound, loc.findPaymentsNothing),
    ]) {
      await tester.pumpWidget(const SizedBox.shrink());
      await _show(tester, StatementResult(problem: problem));
      expect(find.text(words), findsOneWidget, reason: '$problem');
    }
  });
}
