import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/data/assistant_action.dart';
import 'package:vaultara/features/assistant/logic/assistant_action_preview.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_action_card.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations en = lookupAppLocalizations(const Locale('en'));

Map<String, dynamic> _arb(File file) =>
    jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;

List<File> _arbFiles() => Directory('lib/l10n')
    .listSync()
    .whereType<File>()
    .where((f) => RegExp(r'app_[A-Za-z_]+\.arb$').hasMatch(f.path))
    .toList();

Future<void> _pumpCard(WidgetTester tester, {String? doneText}) async {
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
              ],
            ),
            state: AssistantActionState.applied,
            doneText: doneText,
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
  group('An Ask Ivy card says what it did', () {
    test('each kind of action has its own word and the rest keep Done', () {
      const added = <AssistantActionType>{
        AssistantActionType.add,
        AssistantActionType.petAdd,
        AssistantActionType.personAdd,
        AssistantActionType.tripAdd,
        AssistantActionType.contractAdd,
        AssistantActionType.careThingAdd,
        AssistantActionType.careTaskAdd,
      };
      const updated = <AssistantActionType>{
        AssistantActionType.update,
        AssistantActionType.edit,
        AssistantActionType.personEdit,
        AssistantActionType.tripEdit,
        AssistantActionType.contractEdit,
        AssistantActionType.contractDecision,
        AssistantActionType.careThingEdit,
        AssistantActionType.careTaskEdit,
        AssistantActionType.careReading,
      };
      const removed = <AssistantActionType>{
        AssistantActionType.delete,
        AssistantActionType.petDelete,
        AssistantActionType.tripDelete,
        AssistantActionType.personDelete,
        AssistantActionType.contractDelete,
        AssistantActionType.careThingDelete,
        AssistantActionType.careTaskDelete,
      };
      for (final type in AssistantActionType.values) {
        final word = AssistantActionPreview.doneText(en, type);
        if (added.contains(type)) {
          expect(word, 'Added', reason: '$type');
        } else if (updated.contains(type)) {
          expect(word, 'Updated', reason: '$type');
        } else if (removed.contains(type)) {
          expect(word, 'Removed', reason: '$type');
        } else if (type == AssistantActionType.renew) {
          expect(word, 'Renewed', reason: '$type');
        } else {
          expect(word, isNull, reason: '$type keeps the general Done');
        }
      }
    });

    test('a saved chat history card uses the same words', () {
      expect(AssistantActionPreview.doneTextForStored(en, 'record_add'), 'Added');
      expect(AssistantActionPreview.doneTextForStored(en, 'pet_add'), 'Added');
      expect(AssistantActionPreview.doneTextForStored(en, 'record_edit'), 'Updated');
      expect(AssistantActionPreview.doneTextForStored(en, 'record_renew'), 'Renewed');
      expect(AssistantActionPreview.doneTextForStored(en, 'trip_delete'), 'Removed');
      expect(AssistantActionPreview.doneTextForStored(en, 'setting'), isNull);
      expect(AssistantActionPreview.doneTextForStored(en, 'unknown_type'), isNull);
    });

    testWidgets('a saved add card says Added, not Done', (tester) async {
      await _pumpCard(tester, doneText: en.assistantDoneAdded);
      expect(find.text('Added'), findsOneWidget);
      expect(find.text('Done'), findsNothing);
      expect(find.text('Undo'), findsOneWidget);
    });

    testWidgets('a card with no special word still says Done', (tester) async {
      await _pumpCard(tester);
      expect(find.text('Done'), findsOneWidget);
    });
  });

  group('The four words exist in every language', () {
    test('every language file has them, translated and consistent', () {
      final files = _arbFiles();
      expect(files.length, greaterThanOrEqualTo(86));
      for (final file in files) {
        final data = _arb(file);
        final name = file.path;
        for (final key in <String>[
          'assistantDoneAdded',
          'assistantDoneUpdated',
          'assistantDoneRenewed',
          'assistantDoneRemoved',
        ]) {
          final value = data[key];
          expect(value, isA<String>(), reason: '$name is missing $key');
          expect((value as String).trim(), isNotEmpty, reason: '$name $key');
        }
        // Updated and Renewed use the words the app already shows elsewhere,
        // so they read the same everywhere.
        expect(
          data['assistantDoneUpdated'],
          data['lifePlanStatusUpdated'],
          reason: name,
        );
        expect(
          data['assistantDoneRenewed'],
          data['notificationActionRenewed'],
          reason: name,
        );
        if (!name.endsWith('app_en.arb')) {
          expect(data['assistantDoneAdded'], isNot('Added'), reason: name);
          expect(data['assistantDoneRemoved'], isNot('Removed'), reason: name);
        }
      }
    });
  });
}