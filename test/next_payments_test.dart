import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_totals.dart';
import 'package:vaultara/features/cancel_in_time/logic/next_payments.dart';
import 'package:vaultara/features/cancel_in_time/view/next_payments_card.dart';
import 'package:vaultara/features/pets/data/pet.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// What leaves the account in the next 30 days: the right days, no guesses,
// and amounts that are only added up in one currency.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = DateTime(2026, 12, 28);

RenewingContract _paid(
  String name,
  DateTime renewsOn, {
  double? cost = 100,
  String? currency = 'ZAR',
  int repeat = 1,
  int? payMonths,
  DateTime? paysOn,
}) => RenewingContract(
  id: name,
  name: name,
  renewsOn: renewsOn,
  repeatMonths: repeat,
  cost: cost,
  currency: cost == null ? null : currency,
  payMonths: payMonths,
  paysOn: paysOn,
);

void main() {
  test('gives the same days as Ivy', () {
    DateTime? day(Object? text) =>
        text == null ? null : DateTime.parse(text as String);
    final cases =
        (jsonDecode(
                  File(
                    'functions/test/contract-and-care-days.json',
                  ).readAsStringSync(),
                )
                as Map<String, dynamic>)['payments']
            as List<dynamic>;
    expect(cases.length, greaterThan(8));
    for (final raw in cases.cast<Map<String, dynamic>>()) {
      final now = day(raw['today'])!;
      final payments = NextPayments.of(<RenewingContract>[
        RenewingContract(
          id: 'c',
          name: 'Contract',
          renewsOn: day(raw['renewsOn'])!,
          repeatMonths: raw['repeatMonths'] as int,
          payMonths: raw['payMonths'] as int?,
          paysOn: day(raw['paysOn']),
          cost: 10,
          currency: 'ZAR',
          trialUntil: day(raw['trialUntil']),
          cancelledOn: raw['cancelled'] == true ? now : null,
          endsOn: day(raw['endsOn']),
        ),
      ], now: now);
      expect(
        payments.map((p) => p.on.toIso8601String().substring(0, 10)),
        raw['days'],
        reason: raw['case'] as String,
      );
    }
  });

  test('the soonest comes first, and one without a price is left out', () {
    final list = NextPayments.of(<RenewingContract>[
      _paid('Netflix', DateTime(2027, 1, 20)),
      _paid('Gym', DateTime(2027, 1, 5), cost: 50),
      _paid('Fibre', DateTime(2027, 1, 5), cost: 700),
      _paid('No price', DateTime(2027, 1, 2), cost: null),
      _paid('Far away', DateTime(2027, 6, 1), repeat: 12),
    ], now: today);
    expect(list.map((p) => p.contract.name), <String>[
      'Fibre',
      'Gym',
      'Netflix',
    ]);
  });

  test('money in two currencies is never added up', () {
    final list = NextPayments.of(<RenewingContract>[
      _paid('A', DateTime(2027, 1, 5), cost: 199.5),
      _paid('B', DateTime(2027, 1, 6), cost: 0.5),
      _paid('C', DateTime(2027, 1, 7), cost: 12, currency: 'USD'),
    ], now: today);
    expect(NextPayments.totals(list), <(String, double)>[
      ('ZAR', 200),
      ('USD', 12),
    ]);
    expect(NextPayments.totals(const <NextPayment>[]), isEmpty);
  });

  test('a year of a contract that is paid every month is twelve payments', () {
    expect(
      ContractTotals.perYear(<RenewingContract>[
        _paid(
          'Insurance',
          DateTime(2027, 6, 1),
          cost: 500,
          repeat: 12,
          payMonths: 1,
          paysOn: DateTime(2027, 1, 1),
        ),
        _paid('Domain', DateTime(2027, 6, 1), cost: 120, repeat: 12),
      ]),
      <(String, double)>[('ZAR', 6120)],
    );
  });

  test('what was cancelled today is still paid until it ends', () {
    final gym = ContractStatus.cancel(
      _paid('Gym', DateTime(2027, 6, 1), repeat: 12),
      now: today,
    );
    final monthly = gym.copyWith(payMonths: 1, paysOn: DateTime(2027, 1, 1));
    expect(NextPayments.of(<RenewingContract>[monthly], now: today).single.on,
        DateTime(2027, 1, 1));
  });

  test('how often it is paid is saved and read back', () {
    final saved = _paid(
      'Insurance',
      DateTime(2027, 6, 1),
      repeat: 12,
      payMonths: 1,
      paysOn: DateTime(2027, 1, 1),
    );
    final map = saved.toMap()..remove('updatedAt');
    final back = RenewingContract.fromMap('Insurance', map)!;
    expect(back.signature, saved.signature);
    expect(back.payMonths, 1);
    expect(back.paysOn, DateTime(2027, 1, 1));
    // A number the app does not know is not used.
    expect(
      RenewingContract.fromMap('x', <String, dynamic>{...map, 'payMonths': 2})!
          .payMonths,
      isNull,
    );
  });

  group('the card', () {
    tearDown(() {
      PetRepository.pets.value = const <Pet>[];
    });

    Future<List<String>> show(
      WidgetTester tester,
      List<RenewingContract> contracts, {
      Size size = const Size(390, 1200),
    }) async {
      tester.view.physicalSize = size;
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      final opened = <String>[];
      await tester.pumpWidget(
        MaterialApp(
          locale: const Locale('en'),
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(
            body: SingleChildScrollView(
              child: NextPaymentsCard(
                payments: NextPayments.of(contracts, now: today),
                onOpen: (contract) => opened.add(contract.name),
              ),
            ),
          ),
        ),
      );
      return opened;
    }

    testWidgets('shows three with the total of all, and the rest on a tap', (
      tester,
    ) async {
      final opened = await show(tester, <RenewingContract>[
        for (var i = 1; i <= 5; i++) _paid('Payment $i', DateTime(2027, 1, i)),
      ]);
      expect(find.text(loc.paymentsNextTitle), findsOneWidget);
      expect(find.text(loc.paymentsNextDays), findsOneWidget);
      expect(find.textContaining('500'), findsOneWidget, reason: 'the total');
      expect(find.text('Payment 3'), findsOneWidget);
      expect(find.text('Payment 4'), findsNothing);
      expect(find.text('3 January 2027'), findsOneWidget);
      await tester.tap(find.text(loc.comingUpSeeAll));
      await tester.pump();
      expect(find.text('Payment 5'), findsOneWidget);
      expect(find.text(loc.comingUpSeeAll), findsNothing);
      await tester.tap(find.text('Payment 5'));
      expect(opened, <String>['Payment 5']);
    });

    testWidgets('says whose it is after the date, not in brackets', (
      tester,
    ) async {
      PetRepository.pets.value = const <Pet>[Pet(id: 'luna', name: 'Luna')];
      expect(PeopleRepository.people.value, isEmpty);
      await show(tester, <RenewingContract>[
        _paid('Pet Insurance (Luna)', DateTime(2027, 1, 5)),
        _paid('Car Insurance (Toyota Corolla)', DateTime(2027, 1, 6)),
      ]);
      expect(find.text('Pet Insurance'), findsOneWidget);
      expect(find.textContaining('5 January 2027 \u00B7'), findsOneWidget);
      expect(find.byIcon(Icons.pets_rounded), findsOneWidget);
      expect(find.textContaining('(Luna)'), findsNothing);
      // The car is part of the name and stays.
      expect(find.text('Car Insurance (Toyota Corolla)'), findsOneWidget);
    });

    testWidgets('fits a narrow phone with long names and big numbers', (
      tester,
    ) async {
      await show(tester, <RenewingContract>[
        _paid(
          'A very long name of a company that sells insurance for homes',
          DateTime(2027, 1, 5),
          cost: 1234567.89,
        ),
        _paid('B', DateTime(2027, 1, 6), cost: 98765.43, currency: 'USD'),
      ], size: const Size(320, 900));
      expect(tester.takeException(), isNull);
    });
  });
}
