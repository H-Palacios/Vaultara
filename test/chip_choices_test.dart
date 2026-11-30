import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/view/widgets/chip_choices.dart';
import 'package:vaultara/l10n/app_localizations.dart';

/// Whose-record choices: chips while everyone fits, one chip with a
/// searchable list once there are more (a Business team).
void main() {
  List<ChipChoice> choices(int count) => [
    const ChipChoice(label: 'All', value: null),
    for (var i = 1; i < count; i++)
      ChipChoice(label: 'Person $i', value: 'p$i'),
  ];

  Future<List<String?>> pump(
    WidgetTester tester,
    int count, {
    String? selected,
    bool toggleOff = true,
  }) async {
    final picked = <String?>[];
    await tester.pumpWidget(
      MaterialApp(
        locale: const Locale('en'),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Scaffold(
          body: ChipChoices(
            choices: choices(count),
            selected: selected,
            toggleOff: toggleOff,
            listTitle: 'People',
            onChanged: picked.add,
          ),
        ),
      ),
    );
    return picked;
  }

  testWidgets('up to the limit every choice is its own chip', (tester) async {
    final picked = await pump(tester, ChipChoices.maxChips);
    expect(find.byType(ChoiceChip), findsNWidgets(ChipChoices.maxChips));

    await tester.tap(find.text('Person 3'));
    expect(picked, ['p3']);
  });

  testWidgets('a filter goes back to All when the chosen chip is tapped', (
    tester,
  ) async {
    final picked = await pump(tester, 4, selected: 'p2');
    await tester.tap(find.text('Person 2'));
    expect(picked, [null]);
  });

  testWidgets('a picker keeps its choice when the chosen chip is tapped', (
    tester,
  ) async {
    final picked = await pump(tester, 4, selected: 'p2', toggleOff: false);
    await tester.tap(find.text('Person 2'));
    expect(picked, ['p2']);
  });

  testWidgets('past the limit one chip opens a list that can be searched', (
    tester,
  ) async {
    final picked = await pump(tester, 26, selected: 'p4');
    expect(find.byType(ChoiceChip), findsOneWidget);
    expect(find.text('Person 4'), findsOneWidget);

    await tester.tap(find.byType(ChoiceChip));
    await tester.pumpAndSettle();
    await tester.enterText(find.byType(TextField), '25');
    await tester.pumpAndSettle();
    expect(find.widgetWithText(ListTile, 'Person 25'), findsOneWidget);
    expect(find.widgetWithText(ListTile, 'Person 3'), findsNothing);

    await tester.tap(find.widgetWithText(ListTile, 'Person 25'));
    await tester.pumpAndSettle();
    expect(picked, ['p25']);
  });
}
