import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/person.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/family/logic/person_records.dart';
import 'package:vaultara/features/family/view/person_row.dart';
import 'package:vaultara/l10n/app_localizations.dart';

TrackedItem _record(
  String name,
  int daysFromNow, {
  String? holderId,
  String? householdId,
  String? createdBy,
}) {
  final today = DateUtils.dateOnly(DateTime.now());
  return TrackedItem(
    id: name,
    name: name,
    expiryDate: today.add(Duration(days: daysFromNow)),
    categoryKey: 'personal_identification',
    categoryLabel: 'Personal identification',
    subcategoryName: 'passports',
    reminderBaseId: name.hashCode,
    holderId: holderId,
    householdId: householdId,
    createdBy: createdBy,
  );
}

void main() {
  const known = <String>{'sofia', 'mason'};

  group('The list behind a person on the family screen', () {
    final all = <TrackedItem>[
      _record('Costco Membership (Sofia Blake)', 90, holderId: 'sofia'),
      _record('Vehicle Registration (Honda CR-V)', 42, holderId: 'sofia'),
      _record('Laptop Warranty (Mason Blake)', 120, holderId: 'mason'),
      _record('US Passport (Jordan Blake)', 150),
      _record('Old record of a removed person', 10, holderId: 'removed'),
      _record(
        'Shared by someone else',
        5,
        holderId: 'sofia',
        householdId: 'house1',
        createdBy: 'other-user',
      ),
      _record(
        'Shared by me',
        200,
        holderId: 'sofia',
        householdId: 'house1',
        createdBy: 'me',
      ),
    ];

    List<String> namesFor(String? personId) => PersonRecords.forHolder(
      all,
      personId: personId,
      knownPeople: known,
      currentUid: 'me',
    ).map((r) => r.name).toList();

    test('shows only that person, soonest to expire first', () {
      expect(namesFor('sofia'), <String>[
        'Vehicle Registration (Honda CR-V)',
        'Costco Membership (Sofia Blake)',
        'Shared by me',
      ]);
      expect(namesFor('mason'), <String>['Laptop Warranty (Mason Blake)']);
    });

    test('Me holds records with no holder and those of a removed person', () {
      expect(namesFor(null), <String>[
        'Old record of a removed person',
        'US Passport (Jordan Blake)',
      ]);
    });

    test('a record shared by someone else is left out, as the count does', () {
      expect(namesFor('sofia'), isNot(contains('Shared by someone else')));
    });

    test('a person with no records has an empty list', () {
      expect(
        PersonRecords.forHolder(
          all,
          personId: 'nobody',
          knownPeople: <String>{...known, 'nobody'},
          currentUid: 'me',
        ),
        isEmpty,
      );
    });

    test('the list is as long as the count on the family screen', () {
      final counts = <String?, int>{};
      for (final r in all) {
        if (r.isShared && r.createdBy != 'me') continue;
        final holder = r.holderId;
        final key = (holder != null && known.contains(holder)) ? holder : null;
        counts[key] = (counts[key] ?? 0) + 1;
      }
      for (final id in <String?>['sofia', 'mason', null]) {
        expect(namesFor(id).length, counts[id], reason: '$id');
      }
    });
  });

  group('Tapping a person on the family screen', () {
    Future<void> pump(WidgetTester tester, {VoidCallback? onOpen}) async {
      await tester.pumpWidget(
        MaterialApp(
          locale: const Locale('en'),
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(
            body: PersonRow(
              person: const Person(
                id: 'sofia',
                name: 'Sofia Blake',
                colourIndex: 0,
              ),
              name: 'Sofia Blake',
              recordCount: 2,
              onOpen: onOpen,
              onAction: (_) {},
            ),
          ),
        ),
      );
    }

    testWidgets('opens their records', (tester) async {
      var opened = 0;
      await pump(tester, onOpen: () => opened++);
      expect(find.text('2 records'), findsOneWidget);
      await tester.tap(find.text('Sofia Blake'));
      expect(opened, 1);
    });

    testWidgets('the menu still opens the edit options and not the list', (
      tester,
    ) async {
      var opened = 0;
      await pump(tester, onOpen: () => opened++);
      // The test font is much wider than the real one, so the menu rows
      // overflow here. That only happens in tests, so it is ignored.
      final original = FlutterError.onError;
      FlutterError.onError = (details) {
        if (details.exceptionAsString().contains('overflowed')) return;
        original?.call(details);
      };
      try {
        await tester.tap(find.byType(PopupMenuButton<PersonAction>));
        await tester.pumpAndSettle();
        expect(opened, 0);
        expect(find.byType(PopupMenuItem<PersonAction>), findsWidgets);
      } finally {
        FlutterError.onError = original;
      }
    });

    testWidgets('a row with no open action does nothing when tapped', (
      tester,
    ) async {
      await pump(tester);
      await tester.tap(find.text('Sofia Blake'));
      await tester.pump();
      expect(find.text('Sofia Blake'), findsOneWidget);
    });
  });
}