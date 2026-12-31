import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/intl.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/costs/view/currency_button.dart';
import 'package:vaultara/features/platform/privacy_screen.dart';
import 'package:vaultara/features/statement/logic/currency_statements.dart';
import 'package:vaultara/features/statement/logic/repeating_payments.dart';
import 'package:vaultara/features/statement/logic/statement_overview.dart';
import 'package:vaultara/features/statement/services/statement_files.dart';
import 'package:vaultara/features/statement/view/failed_payments_card.dart';
import 'package:vaultara/features/statement/view/find_payments_screen.dart';
import 'package:vaultara/features/statement/view/found_payment_row.dart';
import 'package:vaultara/features/statement/view/waiting_payment_row.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The screen of Find what I pay for: what is ticked for the user, what
// cannot be added twice, the limit of the Free plan, what did not go through,
// and nothing on it twice.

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

final StatementOverview _overview = StatementOverview(
  from: DateTime(2026, 10, 1),
  until: DateTime(2026, 11, 30),
  failed: const <FailedPayments>[
    FailedPayments('Photohelp', 6, 51),
    FailedPayments('Gymhouse', 1, 8.5),
    FailedPayments(null, 2, 17),
  ],
);

/// An amount the way the app writes it in English.
String _money(double amount, String currency) =>
    NumberFormat.simpleCurrency(locale: 'en', name: currency).format(amount);

/// What was read on statements in one currency.
StatementResult _result({
  String currency = 'USD',
  bool isSure = true,
  List<RepeatingPayment> payments = const <RepeatingPayment>[],
  StatementOverview overview = const StatementOverview(),
  StatementProblem? problem,
}) => StatementResult(
  problem: problem,
  statements: <CurrencyStatements>[
    CurrencyStatements(
      currency: currency,
      isSure: isSure,
      payments: payments,
      overview: overview,
    ),
  ],
);

