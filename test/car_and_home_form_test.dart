import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/care/data/care_thing.dart';
import 'package:vaultara/features/care/logic/car_details.dart';
import 'package:vaultara/features/care/view/care_thing_card.dart';
import 'package:vaultara/features/care/view/care_thing_sheet.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The form of a car and of a home: a field for each thing with a hint that
// says what to enter and a label that moves above it, what is saved, and
// only a car or a home to choose from.

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

Widget _app(Widget child) => MaterialApp(
  locale: const Locale('en'),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(body: child),
);

/// Opens the form and gives back what it saves.
Future<List<CareThing?>> _open(WidgetTester tester, {CareThing? thing}) async {
  tester.view.physicalSize = const Size(1200, 3000);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  final saved = <CareThing?>[];
  await tester.pumpWidget(
    _app(
      Builder(
        builder: (context) => TextButton(
          onPressed: () async => saved.add(
            await AppSheet.show<CareThing>(
              context: context,
              showDragHandle: false,
              builder: (_) => CareThingSheet(thing: thing),
            ),
          ),
          child: const Text('open'),
        ),
      ),
    ),
  );
  await tester.tap(find.text('open'));
  await tester.pumpAndSettle();
  return saved;
}

Finder _field(String label) => find.byWidgetPredicate(
  (w) => w is PlainTextField && w.label == label,
);

InputDecoration _decoration(WidgetTester tester, String label) => tester
    .widget<TextField>(
      find.descendant(of: _field(label), matching: find.byType(TextField)),
    )
    .decoration!;

Future<void> _save(WidgetTester tester) async {
  await tester.tap(find.widgetWithText(FilledButton, loc.save));
  await tester.pumpAndSettle();
}

