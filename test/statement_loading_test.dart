import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/view/widgets/soft_pulse.dart';
import 'package:vaultara/features/statement/logic/payments_to_follow.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/statement/logic/repeating_payments.dart';
import 'package:vaultara/features/statement/logic/statement_progress.dart';
import 'package:vaultara/features/statement/view/found_payment_row.dart';
import 'package:vaultara/features/statement/view/found_payments_card.dart';
import 'package:vaultara/features/statement/view/statement_progress_card.dart';
import 'package:vaultara/features/statement/view/waiting_payment_row.dart';
import 'package:vaultara/features/statement/view/waiting_payments_card.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// While statements are read in Find what I pay for: which one it is and how
// far, with grey rows where the payments will be. After that the payments take
// their places one after another, and nothing on the screen jumps.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

/// Long enough for every row to be there.
const Duration _all = Duration(seconds: 3);

List<PaymentToFollow> _found(int count) => PaymentsToFollow.of(
  <RepeatingPayment>[
    for (var i = 0; i < count; i++)
      RepeatingPayment(
        name: 'Service ${String.fromCharCode(65 + i)}',
        amount: 10.0 + i,
        everyMonths: 1,
        lastOn: DateTime(2026, 12, 1),
        times: 3,
        isClear: true,
      ),
  ],
  const <RenewingContract>[],
  currency: 'USD',
);

Future<void> _pump(
  WidgetTester tester,
  Widget child, {
  Size size = const Size(600, 1600),
  bool still = false,
  double textSize = 1,
}) async {
  tester.view.physicalSize = size;
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Builder(
        builder: (context) => MediaQuery(
          data: MediaQuery.of(context).copyWith(
            disableAnimations: still,
            textScaler: TextScaler.linear(textSize),
          ),
          child: Scaffold(body: ListView(children: [child])),
        ),
      ),
    ),
  );
}

Widget _card(
  List<PaymentToFollow> found, {
  bool arriving = true,
  VoidCallback? onArrived,
  void Function(PaymentToFollow payment, bool on)? onTick,
}) => FoundPaymentsCard(
  found: found,
  ticked: const <PaymentToFollow>{},
  onTick: onTick ?? (_, __) {},
  arriving: arriving,
  onArrived: onArrived,
);

/// How much of [name] can be seen, from 0 to 1.
double _seen(WidgetTester tester, String name) {
  final around = find.ancestor(
    of: find.text(name),
    matching: find.byType(Opacity),
  );
  return around.evaluate().isEmpty
      ? 1
      : tester.widget<Opacity>(around.first).opacity;
}

