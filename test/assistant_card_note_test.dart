import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_preview.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_action_card.dart';
import 'package:vaultara/l10n/app_localizations.dart';

const String _note = 'Confirm opens the add record form so you can finish it.';

Future<void> _pump(WidgetTester tester, AssistantActionState state) async {
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(
        body: SingleChildScrollView(
          child: AssistantActionCard(
            preview: const AssistantActionPreview(
              title: 'New record',
              icon: Icons.note_add_rounded,
              subject: 'Toyota Corolla registration',
              rows: <AssistantChangeRow>[
                AssistantChangeRow(
                  label: 'Group',
                  after: 'Vehicle registrations',
                ),
                AssistantChangeRow(label: 'Expiry date', after: '30 Jun 2028'),
              ],
              note: _note,
            ),
            state: state,
            onConfirm: () {},
            onCancel: () {},
            onUndo: () {},
          ),
        ),
      ),
    ),
  );
}

void main() {
  group('The note on an Ask Ivy card is only for a card still waiting', () {
    testWidgets('a card waiting for Confirm shows its note', (tester) async {
      await _pump(tester, AssistantActionState.pending);
      expect(find.text(_note), findsOneWidget);
      expect(find.text('Confirm'), findsOneWidget);
    });

    testWidgets('a card that is saving still shows its note', (tester) async {
      await _pump(tester, AssistantActionState.busy);
      expect(find.text(_note), findsOneWidget);
    });

    testWidgets(
      'after Confirm saved the record the card says Done and no longer '
      'claims the form will open',
      (tester) async {
        await _pump(tester, AssistantActionState.applied);
        expect(find.text(_note), findsNothing);
        expect(find.text('Done'), findsOneWidget);
        expect(find.text('Undo'), findsOneWidget);
        // The record details stay on the card.
        expect(find.text('Toyota Corolla registration'), findsOneWidget);
        expect(find.text('30 Jun 2028'), findsOneWidget);
      },
    );

    testWidgets('a card that opened the form has no note either', (
      tester,
    ) async {
      await _pump(tester, AssistantActionState.opened);
      expect(find.text(_note), findsNothing);
    });

    testWidgets('a cancelled card has no note', (tester) async {
      await _pump(tester, AssistantActionState.cancelled);
      expect(find.text(_note), findsNothing);
    });
  });
}