void main() {
  group('the fields', () {
    testWidgets('a hint first, and the label above it once it is tapped', (
      tester,
    ) async {
      await _open(tester);
      for (final (label, hint) in <(String, String)>[
        (loc.carMakeLabel, loc.carMakeHint),
        (loc.carModelLabel, loc.carModelHint),
        (loc.carYearLabel, loc.carYearHint),
      ]) {
        expect(_decoration(tester, label).hintText, hint);
        expect(_decoration(tester, label).labelText, isNull);
        await tester.tap(_field(label));
        await tester.pump();
        expect(_decoration(tester, label).labelText, label);
        await tester.enterText(_field(label), '2019');
        await tester.pump();
      }
      // The label stays while there is text, also when another is tapped.
      await tester.tap(_field(loc.carYearLabel));
      await tester.pump();
      expect(_decoration(tester, loc.carMakeLabel).labelText, loc.carMakeLabel);
      expect(find.text('Toyota Corolla'), findsNothing, reason: 'no example');
    });

    testWidgets('only a car or a home can be chosen', (tester) async {
      await _open(tester);
      expect(find.text(loc.keptInCar), findsOneWidget);
      expect(find.text(loc.iconThemeHome), findsOneWidget);
      expect(find.text(loc.iconThemeOther), findsNothing);
    });

    testWidgets('a home asks for its name and nothing about a car', (
      tester,
    ) async {
      final saved = await _open(tester);
      await tester.tap(find.text(loc.iconThemeHome));
      await tester.pumpAndSettle();
      expect(find.text(loc.homeNameHint), findsOneWidget);
      expect(_field(loc.carMakeLabel), findsNothing);
      expect(find.text('km'), findsNothing);
      await _save(tester);
      expect(saved.single!.kind, CareKind.home);
      expect(saved.single!.name, loc.iconThemeHome, reason: 'one home');
      expect(saved.single!.model, isNull);
    });
  });

  group('what is saved', () {
    testWidgets('the make and the model are the name, the year goes with it', (
      tester,
    ) async {
      final saved = await _open(tester);
      await _save(tester);
      expect(saved, isEmpty, reason: 'the make and the model are missing');
      expect(find.text(loc.carMakeHint), findsWidgets);
      await tester.enterText(_field(loc.carMakeLabel), ' Volkswagen ');
      await tester.enterText(_field(loc.carModelLabel), 'Polo  Vivo');
      await tester.enterText(_field(loc.carYearLabel), '1492');
      await _save(tester);
      expect(saved, isEmpty, reason: 'no car is from 1492');
      await tester.enterText(_field(loc.carYearLabel), '2018');
      await _save(tester);
      expect(saved.single!.name, 'Volkswagen Polo Vivo');
      expect(saved.single!.model, 'Volkswagen Polo Vivo 2018');
    });

    testWidgets('a saved car opens with each part in its own field', (
      tester,
    ) async {
      final saved = await _open(
        tester,
        thing: const CareThing(
          id: 'defender',
          kind: CareKind.car,
          name: 'Land Rover Defender',
          model: 'Land Rover Defender 2015',
          recordIds: <String>['disc'],
        ),
      );
      String text(String label) => tester
          .widget<PlainTextField>(_field(label))
          .controller
          .text;
      expect(text(loc.carMakeLabel), 'Land Rover');
      expect(text(loc.carModelLabel), 'Defender');
      expect(text(loc.carYearLabel), '2015');
      await tester.enterText(_field(loc.carYearLabel), '2016');
      await _save(tester);
      expect(saved.single!.id, 'defender');
      expect(saved.single!.model, 'Land Rover Defender 2016');
    });

    testWidgets('one saved before as something else can still be changed', (
      tester,
    ) async {
      final saved = await _open(
        tester,
        thing: const CareThing(id: 'boat', kind: CareKind.other, name: 'Boat'),
      );
      await tester.enterText(_field(loc.familyNameLabel), 'My boat');
      await _save(tester);
      expect(saved.single!.kind, CareKind.other);
      expect(saved.single!.name, 'My boat');
    });
  });

  test('the text of a car is taken apart and put together the same', () {
    for (final (text, make, model, year) in <(String, String, String, String)>[
      ('Toyota Corolla 2018', 'Toyota', 'Corolla', '2018'),
      ('Toyota Corolla Cross', 'Toyota', 'Corolla Cross', ''),
      ('Alfa Romeo Giulia 2020', 'Alfa Romeo', 'Giulia', '2020'),
      ('Mazda 3 2016', 'Mazda', '3', '2016'),
      ('Peugeot 2008', 'Peugeot', '2008', ''),
      ('Peugeot 2008 2021', 'Peugeot', '2008', '2021'),
      ('Polo', 'Polo', '', ''),
      ('', '', '', ''),
    ]) {
      final car = CarDetails.parse(text);
      expect(<String>[car.make, car.model, car.year], <String>[
        make,
        model,
        year,
      ], reason: text);
      expect(car.full, text);
    }
  });

  testWidgets('the card shows the year under the name, not the name twice', (
    tester,
  ) async {
    await tester.pumpWidget(
      _app(
        CareThingCard(
          thing: const CareThing(
            id: 'polo',
            kind: CareKind.car,
            name: 'Volkswagen Polo',
            model: 'Volkswagen Polo 2018',
          ),
          onAddTask: () {},
          canAddTask: true,
          onDone: (_) {},
          onEditTask: (_) {},
          onDeleteTask: (_) {},
          onDistance: () {},
          onSkipDistance: () {},
          onHistory: () {},
          onEdit: () {},
          onDelete: () {},
        ),
      ),
    );
    expect(find.text('Volkswagen Polo'), findsOneWidget);
    expect(find.text('2018'), findsOneWidget);
    expect(find.text('Volkswagen Polo 2018'), findsNothing);
  });

  test('Ivy can only add a car or a home', () {
    AssistantAction? card(String kind) => AssistantAction.fromMap(
      <String, dynamic>{
        'type': 'care_thing_add',
        'kind': kind,
        'name': 'Boat',
        'tasks': <Object>[],
      },
    );
    expect(card('car'), isNotNull);
    expect(card('home'), isNotNull);
    expect(card('other'), isNull);
  });
}