Future<void> _show(
  WidgetTester tester,
  StatementResult result, {
  Size size = const Size(1200, 3000),
}) async {
  tester.view.physicalSize = size;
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

/// The one button, at the bottom of the screen.
final Finder _addButton = find.widgetWithText(FilledButton, loc.contractFollow);

bool _ticked(WidgetTester tester, String name) {
  final row = find.ancestor(
    of: find.text(name),
    matching: find.byType(FoundPaymentRow),
  );
  return tester
      .widget<Checkbox>(
        find.descendant(of: row, matching: find.byType(Checkbox)),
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
    expect(_addButton, findsNothing);
  });

  testWidgets('asks for the file of the bank and not for a photo', (
    tester,
  ) async {
    await _show(tester, const StatementResult());
    expect(find.text(loc.scanSourceTitle), findsNothing);
    expect(find.byIcon(Icons.photo_camera_rounded), findsNothing);
    expect(find.textContaining('PDF from your bank app'), findsOneWidget);
    expect(find.textContaining('The more months'), findsOneWidget);
  });

  testWidgets('ticks what is clear and says what each one is in a year', (tester) async {
    PlanStore.current.value = const PlanState(tier: PlanTier.premium);
    await _show(
      tester,
      _result(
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
    expect(
      find.text('${loc.repeatEvery(1)} · ${loc.paymentPerYear(r'$600.00')}'),
      findsOneWidget,
    );
    expect(find.text(r'$50.00'), findsOneWidget, reason: 'the price, once');
    await tester.tap(find.text('Showmax'));
    await tester.pump();
    expect(_ticked(tester, 'Showmax'), isTrue);
  });

  testWidgets('what is paid once a year does not say its price twice', (
    tester,
  ) async {
    await _show(
      tester,
      _result(
        payments: <RepeatingPayment>[
          RepeatingPayment(
            name: 'Domain',
            amount: 20,
            everyMonths: 12,
            lastOn: DateTime(2026, 11, 3),
            times: 1,
            isClear: false,
          ),
        ],
      ),
    );
    expect(find.text(loc.repeatEvery(12)), findsOneWidget);
    expect(find.textContaining(r'$20.00'), findsOneWidget);
    expect(find.textContaining('a year'), findsNothing);
  });

  testWidgets('one button adds, and it is only there when something is ticked', (
    tester,
  ) async {
    PlanStore.current.value = const PlanState(tier: PlanTier.premium);
    await _show(
      tester,
      _result(
        overview: _overview,
        payments: <RepeatingPayment>[_paid('Netflix', 10)],
      ),
    );
    expect(_addButton, findsOneWidget);
    // What the first screen says is not said again over the result.
    expect(find.textContaining(loc.findPaymentsPrivate), findsNothing);
    expect(find.text(loc.findPaymentsPick), findsNothing);
    expect(find.byTooltip(loc.statementAddMore), findsOneWidget);
    await tester.tap(find.text('Netflix'));
    await tester.pump();
    expect(_addButton, findsNothing);
  });

  testWidgets('a file that could not be read shows next to the others', (
    tester,
  ) async {
    await _show(
      tester,
      _result(
        currency: 'USD',
        problem: StatementProblem.unreadable,
        payments: <RepeatingPayment>[_paid('Netflix', 10)],
      ),
    );
    expect(find.text(loc.findPaymentsUnreadable), findsOneWidget);
    expect(find.text('Netflix'), findsOneWidget);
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
      _result(
        currency: 'USD',
        payments: <RepeatingPayment>[_paid('Virgin Active', 50)],
      ),
    );
    expect(find.text(loc.findPaymentsFollowed('Gym')), findsOneWidget);
    expect(find.byType(Checkbox), findsNothing);
    expect(_addButton, findsNothing);
    await tester.pump(const Duration(seconds: 3));
  });

  testWidgets('the Free plan stops at three and says so first', (tester) async {
    PlanStore.current.value = const PlanState(tier: PlanTier.free);
    await _show(
      tester,
      _result(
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

  testWidgets('says over which days it looked, in full', (tester) async {
    await _show(tester, _result(overview: _overview));
    expect(find.text('1 October 2026 - 30 November 2026'), findsOneWidget);
  });

  testWidgets('says how many payments it found and over which days', (
    tester,
  ) async {
    PlanStore.current.value = const PlanState(tier: PlanTier.premium);
    await _show(
      tester,
      _result(
        overview: _overview,
        payments: <RepeatingPayment>[_paid('Gym', 50), _paid('Music', 10)],
      ),
    );
    expect(find.text('2 payments found'), findsOneWidget);
    expect(find.text('1 October 2026 - 30 November 2026'), findsOneWidget);
    // Nothing is being read, so nothing waits and nothing runs.
    expect(find.byType(WaitingPaymentRow), findsNothing);
    expect(find.byType(LinearProgressIndicator), findsNothing);
  });

  testWidgets('the user can choose another currency, and the ticks stay', (
    tester,
  ) async {
    PlanStore.current.value = const PlanState(tier: PlanTier.premium);
    await _show(
      tester,
      _result(
        isSure: false,
        overview: _overview,
        payments: <RepeatingPayment>[_paid('Gym', 50), _paid('Music', 10)],
      ),
    );
    expect(find.text(loc.statementCurrencyCheck), findsOneWidget);
    await tester.tap(find.text('Music'));
    await tester.pump();

    await tester.ensureVisible(find.byType(CurrencyButton));
    await tester.tap(find.byType(CurrencyButton));
    await tester.pumpAndSettle();
    // The picker asks about the statement, and says that nothing is changed
    // into other money.
    expect(find.text(loc.statementCurrencyWhich), findsOneWidget);
    expect(find.text(loc.statementCurrencySame), findsOneWidget);
    await tester.enterText(find.byType(TextField), 'ZAR');
    await tester.pumpAndSettle();
    await tester.tap(find.widgetWithText(ListTile, 'ZAR').first);
    await tester.pumpAndSettle();

    // The same amounts in rand.
    expect(find.text(_money(50, 'ZAR')), findsOneWidget);
    expect(
      find.textContaining(loc.paymentPerYear(_money(600, 'ZAR'))),
      findsOneWidget,
    );
    expect(
      find.text(loc.statementFailedBody(_money(76.5, 'ZAR'))),
      findsOneWidget,
    );
    expect(find.textContaining(r'$'), findsNothing);
    expect(_ticked(tester, 'Gym'), isTrue);
    expect(_ticked(tester, 'Music'), isFalse);
    expect(
      find.text(loc.statementCurrencyCheck),
      findsNothing,
      reason: 'the user has looked at it',
    );
    // It can still be changed again.
    expect(find.widgetWithText(CurrencyButton, 'ZAR'), findsOneWidget);
  });

  testWidgets('it only asks to look at a currency that is not certain', (
    tester,
  ) async {
    await _show(tester, _result(overview: _overview));
    expect(find.text(loc.statementCurrencyCheck), findsNothing);
    expect(find.byType(CurrencyButton), findsNothing);
  });

  testWidgets('statements in two currencies are kept apart', (tester) async {
    PlanStore.current.value = const PlanState(tier: PlanTier.premium);
    await _show(
      tester,
      StatementResult(
        statements: <CurrencyStatements>[
          CurrencyStatements(
            currency: 'ZAR',
            payments: <RepeatingPayment>[_paid('Gym', 500)],
            overview: const StatementOverview(
              failed: <FailedPayments>[FailedPayments('Photohelp', 3, 25.5)],
            ),
          ),
          CurrencyStatements(
            currency: 'USD',
            payments: <RepeatingPayment>[_paid('Music', 10)],
            overview: const StatementOverview(
              failed: <FailedPayments>[FailedPayments('Gymhouse', 2, 4)],
            ),
          ),
        ],
      ),
    );
    for (final text in <String>[
      _money(500, 'ZAR'),
      _money(10, 'USD'),
      loc.statementFailedBody(_money(25.5, 'ZAR')),
      loc.statementFailedBody(_money(4, 'USD')),
    ]) {
      expect(find.text(text), findsOneWidget, reason: text);
    }
    // What comes back is one list.
    expect(find.text(loc.statementComesBack), findsOneWidget);
  });

  testWidgets('who tried to take money is there with how often', (
    tester,
  ) async {
    PlanStore.current.value = const PlanState(tier: PlanTier.premium);
    await _show(tester, _result(overview: _overview));
    expect(find.text(loc.statementFailedTitle), findsOneWidget);
    expect(
      find.text(loc.statementFailedBody(r'$76.50')),
      findsOneWidget,
      reason: 'all the tries together',
    );
    expect(find.text('Photohelp'), findsOneWidget);
    expect(find.text('Tried 6 times'), findsOneWidget);
    expect(find.text('Tried once'), findsOneWidget);
    // Without a name there is nothing to look up, so it has no arrow.
    expect(find.text(loc.statementNoName), findsOneWidget);
    expect(find.byIcon(Icons.chevron_right_rounded), findsNWidgets(2));
    expect(find.byIcon(Icons.lock_rounded), findsNothing);
  });

  testWidgets('a statement where all went through does not mention tries', (
    tester,
  ) async {
    await _show(
      tester,
      _result(
        overview: StatementOverview(
          from: DateTime(2026, 10, 1),
          until: DateTime(2026, 11, 30),
        ),
        payments: <RepeatingPayment>[_paid('Netflix', 10)],
      ),
    );
    expect(find.text(loc.statementFailedTitle), findsNothing);
    expect(find.byType(FailedPaymentsCard), findsNothing);
  });

  testWidgets('tapping a company asks how to cancel it', (tester) async {
    final asked = <String>[];
    Future<void> card({required bool premium}) => tester.pumpWidget(
      MaterialApp(
        locale: const Locale('en'),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Scaffold(
          body: FailedPaymentsCard(
            failed: _overview.failed,
            premium: premium,
            onHowToCancel: asked.add,
          ),
        ),
      ),
    );
    await card(premium: true);
    await tester.tap(find.text('Photohelp'));
    await tester.tap(find.text(loc.statementNoName));
    expect(asked, <String>['Photohelp']);

    await card(premium: false);
    expect(find.byIcon(Icons.lock_rounded), findsNWidgets(2));
    expect(find.byIcon(Icons.chevron_right_rounded), findsNothing);
  });

  testWidgets('it fits on a small phone and on its side', (tester) async {
    for (final size in <Size>[const Size(320, 640), const Size(740, 360)]) {
      await tester.pumpWidget(const SizedBox.shrink());
      await _show(
        tester,
        _result(
          currency: 'USD',
          isSure: false,
          overview: _overview,
          payments: <RepeatingPayment>[_paid('Netflix', 10)],
        ),
        size: size,
      );
      await tester.scrollUntilVisible(
        find.text('Gymhouse'),
        200,
        scrollable: find.byType(Scrollable).first,
      );
      expect(tester.takeException(), isNull, reason: '$size');
    }
  });

  testWidgets('screenshots are blocked while it is open', (tester) async {
    SharedPreferences.setMockInitialValues(<String, Object>{});
    const channel = MethodChannel('vaultara/privacy');
    final blocked = <Object?>[];
    final messenger = tester.binding.defaultBinaryMessenger;
    messenger.setMockMethodCallHandler(channel, (call) async {
      if (call.method == 'setSecure') blocked.add(call.arguments);
      return null;
    });
    addTearDown(() async {
      await PrivacyScreen.setBlockScreenshots(true);
      messenger.setMockMethodCallHandler(channel, null);
    });
    await PrivacyScreen.load();
    blocked.clear();
    await _show(tester, const StatementResult());
    expect(blocked, <Object?>[true]);
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pump();
    expect(blocked, <Object?>[true, false], reason: 'only this screen');

    // The user can turn it off for the whole app.
    await PrivacyScreen.setBlockScreenshots(false);
    blocked.clear();
    await _show(tester, const StatementResult());
    expect(blocked, isEmpty);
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
