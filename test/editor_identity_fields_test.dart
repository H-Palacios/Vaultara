// The Category, Group and Record name fields of the record form, as they
// look when an existing record is opened for editing.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/records/view/editor/editor_category_group_fields.dart';
import 'package:vaultara/l10n/app_localizations.dart';

const Map<String, String> _categoryNames = <String, String>{
  'identity': 'Identity',
  'pets': 'Pets',
};
const Map<String, String> _groupNames = <String, String>{
  'pet_vaccinations': 'Pet Vaccinations',
  'pet_insurance': 'Pet Insurance',
};

class _Calls {
  final List<String?> categories = <String?>[];
  final List<String?> groups = <String?>[];
  final List<String> names = <String>[];
}

Future<_Calls> _show(
  WidgetTester tester, {
  required TextEditingController name,
  String? category = 'pets',
  String? group = 'pet_vaccinations',
  String? nameError,
  String? groupError,
}) async {
  // Wide, because the test font is much wider than the real one and the
  // group name would not fit in a phone-wide field.
  tester.view.devicePixelRatio = 1;
  tester.view.physicalSize = const Size(1000, 900);
  addTearDown(tester.view.reset);
  final calls = _Calls();
  final focus = FocusNode();
  addTearDown(focus.dispose);
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(
        body: SingleChildScrollView(
          padding: const EdgeInsets.all(16),
          child: EditorCategoryGroupFields(
            categoryFieldKey: GlobalKey(),
            subcategoryFieldKey: GlobalKey(),
            nameFieldKey: GlobalKey(),
            categories: _categoryNames.keys.toList(),
            subcategories: _groupNames.keys.toList(),
            selectedCategoryKey: category,
            selectedSubcategory: group,
            categoryLabelFor: (key) => _categoryNames[key] ?? key,
            groupLabelFor: (key) => _groupNames[key] ?? key,
            categoryError: null,
            subcategoryError: groupError,
            nameController: name,
            nameFocus: focus,
            nameError: nameError,
            forceNameLabel: false,
            isTamil: false,
            baseSize: 14,
            hintSize: 12,
            hintColour: Colors.grey,
            onCategoryChanged: calls.categories.add,
            onGroupChanged: calls.groups.add,
            onNameChanged: calls.names.add,
          ),
        ),
      ),
    ),
  );
  await tester.pumpAndSettle();
  return calls;
}

void main() {
  testWidgets('shows the record\'s own name, category and group', (
    tester,
  ) async {
    final name = TextEditingController(text: 'Rabies Vaccination');
    addTearDown(name.dispose);
    await _show(tester, name: name);

    expect(find.widgetWithText(TextField, 'Rabies Vaccination'), findsOneWidget);
    expect(find.text('Pets'), findsOneWidget);
    expect(find.text('Pet Vaccinations'), findsOneWidget);
  });

  testWidgets('typing a new name reaches the form and the controller', (
    tester,
  ) async {
    final name = TextEditingController(text: 'Rabies Vaccin');
    addTearDown(name.dispose);
    final calls = await _show(tester, name: name);

    await tester.enterText(find.byType(TextField), 'Rabies Vaccination');
    await tester.pump();

    expect(name.text, 'Rabies Vaccination');
    expect(calls.names, <String>['Rabies Vaccination']);
  });

  testWidgets('choosing another category is reported', (tester) async {
    final name = TextEditingController(text: 'Rabies Vaccination');
    addTearDown(name.dispose);
    final calls = await _show(tester, name: name);

    await tester.tap(find.text('Pets'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Identity').last);
    await tester.pumpAndSettle();

    expect(calls.categories, <String?>['identity']);
  });

  testWidgets('choosing another group is reported', (tester) async {
    final name = TextEditingController(text: 'Rabies Vaccination');
    addTearDown(name.dispose);
    final calls = await _show(tester, name: name);

    await tester.tap(find.text('Pet Vaccinations'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Pet Insurance').last);
    await tester.pumpAndSettle();

    expect(calls.groups, <String?>['pet_insurance']);
  });

  testWidgets('a name error and a group error show under their fields', (
    tester,
  ) async {
    final name = TextEditingController(text: '');
    addTearDown(name.dispose);
    await _show(
      tester,
      name: name,
      group: null,
      nameError: 'Record name is required',
      groupError: 'Choose a group',
    );

    expect(find.text('Record name is required'), findsOneWidget);
    expect(find.text('Choose a group'), findsOneWidget);
  });
}
