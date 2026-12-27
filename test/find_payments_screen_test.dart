import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/intl.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vaultara/features/billing/data/repositories/plan_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/costs/view/currency_button.dart';
import 'package:vaultara/features/platform/privacy_screen.dart';
import 'package:vaultara/features/statement/logic/bank_fee_kind.dart';
import 'package:vaultara/features/statement/logic/currency_statements.dart';
import 'package:vaultara/features/statement/logic/repeating_payments.dart';
import 'package:vaultara/features/statement/logic/statement_overview.dart';
import 'package:vaultara/features/statement/services/statement_files.dart';
import 'package:vaultara/features/statement/view/find_payments_screen.dart';
import 'package:vaultara/features/statement/view/paid_totals_card.dart';
import 'package:vaultara/features/statement/view/statement_overview_view.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The screen of Find what I pay for: what is ticked for the user, what
// cannot be added twice, the limit of the Free plan, and where all the other
// money went.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

RepeatingPayment _paid(
  String name,
  double amount, {
  double? was,
  int times = 3,
  bool clear = true,
  bool stopped = false,
}) => RepeatingPayment(
  name: name,
  amount: amount,
  previousAmount: was,
  everyMonths: 1,
  lastOn: DateTime(2026, 12, 1),
  times: times,
  isClear: clear,
  hasStopped: stopped,
);

