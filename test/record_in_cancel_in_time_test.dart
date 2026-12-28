import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_record_date.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/cancel_in_time/logic/record_contract.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/features/records/view/editor/editor_contract_fields.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// A record that renews by itself goes to Cancel in time from its own form,
// and the contract keeps up with the record afterwards.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = DateTime(2026, 12, 28);

TrackedItem _record({
  String name = 'Netflix',
  DateTime? expiry,
  String group = 'subscriptions',
  int? repeat = 1,
  double? cost,
  String? provider,
  String? holderId,
}) => TrackedItem(
  id: 'r1',
  name: name,
  expiryDate: expiry ?? DateTime(2027, 1, 28),
  categoryKey: 'memberships_and_subscriptions',
  categoryLabel: 'Memberships and subscriptions',
  subcategoryName: group,
  reminderBaseId: 1,
  repeatMonths: repeat,
  renewalCost: cost,
  costCurrency: cost == null ? null : 'ZAR',
  provider: provider,
  holderId: holderId,
);

const NoticePeriod _week = NoticePeriod(7, NoticeUnit.days);
const RecordContractChoice _unanswered = RecordContractChoice(follow: true);

void main() {
  tearDown(() => PetRepository.pets.value = const <Pet>[]);

  test('the form only asks for what renews by itself', () {
    for (final group in <String>[
      'subscriptions',
      'gym_memberships',
      'club_memberships',
      'my_swimming_club',
    ]) {
      expect(RecordContract.fits(group, 1, locked: false), isTrue,
          reason: group);
      expect(RecordContract.fits(group, null, locked: false), isFalse,
          reason: 'it does not renew');
      expect(RecordContract.fits(group, 1, locked: true), isFalse,
          reason: 'its name is private');
    }
    for (final group in <String>[
      'vehicle_insurances',
      'pet_insurances',
      'medical_aid_cards',
      'lease_agreements',
      'pet_treatments',
      'passports',
    ]) {
      expect(RecordContract.fits(group, 12, locked: false), isFalse,
          reason: group);
    }
  });

  test('a new contract has everything the record says', () {
    PetRepository.pets.value = const <Pet>[Pet(id: 'luna', name: 'Luna')];
    final contract = RecordContract.start(
      _record(
        name: 'Food box (Luna)',
        cost: 199,
        provider: 'Paws',
        holderId: 'luna',
      ),
      _week,
    );
    expect(contract.name, 'Food box', reason: 'the record says whose it is');
    expect(contract.company, 'Paws');
    expect(contract.renewsOn, DateTime(2027, 1, 28));
    expect(contract.repeatMonths, 1);
    expect(contract.notice, _week);
    expect((contract.cost, contract.currency), (199, 'ZAR'));
    expect((contract.recordId, contract.recordDay), (
      'r1',
      DateTime(2027, 1, 28),
    ));
    expect(ContractStatus.of(contract, now: today).deadline,
        DateTime(2027, 1, 21));
  });

  test('changing the record changes only that on the contract', () {
    final before = _record(cost: 199);
    final contract = RecordContract.start(before, _week).copyWith(id: 'c');
    RenewingContract after(TrackedItem record, [RecordContractChoice? choice]) =>
        RecordContract.update(
          contract,
          before: before,
          record: record,
          choice: choice ?? _unanswered,
          now: today,
        );

    expect(after(before).signature, contract.signature);
    expect(after(_record(name: 'Films', cost: 199)).name, 'Films');
    final dearer = after(_record(cost: 229));
    expect((dearer.cost, dearer.wentUpBy), (229, 30));
    expect(after(_record(cost: 199, repeat: 12)).repeatMonths, 12);
    expect(
      after(_record(cost: 199, expiry: DateTime(2027, 2, 10))).renewsOn,
      DateTime(2027, 2, 10),
    );
    // Nothing said about the notice leaves it. "I do not know yet" clears it.
    expect(after(before).notice, _week);
    expect(
      after(
        before,
        const RecordContractChoice(follow: true, isAnswered: true),
      ).notice,
      isNull,
    );
    expect(
      after(
        before,
        const RecordContractChoice(
          follow: true,
          notice: NoticePeriod(1, NoticeUnit.months),
          isAnswered: true,
        ),
      ).notice,
      const NoticePeriod(1, NoticeUnit.months),
    );
    // A name the user gave the contract itself stays.
    final own = RecordContract.update(
      contract.copyWith(name: 'My films'),
      before: before,
      record: _record(name: 'Films', cost: 199),
      choice: _unanswered,
      now: today,
    );
    expect(own.name, 'My films');
  });

  test('finds the contract of a record, not one that was cancelled', () {
    final contract = RecordContract.start(_record(), _week).copyWith(id: 'c');
    expect(RecordContract.of('r1', <RenewingContract>[contract])?.id, 'c');
    expect(RecordContract.of('r2', <RenewingContract>[contract]), isNull);
    expect(RecordContract.of(null, <RenewingContract>[contract]), isNull);
    expect(
      RecordContract.of('r1', <RenewingContract>[
        ContractStatus.cancel(contract, now: today),
      ]),
      isNull,
    );
  });

  group('the date of the record', () {
    RenewingContract insurance({DateTime? recordDay, DateTime? trial}) =>
        RenewingContract(
          id: 'c',
          name: 'Car Insurance (Toyota Corolla)',
          renewsOn: DateTime(2027, 1, 17),
          recordId: 'r1',
          recordDay: recordDay,
          trialUntil: trial,
        );
    RenewingContract follow(RenewingContract contract, DateTime expiry) =>
        ContractRecordDate.follow(
          contract,
          _record(expiry: expiry, group: 'vehicle_insurances', repeat: null),
          now: today,
        );

    test('moves the contract with it', () {
      final moved = follow(
        insurance(recordDay: DateTime(2027, 1, 17)),
        DateTime(2028, 1, 17),
      );
      expect(moved.renewsOn, DateTime(2028, 1, 17));
      expect(moved.recordDay, DateTime(2028, 1, 17));
      // Also a contract from before the app kept that day.
      expect(follow(insurance(), DateTime(2027, 3, 1)).renewsOn,
          DateTime(2027, 3, 1));
    });

    test('leaves a day the user set on the contract itself', () {
      final own = insurance(recordDay: DateTime(2027, 2, 1));
      expect(identical(follow(own, DateTime(2027, 2, 1)), own), isTrue);
    });

    test('does nothing while the record has no new date yet', () {
      final contract = insurance(recordDay: DateTime(2026, 6, 1));
      expect(
        identical(follow(contract, DateTime(2026, 12, 1)), contract),
        isTrue,
      );
      expect(
        identical(
          ContractRecordDate.follow(contract, null, now: today),
          contract,
        ),
        isTrue,
      );
    });

    test('a monthly record that moved on by itself changes nothing', () {
      final netflix = RenewingContract(
        id: 'c',
        name: 'Netflix',
        renewsOn: DateTime(2026, 11, 28),
        repeatMonths: 1,
        recordId: 'r1',
        recordDay: DateTime(2026, 11, 28),
      );
      // 28 December is where the contract is by its own count too.
      expect(identical(follow(netflix, today), netflix), isTrue);
    });

    test('a free trial takes money on the new day', () {
      final trial = follow(
        insurance(trial: DateTime(2027, 1, 17)),
        DateTime(2027, 1, 24),
      );
      expect(trial.trialUntil, DateTime(2027, 1, 24));
    });

    test('only the ones that move are saved', () {
      final list = ContractRecordDate.moved(
        <RenewingContract>[
          insurance(recordDay: DateTime(2027, 1, 17)),
          RenewingContract(id: 'x', name: 'Typed', renewsOn: today),
          ContractStatus.cancel(insurance(), now: today),
        ],
        (id) => _record(expiry: DateTime(2027, 5, 1)),
        now: today,
      );
      expect(list.map((c) => (c.id, c.renewsOn)), <(String, DateTime)>[
        ('c', DateTime(2027, 5, 1)),
      ]);
    });
  });

  group('the switch in the form', () {
    late TextEditingController amount;
    late bool on;
    NoticeUnit? unit;
    late bool unknown;

    Future<void> show(
      WidgetTester tester, {
      DateTime? renewsOn,
      bool noDate = false,
      Size size = const Size(390, 900),
    }) async {
      tester.view.physicalSize = size;
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      amount = TextEditingController();
      addTearDown(amount.dispose);
      on = true;
      unit = null;
      unknown = false;
      await tester.pumpWidget(
        MaterialApp(
          locale: const Locale('en'),
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(
            body: SingleChildScrollView(
              child: StatefulBuilder(
                builder: (context, setState) => EditorContractFields(
                  value: on,
                  onChanged: (value) => setState(() => on = value),
                  unit: unit,
                  isUnknown: unknown,
                  amount: amount,
                  onUnit: (value) => setState(() {
                    unit = value;
                    unknown = value == null;
                  }),
                  onAmount: () => setState(() {}),
                  renewsOn: noDate ? null : renewsOn ?? DateTime(2027, 1, 28),
                  repeatMonths: 1,
                  now: today,
                ),
              ),
            ),
          ),
        ),
      );
    }

    Future<void> type(WidgetTester tester, String days) async {
      await tester.tap(find.widgetWithText(ChoiceChip, loc.noticeDays));
      await tester.pumpAndSettle();
      await tester.enterText(find.byType(TextField), days);
      await tester.pumpAndSettle();
    }

    testWidgets('says the last day to cancel while it is filled in', (
      tester,
    ) async {
      await show(tester);
      expect(find.text(loc.contractFollow), findsOneWidget);
      expect(find.text(loc.contractFollowFill), findsOneWidget);
      expect(
        tester
            .widgetList<ChoiceChip>(find.byType(ChoiceChip))
            .any((chip) => chip.selected),
        isFalse,
        reason: 'nothing is chosen for the user',
      );
      await type(tester, '7');
      expect(
        find.text(
          'The last day to cancel is 21 January 2027. You get a reminder a '
          'week before and the day before.',
        ),
        findsOneWidget,
      );
      await type(tester, '10');
      expect(find.textContaining('18 January 2027'), findsOneWidget);
    });

    testWidgets('promises no reminder that cannot come any more', (
      tester,
    ) async {
      await show(tester, renewsOn: DateTime(2027, 1, 8));
      await type(tester, '7');
      expect(find.text(loc.contractLastDay('1 January 2027')), findsOneWidget);
      await tester.tap(find.widgetWithText(ChoiceChip, loc.noticeUnknown));
      await tester.pumpAndSettle();
      expect(find.text(loc.contractFollowUnknown), findsOneWidget);

      await show(tester, renewsOn: DateTime(2026, 12, 29));
      await tester.tap(find.widgetWithText(ChoiceChip, loc.noticeUnknown));
      await tester.pumpAndSettle();
      expect(find.text(loc.contractFindNotice), findsOneWidget);
    });

    testWidgets('has no day while there is no date', (tester) async {
      await show(tester, noDate: true);
      await type(tester, '7');
      expect(find.text(loc.contractFollowFill), findsOneWidget);
    });

    testWidgets('asks nothing more when it is turned off', (tester) async {
      await show(tester);
      await tester.tap(find.byType(Switch));
      await tester.pumpAndSettle();
      expect(on, isFalse);
      expect(find.byType(ChoiceChip), findsNothing);
      expect(find.text(loc.contractsSubtitle), findsOneWidget);
    });

    testWidgets('fits a small phone and a wide tablet', (tester) async {
      for (final size in const <Size>[
        Size(320, 900),
        Size(844, 390),
        Size(1280, 800),
      ]) {
        await show(tester, size: size);
        await type(tester, '7');
        expect(tester.takeException(), isNull, reason: '$size');
      }
    });
  });
}