void main() {
  group('how far it is', () {
    test('a file is known by its name, without its folder and its ending', () {
      expect(
        StatementProgress.nameOf('/cache/file_picker/12/Statement May 2026.pdf'),
        'Statement May 2026',
      );
      expect(StatementProgress.nameOf(r'C:\files\may.csv'), 'may');
      expect(StatementProgress.nameOf('/cache/statement'), 'statement');
      expect(StatementProgress.nameOf('/cache/No. 5 May.pdf'), 'No. 5 May');
      expect(StatementProgress.nameOf('/cache/.pdf'), '.pdf');
    });

    test('it goes on with each file and each page, and never back', () {
      final steps = <StatementProgress>[
        StatementProgress.of('a.pdf', file: 1, files: 3),
        StatementProgress.of('b.pdf', file: 2, files: 3, page: 1, pages: 2),
        StatementProgress.of('b.pdf', file: 2, files: 3, page: 2, pages: 2),
        StatementProgress.of('c.pdf', file: 3, files: 3),
      ];
      final done = <double>[for (final step in steps) step.done!];
      expect(done.first, greaterThan(0));
      expect(done.last, lessThan(1));
      expect(done, <double>[...done]..sort());
      expect(done.toSet(), hasLength(done.length));
    });

    test('nobody knows how far one file is that is read at once', () {
      expect(StatementProgress.of('a.csv', file: 1, files: 1).done, isNull);
      expect(
        StatementProgress.of('a.pdf', file: 1, files: 1, page: 3, pages: 4).done,
        closeTo(0.625, 0.001),
      );
    });

    test('a page that cannot be right is left out', () {
      final step = StatementProgress.of(
        'a.pdf',
        file: 1,
        files: 1,
        page: 3,
        pages: 0,
      );
      expect((step.page, step.pages, step.done), (null, null, null));
    });
  });

  group('the card at the top', () {
    testWidgets('says which statement and which page is being read', (
      tester,
    ) async {
      await _pump(
        tester,
        StatementProgressCard(
          progress: StatementProgress.of(
            'Statement November 2026.pdf',
            file: 2,
            files: 3,
            page: 1,
            pages: 6,
          ),
        ),
      );
      expect(find.text('Reading Statement November 2026'), findsOneWidget);
      expect(find.text('Statement 2 of 3 · Page 1 of 6'), findsOneWidget);
      expect(find.text(loc.findPaymentsPrivate), findsOneWidget);
      await tester.pump(const Duration(seconds: 1));
      final bar = tester.widget<LinearProgressIndicator>(
        find.byType(LinearProgressIndicator),
      );
      expect(bar.value, closeTo((1 + 0.5 / 6) / 3, 0.001));
    });

    testWidgets('does not count when there is only one', (tester) async {
      await _pump(
        tester,
        StatementProgressCard(
          progress: StatementProgress.of('May.pdf', file: 1, files: 1),
        ),
      );
      expect(find.text('Reading May'), findsOneWidget);
      expect(find.textContaining(' of '), findsNothing);
      final bar = tester.widget<LinearProgressIndicator>(
        find.byType(LinearProgressIndicator),
      );
      expect(bar.value, isNull, reason: 'it runs along');
    });

    testWidgets('says what was found, and then the bar is gone', (
      tester,
    ) async {
      Widget card(StatementProgress? progress) => StatementProgressCard(
        progress: progress,
        found: 5,
        days: '1 October 2026 - 26 December 2026',
      );
      await _pump(
        tester,
        card(StatementProgress.of('May.pdf', file: 3, files: 3)),
      );
      expect(find.text('5 payments found'), findsNothing);
      expect(find.textContaining('October'), findsNothing);

      await _pump(tester, card(null));
      expect(find.text('5 payments found'), findsOneWidget);
      expect(find.text('1 October 2026 - 26 December 2026'), findsOneWidget);
      await tester.pumpAndSettle();
      expect(find.byType(LinearProgressIndicator), findsNothing);
      expect(find.text(loc.findPaymentsPrivate), findsNothing);
    });

    test('counts one payment as one', () {
      expect(loc.statementPaymentsFound(1), '1 payment found');
      expect(loc.statementPaymentsFound(12), '12 payments found');
    });
  });

  group('the rows', () {
    testWidgets('wait in grey while it reads', (tester) async {
      await _pump(tester, const WaitingPaymentsCard());
      expect(
        find.byType(WaitingPaymentRow),
        findsNWidgets(WaitingPaymentsCard.rows),
      );
      expect(find.byType(Checkbox), findsNothing);
      double opacity() => tester
          .widget<FadeTransition>(
            find.descendant(
              of: find.byType(SoftPulse),
              matching: find.byType(FadeTransition),
            ),
          )
          .opacity
          .value;
      expect(opacity(), 1);
      await tester.pump(const Duration(milliseconds: 700));
      expect(opacity(), lessThan(0.7), reason: 'it moves, so it is not stuck');
    });

    testWidgets('stand still when the phone asks for less motion', (
      tester,
    ) async {
      await _pump(tester, const WaitingPaymentsCard(), still: true);
      // This would never end with something that keeps moving.
      await tester.pumpAndSettle();
      expect(find.byType(WaitingPaymentRow), findsWidgets);
    });

    testWidgets('are as high as a payment, so nothing jumps', (tester) async {
      await _pump(tester, const WaitingPaymentsCard());
      final waiting = tester.getSize(find.byType(WaitingPaymentRow).first);
      final cards = tester.getSize(find.byType(WaitingPaymentsCard));
      await _pump(tester, _card(_found(WaitingPaymentsCard.rows)));
      expect(tester.getSize(find.byType(FoundPaymentRow).first), waiting);
      expect(tester.getSize(find.byType(FoundPaymentsCard)), cards);
      await tester.pump(_all);
      expect(tester.getSize(find.byType(FoundPaymentsCard)), cards);
    });

    testWidgets('fill in one after another, from the top', (tester) async {
      var arrived = 0;
      final ticks = <String>[];
      await _pump(
        tester,
        _card(
          _found(5),
          onArrived: () => arrived++,
          onTick: (payment, _) => ticks.add(payment.payment.name),
        ),
      );
      expect(_seen(tester, 'Service A'), 0);
      expect(find.byType(WaitingPaymentRow), findsNWidgets(5));
      // Nobody can tick what is not there yet.
      await tester.tap(find.text('Service A'), warnIfMissed: false);
      expect(ticks, isEmpty);

      await tester.pump(const Duration(milliseconds: 600));
      expect(_seen(tester, 'Service A'), 1);
      expect(_seen(tester, 'Service E'), lessThan(1));
      expect(arrived, 0);

      await tester.pump(_all);
      await tester.pump();
      expect(_seen(tester, 'Service E'), 1);
      expect(find.byType(WaitingPaymentRow), findsNothing);
      expect(arrived, 1);
      await tester.tap(find.text('Service A'));
      expect(ticks, <String>['Service A']);
    });

    testWidgets('that nothing came for close', (tester) async {
      await _pump(tester, _card(_found(2)));
      final start = tester.getSize(find.byType(FoundPaymentsCard)).height;
      await tester.pump(_all);
      await tester.pump();
      expect(find.byType(WaitingPaymentRow), findsNothing);
      expect(find.byType(FoundPaymentRow), findsNWidgets(2));
      expect(
        tester.getSize(find.byType(FoundPaymentsCard)).height,
        lessThan(start),
      );
    });

    testWidgets('more than fit on a screen are soon all there', (tester) async {
      await _pump(tester, _card(_found(20)), size: const Size(400, 3000));
      await tester.pump(const Duration(seconds: 2));
      await tester.pump();
      expect(_seen(tester, 'Service T'), 1);
      expect(find.byType(WaitingPaymentRow), findsNothing);
    });

    testWidgets('are there at once without a statement that was just read', (
      tester,
    ) async {
      for (final (arriving, still) in <(bool, bool)>[
        (false, false),
        (true, true),
      ]) {
        await tester.pumpWidget(const SizedBox.shrink());
        await _pump(tester, _card(_found(3), arriving: arriving), still: still);
        expect(find.byType(WaitingPaymentRow), findsNothing);
        expect(_seen(tester, 'Service C'), 1);
      }
    });
  });

  testWidgets('it fits on a small phone with large letters', (tester) async {
    for (final widget in <Widget>[
      StatementProgressCard(
        progress: StatementProgress.of(
          'A very long name of a statement that a bank gives to its file.pdf',
          file: 10,
          files: 24,
          page: 11,
          pages: 24,
        ),
      ),
      const WaitingPaymentsCard(),
      _card(_found(3)),
    ]) {
      await tester.pumpWidget(const SizedBox.shrink());
      await _pump(tester, widget, size: const Size(320, 640), textSize: 1.6);
      expect(tester.takeException(), isNull);
      await tester.pump(const Duration(milliseconds: 400));
      expect(tester.takeException(), isNull);
    }
  });
}
