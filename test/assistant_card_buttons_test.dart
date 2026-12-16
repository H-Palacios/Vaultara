import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_preview.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_action_card.dart';
import 'package:vaultara/l10n/app_localizations.dart';

const AssistantActionPreview _preview = AssistantActionPreview(
  title: 'New record',
  icon: Icons.note_add_rounded,
  subject: 'Toyota Corolla registration',
  rows: <AssistantChangeRow>[
    AssistantChangeRow(
      label: 'Expiry date',
      after: '30 June 2027',
      edit: AssistantEditField.date,
    ),
    AssistantChangeRow(label: 'Reminder', after: 'On the day'),
  ],
);

Widget _host(Widget card, {double width = 360}) => MaterialApp(
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Scaffold(
    body: Align(
      alignment: Alignment.topLeft,
      child: SizedBox(
        width: width,
        child: SingleChildScrollView(child: card),
      ),
    ),
  ),
);

class _Taps {
  final List<String> log = <String>[];

  AssistantActionCard card({
    AssistantActionState state = AssistantActionState.pending,
    bool editable = true,
  }) => AssistantActionCard(
    preview: _preview,
    state: state,
    onConfirm: () => log.add('confirm'),
    onCancel: () => log.add('cancel'),
    onEditName: editable ? () => log.add('name') : null,
    onEditDate: editable ? () => log.add('date') : null,
    onEditForm: editable ? () => log.add('form') : null,
  );
}

void main() {
  group('a card that can be changed', () {
    testWidgets('shows Cancel, Edit and Confirm and each one works', (
      tester,
    ) async {
      final taps = _Taps();
      await tester.pumpWidget(_host(taps.card()));

      expect(find.text('Cancel'), findsOneWidget);
      expect(find.text('Edit'), findsOneWidget);
      expect(find.text('Confirm'), findsOneWidget);

      await tester.tap(find.text('Cancel'));
      await tester.tap(find.text('Edit'));
      await tester.tap(find.text('Confirm'));
      expect(taps.log, <String>['cancel', 'form', 'confirm']);
    });

    testWidgets('the three buttons sit side by side and Confirm is last', (
      tester,
    ) async {
      await tester.pumpWidget(_host(_Taps().card()));
      final cancel = tester.getCenter(find.text('Cancel'));
      final edit = tester.getCenter(find.text('Edit'));
      final confirm = tester.getCenter(find.text('Confirm'));
      expect(cancel.dy, closeTo(edit.dy, 1));
      expect(edit.dy, closeTo(confirm.dy, 1));
      expect(cancel.dx, lessThan(edit.dx));
      expect(edit.dx, lessThan(confirm.dx));
    });

    testWidgets('Confirm is the filled button and Edit is outlined', (
      tester,
    ) async {
      await tester.pumpWidget(_host(_Taps().card()));
      expect(find.widgetWithText(FilledButton, 'Confirm'), findsOneWidget);
      expect(find.widgetWithText(OutlinedButton, 'Edit'), findsOneWidget);
      expect(find.widgetWithText(TextButton, 'Cancel'), findsOneWidget);
    });

    testWidgets('tapping the name asks to change the name', (tester) async {
      final taps = _Taps();
      await tester.pumpWidget(_host(taps.card()));
      await tester.tap(find.text('Toyota Corolla registration'));
      expect(taps.log, <String>['name']);
    });

    testWidgets('tapping the date asks to change the date', (tester) async {
      final taps = _Taps();
      await tester.pumpWidget(_host(taps.card()));
      await tester.tap(find.text('30 June 2027'));
      expect(taps.log, <String>['date']);
    });

    testWidgets('other rows are not editable', (tester) async {
      final taps = _Taps();
      await tester.pumpWidget(_host(taps.card()));
      await tester.tap(find.text('On the day'));
      expect(taps.log, isEmpty);
    });

    testWidgets('the name and the date each show a pencil', (tester) async {
      await tester.pumpWidget(_host(_Taps().card()));
      expect(find.byIcon(Icons.edit_outlined), findsNWidgets(2));
    });

    testWidgets('fits a narrow phone without overflow', (tester) async {
      final taps = _Taps();
      await tester.pumpWidget(_host(taps.card(), width: 250));
      expect(tester.takeException(), isNull);
      await tester.tap(find.text('Confirm'));
      expect(taps.log, <String>['confirm']);
    });
  });

  group('a card that cannot be changed', () {
    testWidgets('keeps just Cancel and Confirm, as before', (tester) async {
      final taps = _Taps();
      await tester.pumpWidget(_host(taps.card(editable: false)));
      expect(find.text('Edit'), findsNothing);
      expect(find.byIcon(Icons.edit_outlined), findsNothing);
      await tester.tap(find.text('Cancel'));
      await tester.tap(find.text('Confirm'));
      expect(taps.log, <String>['cancel', 'confirm']);
    });

    testWidgets('the name and the date do nothing when tapped', (tester) async {
      final taps = _Taps();
      await tester.pumpWidget(_host(taps.card(editable: false)));
      await tester.tap(find.text('Toyota Corolla registration'));
      await tester.tap(find.text('30 June 2027'));
      expect(taps.log, isEmpty);
    });
  });

  group('after the card is used', () {
    for (final state in <AssistantActionState>[
      AssistantActionState.applied,
      AssistantActionState.cancelled,
      AssistantActionState.busy,
    ]) {
      testWidgets('no pencils and no buttons for $state', (tester) async {
        final taps = _Taps();
        await tester.pumpWidget(_host(taps.card(state: state)));
        expect(find.byIcon(Icons.edit_outlined), findsNothing);
        expect(find.text('Edit'), findsNothing);
        await tester.tap(find.text('Toyota Corolla registration'));
        await tester.tap(find.text('30 June 2027'));
        expect(taps.log, isEmpty);
      });
    }

    testWidgets('an opened card offers to open it again', (tester) async {
      final taps = _Taps();
      await tester.pumpWidget(
        _host(taps.card(state: AssistantActionState.opened)),
      );
      expect(find.text('Open again'), findsOneWidget);
      await tester.tap(find.text('Open again'));
      expect(taps.log, <String>['confirm']);
    });
  });
}