import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/l10n/plural_labels.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_card.dart';
import 'package:vaultara/features/cancel_in_time/view/contract_editor_sheet.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The card of one contract and the form it comes from: what they say, and
// that nothing is filled in that the user did not give.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = DateTime(2026, 12, 26);

Widget _app(Widget home) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: home,
);

void _bigScreen(WidgetTester tester) {
  tester.view.physicalSize = const Size(1000, 2600);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
}

RenewingContract _gym({
  NoticePeriod? notice = const NoticePeriod(30, NoticeUnit.days),
  DateTime? renewsOn,
  DateTime? keptUntil,
  DateTime? cancelledOn,
}) => RenewingContract(
  id: 'gym',
  name: 'Gym',
  company: 'City Fitness',
  renewsOn: renewsOn ?? DateTime(2027, 3, 1),
  notice: notice,
  keptUntil: keptUntil,
  cancelledOn: cancelledOn,
);

void main() {
  group('the card', () {
    late List<String> taps;

    Future<void> show(WidgetTester tester, RenewingContract contract) async {
      _bigScreen(tester);
      taps = <String>[];
      await tester.pumpWidget(
        _app(
          Scaffold(
            body: SingleChildScrollView(
              child: ContractCard(
                contract: contract,
                now: today,
                onEdit: () => taps.add('edit'),
                onDelete: () => taps.add('delete'),
                onWrite: () => taps.add('write'),
                onKeep: () => taps.add('keep'),
                onCancelled: () => taps.add('cancelled'),
                onUndo: () => taps.add('undo'),
              ),
            ),
          ),
        ),
      );
    }

    testWidgets('shows the last day and what can be done about it', (
      tester,
    ) async {
      await show(tester, _gym());
      expect(find.text('Gym'), findsOneWidget);
      expect(find.text('City Fitness'), findsOneWidget);
      expect(
        find.text(loc.contractLastDay('30 January 2027')),
        findsOneWidget,
      );
      await tester.tap(find.text(loc.contractWrite));
      await tester.tap(find.text(loc.contractICancelled));
      await tester.tap(find.text(loc.contractKeep));
      expect(taps, <String>['write', 'cancelled', 'keep']);
      expect(find.text(loc.assistantUndo), findsNothing);
    });

    testWidgets('says that it ends or renews, how often and what it costs', (
      tester,
    ) async {
      await show(
        tester,
        _gym().copyWith(
          cost: 499,
          currency: 'ZAR',
          payMonths: 1,
          paysOn: DateTime(2027, 1, 1),
        ),
      );
      expect(
        find.text(
          '${loc.contractEndsOrRenews('1 March 2027')} \u00B7 '
          '${loc.repeatEvery(12)}',
        ),
        findsOneWidget,
      );
      // The price is what leaves the account each time.
      final paid = tester.widget<Text>(
        find.textContaining(' \u00B7 ${loc.repeatEvery(1)}'),
      );
      expect(paid.data, contains('499'));
    });

    testWidgets('a pet stands after the date and never in brackets', (
      tester,
    ) async {
      PetRepository.pets.value = const <Pet>[Pet(id: 'luna', name: 'Luna')];
      addTearDown(() => PetRepository.pets.value = const <Pet>[]);
      await show(
        tester,
        RenewingContract(
          id: 'c',
          name: 'Pet Insurance (Luna)',
          renewsOn: DateTime(2027, 5, 15),
        ),
      );
      expect(find.text('Pet Insurance'), findsOneWidget);
      expect(find.textContaining('(Luna)'), findsNothing);
      expect(find.byIcon(Icons.pets_rounded), findsOneWidget);
      expect(find.textContaining('Luna'), findsOneWidget);
    });

    testWidgets('says so when it is too late, with the next chance', (
      tester,
    ) async {
      await show(tester, _gym(renewsOn: DateTime(2027, 1, 10)));
      expect(
        find.text(loc.contractTooLate('10 January 2027', '11 December 2027')),
        findsOneWidget,
      );
    });

    testWidgets('gives no day when the notice period is not known', (
      tester,
    ) async {
      await show(tester, _gym(notice: null));
      expect(find.text(loc.contractFindNotice), findsOneWidget);
      expect(find.textContaining('30 January'), findsNothing);
      expect(find.text(loc.contractKeep), findsNothing);
      expect(find.text(loc.contractWrite), findsOneWidget);
    });

    testWidgets('a decision can be undone', (tester) async {
      await show(tester, _gym(cancelledOn: DateTime(2026, 12, 20)));
      expect(
        find.text(loc.contractMarkedCancelled('20 December 2026')),
        findsOneWidget,
      );
      expect(find.text(loc.contractWrite), findsNothing);
      await tester.tap(find.text(loc.assistantUndo));
      expect(taps, <String>['undo']);

      await show(tester, _gym(keptUntil: DateTime(2027, 3, 1)));
      expect(find.text(loc.contractKept('31 January 2028')), findsOneWidget);
      expect(find.text(loc.assistantUndo), findsOneWidget);
    });
  });

  group('the form', () {
    RenewingContract? result;

    Future<void> open(WidgetTester tester, {RenewingContract? contract}) async {
      _bigScreen(tester);
      result = null;
      await tester.pumpWidget(
        _app(
          Builder(
            builder: (context) => Scaffold(
              body: TextButton(
                onPressed: () async => result = await showContractEditorSheet(
                  context,
                  contract: contract,
                ),
                child: const Text('open'),
              ),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
    }

    testWidgets('a new contract starts without a notice period', (
      tester,
    ) async {
      await open(tester);
      final unknown = tester.widget<ChoiceChip>(
        find.widgetWithText(ChoiceChip, loc.noticeUnknown),
      );
      expect(unknown.selected, isTrue);
      expect(find.text(loc.contractFindNotice), findsOneWidget);

      // Without a name and a date nothing is saved.
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(find.text(loc.familyNameRequired), findsOneWidget);
      expect(find.text(loc.lifePlanPickDate), findsOneWidget);
      expect(result, isNull);
    });

    testWidgets('shows the last day before saving, and saves the notice', (
      tester,
    ) async {
      // Far enough ahead for the real clock of the form.
      final renews = DateTime(DateTime.now().year + 2, 3, 15);
      await open(tester, contract: _gym(notice: null, renewsOn: renews));

      await tester.tap(find.widgetWithText(ChoiceChip, loc.noticeMonths));
      await tester.pumpAndSettle();
      // No amount yet: it cannot be saved half filled in.
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(result, isNull);
      expect(find.text('1 - 12'), findsOneWidget);

      await tester.enterText(
        find.widgetWithText(TextField, loc.numberHint),
        '2',
      );
      await tester.pumpAndSettle();
      // It renews every year, so the first last day to come is worked out
      // from the renewal that is saved.
      expect(find.textContaining('15 January'), findsOneWidget);

      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(result?.notice, const NoticePeriod(2, NoticeUnit.months));
      expect(result?.id, 'gym');
      expect(result?.company, 'City Fitness');
      expect(result?.renewsOn, renews);
    });

    testWidgets('working days come with the note about public holidays', (
      tester,
    ) async {
      await open(
        tester,
        contract: _gym(
          notice: const NoticePeriod(20, NoticeUnit.workingDays),
          renewsOn: DateTime(DateTime.now().year + 1, 6, 1),
        ),
      );
      expect(find.textContaining(loc.noticeWorkingDaysNote), findsOneWidget);
    });

    testWidgets('does not ask how it is paid while there is no price', (
      tester,
    ) async {
      await open(
        tester,
        contract: _gym(renewsOn: DateTime(DateTime.now().year + 1, 6, 1)),
      );
      expect(find.text(loc.contractPayEvery), findsNothing);
    });

    testWidgets('asks how often it is paid once there is a price', (
      tester,
    ) async {
      await open(
        tester,
        contract: _gym(
          renewsOn: DateTime(DateTime.now().year + 1, 6, 1),
        ).copyWith(cost: 499, currency: 'ZAR'),
      );
      expect(find.text(loc.contractPayEvery), findsOneWidget);
      expect(find.text(loc.contractNextPaymentHint), findsNothing);
      // Paid every month, so the day of the next payment is needed too.
      await tester.tap(
        find.widgetWithText(ChoiceChip, loc.repeatEvery(1)).last,
      );
      await tester.pumpAndSettle();
      expect(find.text(loc.contractNextPaymentHint), findsOneWidget);
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(result, isNull, reason: 'no day of the next payment');
      expect(find.text(loc.lifePlanPickDate), findsOneWidget);
    });

    testWidgets('keeps how it is paid, and drops it when it renews as often', (
      tester,
    ) async {
      final renews = DateTime(DateTime.now().year + 1, 6, 1);
      final pays = DateTime(DateTime.now().year + 1, 1, 5);
      final monthly = _gym(renewsOn: renews).copyWith(
        cost: 499,
        currency: 'ZAR',
        payMonths: 1,
        paysOn: pays,
      );
      await open(tester, contract: monthly);
      await tester.enterText(
        find.widgetWithText(TextField, 'City Fitness'),
        'Iron House',
      );
      await tester.pumpAndSettle();
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect((result!.payMonths, result!.paysOn), (1, pays));

      await open(tester, contract: monthly);
      await tester.tap(
        find.widgetWithText(ChoiceChip, loc.repeatEvery(1)).first,
      );
      await tester.pumpAndSettle();
      expect(find.text(loc.contractPayEvery), findsNothing);
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(result!.repeatMonths, 1);
      expect((result!.payMonths, result!.paysOn), (null, null));
    });

    testWidgets('a notice can be taken out again', (tester) async {
      await open(
        tester,
        contract: _gym(renewsOn: DateTime(DateTime.now().year + 1, 6, 1)),
      );
      await tester.tap(find.widgetWithText(ChoiceChip, loc.noticeUnknown));
      await tester.pumpAndSettle();
      await tester.tap(find.widgetWithText(FilledButton, loc.save));
      await tester.pumpAndSettle();
      expect(result, isNotNull);
      expect(result!.notice, isNull);
    });
  });
}
