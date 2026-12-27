import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/care_records.dart';
import 'package:vaultara/features/care/view/care_thing_card.dart';
import 'package:vaultara/features/care/view/care_thing_sheet.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// Everything about a car in one place: which records go with it, how they
// show on its card, and that nothing private or about a person is offered.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));
final DateTime today = DateTime(2026, 12, 26);

TrackedItem _record(
  String id,
  String name,
  String group, {
  String category = 'driving_and_vehicles',
  int days = 30,
  bool locked = false,
}) => TrackedItem(
  id: id,
  name: name,
  expiryDate: DateTime(today.year, today.month, today.day + days),
  categoryKey: category,
  categoryLabel: category,
  subcategoryName: group,
  reminderBaseId: 0,
  locked: locked,
);

final TrackedItem disc = _record('disc', 'Licence disc', 'vehicle_registrations');
final TrackedItem cover = _record(
  'cover',
  'Car insurance',
  'vehicle_insurances',
  category: 'insurance_and_cover',
  days: 5,
);
final TrackedItem licence = _record('me', 'My licence', 'driving_licences');
final TrackedItem secret = _record(
  'secret',
  'Secret car',
  'vehicle_registrations',
  locked: true,
);
final TrackedItem lease = _record(
  'lease',
  'Lease',
  'lease_agreements',
  category: 'property_and_housing',
);

CareThing _polo({List<String> records = const <String>[], String? model}) =>
    CareThing(
      id: 'polo',
      kind: CareKind.car,
      name: 'Polo',
      model: model,
      recordIds: records,
    );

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

void main() {
  final all = <TrackedItem>[disc, cover, licence, secret, lease];

  test('a car gets its own records, the soonest first', () {
    expect(
      CareRecords.offered(all, CareKind.car).map((r) => r.id),
      <String>['cover', 'disc'],
      reason: 'a driving licence is about the driver, and a locked one stays '
          'private',
    );
    expect(CareRecords.offered(all, CareKind.home).map((r) => r.id), <String>[
      'lease',
    ]);
  });

  test('a record that a car has already is not offered to start with', () {
    expect(
      CareRecords.toStartWith(all, const <CareThing>[]).map((r) => r.id),
      <String>['cover', 'disc'],
    );
    expect(
      CareRecords.toStartWith(all, <CareThing>[
        _polo(records: <String>['cover', 'disc']),
      ]),
      isEmpty,
    );
  });

  test('a record that was deleted is gone from the card', () {
    final car = _polo(records: <String>['disc', 'gone', 'secret']);
    expect(CareRecords.linked(car, all).map((r) => r.id), <String>['disc']);
    final read = CareThing.fromMap(
      'polo',
      _polo(
        records: <String>['disc'],
        model: 'Volkswagen Polo 2018',
      ).toMap()..remove('updatedAt'),
    )!;
    expect(read.recordIds, <String>['disc']);
    expect(read.model, 'Volkswagen Polo 2018');
  });

  testWidgets('the card shows the records with their day, and opens them', (
    tester,
  ) async {
    _bigScreen(tester);
    final taps = <String>[];
    await tester.pumpWidget(
      _app(
        CareThingCard(
          thing: _polo(model: 'Volkswagen Polo 2018'),
          records: <TrackedItem>[cover, disc],
          now: today,
          canAddTask: true,
          onAddTask: () {},
          onDone: (_) {},
          onEditTask: (_) {},
          onDeleteTask: (_) {},
          onDistance: () {},
          onSkipDistance: () {},
          onHistory: () {},
          onEdit: () {},
          onDelete: () {},
          onOpenRecord: (record) => taps.add(record.id!),
          onRecall: () => taps.add('recall'),
        ),
      ),
    );
    expect(find.text('Volkswagen Polo 2018'), findsOneWidget);
    expect(find.text('Car insurance · 31 December 2026'), findsOneWidget);
    await tester.tap(find.text('Licence disc · 25 January 2027'));
    await tester.tap(find.text(loc.careRecallCheck));
    expect(taps, <String>['disc', 'recall']);
  });

  testWidgets('a car started from a record has it ticked', (tester) async {
    _bigScreen(tester);
    CareThing? saved;
    await tester.pumpWidget(
      _app(
        Builder(
          builder: (context) => TextButton(
            onPressed: () async => saved = await AppSheet.show<CareThing>(
              context: context,
              showDragHandle: false,
              builder: (_) => CareThingSheet(
                kind: CareKind.car,
                record: disc,
                records: all,
              ),
            ),
            child: const Text('open'),
          ),
        ),
      ),
    );
    await tester.tap(find.text('open'));
    await tester.pumpAndSettle();
    CheckboxListTile tile(TrackedItem record) => tester.widget(
      find.byKey(ValueKey<String?>(record.id)),
    );
    expect(tile(disc).value, isTrue);
    expect(tile(cover).value, isFalse);
    expect(find.text('My licence'), findsNothing);
    await tester.tap(find.text('Car insurance'));
    for (final (hint, text) in <(String, String)>[
      (loc.carMakeHint, 'Volkswagen'),
      (loc.carModelHint, 'Polo'),
      (loc.carYearHint, '2018'),
    ]) {
      await tester.enterText(find.widgetWithText(TextField, hint), text);
      await tester.pump();
    }
    await tester.pumpAndSettle();
    await tester.tap(find.widgetWithText(FilledButton, loc.save));
    await tester.pumpAndSettle();
    expect(saved!.recordIds.toSet(), <String>{'disc', 'cover'});
    expect(saved!.name, 'Volkswagen Polo');
    expect(saved!.model, 'Volkswagen Polo 2018');
  });
}
