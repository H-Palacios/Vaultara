import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/home/view/widgets/home_tools_due.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// What Home shows from Cancel in time, and what has to go back to the shop.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = DateTime(2026, 12, 26);

Widget _app(Widget child) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: SingleChildScrollView(child: child)),
);

void _bigScreen(WidgetTester tester) {
  tester.view.physicalSize = const Size(1200, 2600);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
}

RenewingContract _contract(String name, DateTime renewsOn, {DateTime? kept}) =>
    RenewingContract(
      id: name,
      name: name,
      renewsOn: renewsOn,
      notice: const NoticePeriod(10, NoticeUnit.days),
      keptUntil: kept,
    );

TrackedItem _bought(String name, DateTime returnBy, {String? keptIn}) =>
    TrackedItem(
      id: name,
      name: name,
      expiryDate: DateTime(2028, 1, 1),
      categoryKey: 'memberships_and_subscriptions',
      categoryLabel: 'Memberships and subscriptions',
      subcategoryName: 'warranties',
      reminderBaseId: 1,
      returnBy: returnBy,
      keptIn: keptIn,
    );

void main() {
  tearDown(() {
    ContractRepository.show(const <RenewingContract>[]);
  });

  group('on Home', () {
    testWidgets('shows nothing while nothing is close', (tester) async {
      ContractRepository.show(<RenewingContract>[
        _contract('Gym', DateTime(2027, 6, 1)),
      ]);
      await tester.pumpWidget(
        _app(
          HomeToolsDue(
            now: today,
            records: <TrackedItem>[
              // More than two weeks away, and one that is too late.
              _bought('Shoes', DateTime(2027, 1, 10)),
              _bought('Kettle', DateTime(2026, 12, 25)),
            ],
          ),
        ),
      );
      expect(find.byType(InkWell), findsNothing);
      await tester.pump(const Duration(seconds: 3));
    });

    testWidgets('shows the contract and the return that come first', (
      tester,
    ) async {
      _bigScreen(tester);
      ContractRepository.show(<RenewingContract>[
        _contract('Gym', DateTime(2027, 1, 25)),
        _contract('Fibre', DateTime(2027, 1, 20)),
        // The user already decided about this one.
        _contract('Phone', DateTime(2027, 1, 10), kept: DateTime(2027, 1, 10)),
      ]);
      await tester.pumpWidget(
        _app(
          HomeToolsDue(
            now: today,
            records: <TrackedItem>[
              _bought('Shoes', DateTime(2027, 1, 9)),
              _bought('Phone case', DateTime(2026, 12, 29), keptIn: 'wallet'),
            ],
          ),
        ),
      );
      expect(
        find.text(loc.contractCancelBy('Fibre', '10 January 2027')),
        findsOneWidget,
      );
      expect(find.textContaining('Gym'), findsNothing);
      expect(find.textContaining('Cancel Phone'), findsNothing);
      expect(
        find.text(loc.returnByTitle('Phone case', '29 December 2026')),
        findsOneWidget,
      );
      expect(
        find.text(
          '${loc.returnTakeSlip}\n${loc.keptInTitle} · ${loc.keptInWallet}',
        ),
        findsOneWidget,
      );
      expect(find.textContaining('Shoes'), findsNothing);
      await tester.pump(const Duration(seconds: 3));
    });

    testWidgets('stays out of the tour', (tester) async {
      ContractRepository.show(<RenewingContract>[
        _contract('Gym', DateTime(2027, 1, 25)),
      ]);
      await tester.pumpWidget(
        _app(
          HomeToolsDue(
            now: today,
            sample: true,
            records: <TrackedItem>[_bought('Shoes', today)],
          ),
        ),
      );
      expect(find.textContaining('Gym'), findsNothing);
      expect(find.textContaining('Shoes'), findsNothing);
      await tester.pump(const Duration(seconds: 3));
    });
  });
}