final StatementOverview _overview = StatementOverview(
  moneyIn: 24000,
  moneyOut: 1745.97,
  from: DateTime(2026, 10, 1),
  until: DateTime(2026, 11, 30),
  paid: const <PaidTotal<String?>>[
    PaidTotal<String?>('Jane Sample', 1, 650),
    PaidTotal<String?>('Corner Cafe', 3, 150),
    PaidTotal<String?>(null, 2, 40),
  ],
  cash: const PaidTotal<String?>(null, 4, 900),
  fees: const <PaidTotal<BankFeeKind>>[
    PaidTotal<BankFeeKind>(BankFeeKind.failed, 3, 25.5),
    PaidTotal<BankFeeKind>(BankFeeKind.monthly, 2, 15),
  ],
  failed: const <PaidTotal<String>>[PaidTotal<String>('Photohelp', 3, 25.5)],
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

  testWidgets('asks for the file of the bank and not for a photo', (
    tester,
  ) async {
    await _show(tester, const StatementResult());
    expect(find.text(loc.scanSourceTitle), findsNothing);
    expect(find.byIcon(Icons.photo_camera_rounded), findsNothing);
    expect(find.textContaining('PDF from your bank app'), findsOneWidget);
    expect(find.textContaining('The more months'), findsOneWidget);
  });

  testWidgets('ticks what is clear and adds up a year', (tester) async {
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
    expect(find.text(loc.paymentPerYear(r'$600.00')), findsOneWidget);
    expect(find.text(r'$780.00'), findsOneWidget, reason: '(50 + 10 + 5) x 12');
    await tester.tap(find.text('Showmax'));
    await tester.pump();
    expect(_ticked(tester, 'Showmax'), isTrue);
  });

  testWidgets('what stopped is not ticked and not in the total', (
    tester,
  ) async {
    PlanStore.current.value = const PlanState(tier: PlanTier.premium);
    await _show(
      tester,
      _result(
        currency: 'USD',
        payments: <RepeatingPayment>[
          _paid('Netflix', 10),
          _paid('Old Gym', 40, clear: false, stopped: true),
        ],
      ),
    );
    expect(_ticked(tester, 'Netflix'), isTrue);
    expect(_ticked(tester, 'Old Gym'), isFalse);
    expect(find.text(loc.paymentLastPaid('1 December 2026')), findsOneWidget);
    // Once in the total and once on Netflix.
    expect(find.textContaining(r'$120.00'), findsNWidgets(2));
    expect(find.textContaining(r'$600.00'), findsNothing);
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
    expect(find.text(loc.findPaymentsAdd), findsNothing);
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

  testWidgets('shows what came in, what went out and over which days', (
    tester,
  ) async {
    await _show(tester, _result(currency: 'USD', overview: _overview));
    expect(find.text(loc.statementMoneyIn), findsOneWidget);
    expect(find.text(r'$24,000.00'), findsOneWidget);
    expect(find.text(loc.statementMoneyOut), findsOneWidget);
    expect(find.text(r'$1,745.97'), findsOneWidget);
    expect(find.text('1 October 2026 - 30 November 2026'), findsOneWidget);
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
    await tester.enterText(find.byType(TextField), 'ZAR');
    await tester.pumpAndSettle();
    await tester.tap(find.widgetWithText(ListTile, 'ZAR').first);
    await tester.pumpAndSettle();

    // The same amounts in rand: what came in, and what the gym is in a year.
    expect(find.text(_money(24000, 'ZAR')), findsOneWidget);
    expect(find.text(loc.paymentPerYear(_money(600, 'ZAR'))), findsOneWidget);
    expect(find.textContaining(r'$'), findsNothing);
    expect(_ticked(tester, 'Gym'), isTrue);
    expect(_ticked(tester, 'Music'), isFalse);
    expect(
      find.text(loc.statementCurrencyCheck),
      findsNothing,
      reason: 'the user has looked at it',
    );
  });

  testWidgets('it only asks to look at a currency that is not certain', (
    tester,
  ) async {
    await _show(tester, _result(overview: _overview));
    expect(find.text(loc.statementCurrencyCheck), findsNothing);
    expect(find.widgetWithText(CurrencyButton, 'USD'), findsOneWidget);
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
            overview: const StatementOverview(moneyIn: 9000, moneyOut: 1500),
          ),
          CurrencyStatements(
            currency: 'USD',
            payments: <RepeatingPayment>[_paid('Music', 10)],
            overview: const StatementOverview(moneyIn: 200, moneyOut: 30),
          ),
        ],
      ),
    );
    for (final text in <String>[
      _money(9000, 'ZAR'),
      _money(1500, 'ZAR'),
      _money(200, 'USD'),
      _money(30, 'USD'),
      // A year of each, in one card.
      _money(6000, 'ZAR'),
      _money(120, 'USD'),
    ]) {
      expect(find.text(text), findsOneWidget, reason: text);
    }
  });

  testWidgets('each name is there once with how often and the total', (
    tester,
  ) async {
    await _show(tester, _result(currency: 'USD', overview: _overview));
    Finder inRowOf(String name, String text) => find.descendant(
      of: find.ancestor(of: find.text(name), matching: find.byType(Row)).first,
      matching: find.text(text),
    );
    for (final (name, times, amount) in <(String, String, String)>[
      ('Corner Cafe', '3 ×', r'$150.00'),
      (loc.statementNoName, '2 ×', r'$40.00'),
      (loc.statementCash, '4 ×', r'$900.00'),
      (loc.bankFeeFailed, '3 ×', r'$25.50'),
      (loc.bankFeeMonthly, '2 ×', r'$15.00'),
    ]) {
      expect(find.text(name), findsOneWidget, reason: name);
      expect(inRowOf(name, times), findsOneWidget, reason: name);
      expect(inRowOf(name, amount), findsOneWidget, reason: name);
    }
    expect(find.text(r'$40.50'), findsOneWidget, reason: 'all the fees');
  });

  testWidgets('a company that tried to take money can be cancelled', (
    tester,
  ) async {
    final asked = <String>[];
    await tester.pumpWidget(
      MaterialApp(
        locale: const Locale('en'),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Scaffold(
          body: SingleChildScrollView(
            child: StatementOverviewView(
              overview: _overview,
              currency: 'USD',
              onHowToCancel: asked.add,
            ),
          ),
        ),
      ),
    );
    expect(find.text(loc.statementFailedBody), findsOneWidget);
    await tester.tap(find.text(loc.contractHowToCancel));
    expect(asked, <String>['Photohelp']);
  });

  testWidgets('a long list starts short and opens', (tester) async {
    await _show(
      tester,
      _result(
        currency: 'USD',
        overview: StatementOverview(
          moneyOut: 100,
          paid: <PaidTotal<String?>>[
            for (var i = 0; i < 20; i++)
              PaidTotal<String?>('Shop ${String.fromCharCode(65 + i)}', 1, 5),
          ],
        ),
      ),
    );
    expect(
      find.textContaining('Shop '),
      findsNWidgets(PaidTotalsCard.firstLines),
    );
    await tester.tap(find.text(loc.historyLoadMore));
    await tester.pump();
    expect(find.textContaining('Shop '), findsNWidgets(20));
    expect(find.text(loc.historyLoadMore), findsNothing);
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
        find.text('Corner Cafe'),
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
