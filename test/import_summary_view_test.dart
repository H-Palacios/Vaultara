// What the person sees when an import finishes: the records added, the
// records renewed, and a way to take the whole import back.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/view/widgets/import_summary_view.dart';
import 'package:vaultara/l10n/app_localizations.dart';

Future<void> _show(
  WidgetTester tester, {
  int imported = 0,
  int renewed = 0,
  int skipped = 0,
  VoidCallback? onUndo,
  int? undoneCount,
  VoidCallback? onDone,
}) async {
  tester.view.physicalSize = const Size(800, 1600);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(
        body: ImportSummaryView(
          imported: imported,
          renewed: renewed,
          skipped: skipped,
          hitLimit: false,
          onSeePlans: () {},
          onDone: onDone ?? () {},
          onUndo: onUndo,
          undoneCount: undoneCount,
        ),
      ),
    ),
  );
  await tester.pump();
}

void main() {
  testWidgets('records that were only added show no renewed line', (tester) async {
    await _show(tester, imported: 3);
    expect(find.textContaining('3'), findsWidgets);
    expect(find.byIcon(Icons.autorenew_rounded), findsNothing);
  });

  testWidgets('records that were renewed are counted on their own line', (tester) async {
    await _show(tester, imported: 2, renewed: 4);
    expect(find.byIcon(Icons.autorenew_rounded), findsOneWidget);
    expect(find.textContaining('4'), findsWidgets);
  });

  testWidgets('an import that only renewed is still a success', (tester) async {
    await _show(tester, renewed: 2);
    expect(find.byIcon(Icons.check_rounded), findsOneWidget);
    expect(find.byIcon(Icons.info_outline_rounded), findsNothing);
    expect(find.byIcon(Icons.autorenew_rounded), findsOneWidget);
  });

  testWidgets('an import that changed nothing is not a success', (tester) async {
    await _show(tester, skipped: 5);
    expect(find.byIcon(Icons.info_outline_rounded), findsOneWidget);
  });

  testWidgets('the undo button is there when there is something to take back', (tester) async {
    var undone = 0;
    await _show(tester, imported: 2, onUndo: () => undone++);
    expect(find.byKey(const Key('import-undo')), findsOneWidget);
    await tester.tap(find.byKey(const Key('import-undo')));
    expect(undone, 1);
  });

  testWidgets('with nothing to take back there is no undo button', (tester) async {
    await _show(tester, imported: 2);
    expect(find.byKey(const Key('import-undo')), findsNothing);
  });

  testWidgets('after an undo the button is replaced by how many changes were undone', (tester) async {
    await _show(tester, imported: 2, onUndo: () {}, undoneCount: 2);
    expect(find.byKey(const Key('import-undo')), findsNothing);
    expect(find.textContaining('2'), findsWidgets);
  });

  testWidgets('Done still closes the flow', (tester) async {
    var closed = 0;
    await _show(tester, imported: 1, onUndo: () {}, onDone: () => closed++);
    await tester.tap(find.byType(FilledButton));
    expect(closed, 1);
  });
}
