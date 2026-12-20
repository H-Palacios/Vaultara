// The tick on a row that would renew a record you already have. The row
// shows what would change, and the tick tells the preview to keep or drop
// that change.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart' show initializeDateFormatting;
import 'package:intl/intl.dart';
import 'package:vaultara/features/import/logic/import_planner.dart';
import 'package:vaultara/features/import/view/widgets/import_row_tile.dart';
import 'package:vaultara/l10n/app_localizations.dart';

ImportRow _renewing({double? cost, ImportSkipReason? reason}) => ImportRow(
  line: 4,
  name: 'Car insurance',
  rawExpiry: '2027-05-01',
  expiry: DateTime(2027, 5, 1),
  matchId: 'rec-car',
  matchExpiry: DateTime(2026, 5, 1),
  cost: cost,
  currency: cost == null ? null : 'ZAR',
  renews: reason == null,
  status: reason == null ? ImportRowStatus.ready : ImportRowStatus.skipped,
  reason: reason,
  messages: <ImportNote>[
    if (reason == null) const ImportNote(ImportNoteKind.willRenew, '2026-05-01'),
  ],
);

Future<void> _show(
  WidgetTester tester,
  ImportRow row, {
  ValueChanged<bool>? onApprove,
  bool approved = true,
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
        body: SingleChildScrollView(
          child: ImportRowTile(
            row: row,
            dateFormat: DateFormat.yMMMMd('en'),
            onApprove: onApprove,
            approved: approved,
          ),
        ),
      ),
    ),
  );
  await tester.pump();
}

void main() {
  setUpAll(() async {
    await initializeDateFormatting('en');
  });

  testWidgets('shows the change and a ticked box', (tester) async {
    await _show(tester, _renewing(cost: 1200), onApprove: (_) {});
    expect(
      find.text('Expiry May 1, 2026 becomes May 1, 2027, cost ZAR 1,200'),
      findsOneWidget,
    );
    final box = tester.widget<Checkbox>(find.byKey(const Key('import-approve-4')));
    expect(box.value, isTrue);
  });

  testWidgets('the change line replaces the plain renew note', (tester) async {
    await _show(tester, _renewing(), onApprove: (_) {});
    expect(find.textContaining('Renews the record'), findsNothing);
  });

  testWidgets('tapping the box asks to untick the change', (tester) async {
    bool? asked;
    await _show(tester, _renewing(), onApprove: (value) => asked = value);
    await tester.tap(find.byKey(const Key('import-approve-4')));
    await tester.pump();
    expect(asked, isFalse);
  });

  testWidgets('tapping the words ticks and unticks too', (tester) async {
    bool? asked;
    await _show(
      tester,
      _renewing(),
      onApprove: (value) => asked = value,
      approved: false,
    );
    await tester.tap(find.textContaining('becomes'));
    await tester.pump();
    expect(asked, isTrue);
  });

  testWidgets('an unticked row shows an empty box and says it is left alone', (tester) async {
    await _show(
      tester,
      _renewing(reason: ImportSkipReason.notApproved),
      onApprove: (_) {},
      approved: false,
    );
    final box = tester.widget<Checkbox>(find.byKey(const Key('import-approve-4')));
    expect(box.value, isFalse);
    expect(find.textContaining('stays as it is'), findsOneWidget);
  });

  testWidgets('a row that makes no change has no box', (tester) async {
    await _show(tester, _renewing());
    expect(find.byType(Checkbox), findsNothing);
    expect(find.textContaining('Renews the record'), findsOneWidget);
  });

  testWidgets('a warning on a row has its own mark and words', (tester) async {
    final row = ImportRow(
      line: 5,
      name: 'Passport',
      rawExpiry: '1950-05-01',
      expiry: DateTime(1950, 5, 1),
      status: ImportRowStatus.ready,
      messages: const <ImportNote>[
        ImportNote(ImportNoteKind.dateLongAgo, '1950'),
        ImportNote(ImportNoteKind.reminderAdjusted, '7'),
      ],
    );
    await _show(tester, row);
    expect(find.textContaining('1950'), findsWidgets);
    expect(find.byIcon(Icons.warning_amber_rounded), findsOneWidget);
    expect(find.byIcon(Icons.info_outline_rounded), findsOneWidget);
  });
}
