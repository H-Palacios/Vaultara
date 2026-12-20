// The finished screen of an import tells the person how many photos and
// PDFs were attached to their records, and says nothing when none were.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/view/widgets/import_summary_view.dart';
import 'package:vaultara/l10n/app_localizations.dart';

Future<void> _show(WidgetTester tester, {int scans = 0, int renewed = 0}) async {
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
          imported: 3,
          renewed: renewed,
          scansAttached: scans,
          skipped: 0,
          hitLimit: false,
          onSeePlans: () {},
          onDone: () {},
        ),
      ),
    ),
  );
  await tester.pump();
}

void main() {
  testWidgets('shows how many scans were attached', (tester) async {
    await _show(tester, scans: 4);
    expect(find.byIcon(Icons.attach_file_rounded), findsOneWidget);
    expect(find.textContaining('4'), findsWidgets);
  });

  testWidgets('shows no line when no scans were attached', (tester) async {
    await _show(tester);
    expect(find.byIcon(Icons.attach_file_rounded), findsNothing);
  });

  testWidgets('sits with the renewed line, not instead of it', (tester) async {
    await _show(tester, scans: 2, renewed: 1);
    expect(find.byIcon(Icons.attach_file_rounded), findsOneWidget);
    expect(find.byIcon(Icons.autorenew_rounded), findsOneWidget);
  });
}
