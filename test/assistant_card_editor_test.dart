import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_card_editor.dart';
import 'package:vaultara/l10n/app_localizations.dart';

class _Result<T> {
  T? value;
  bool done = false;
}

Widget _app(Future<void> Function(BuildContext) open) => MaterialApp(
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Builder(
    builder: (context) => Scaffold(
      body: TextButton(
        onPressed: () => open(context),
        child: const Text('open'),
      ),
    ),
  ),
);

void main() {
  group('asking for a name', () {
    Future<_Result<String>> run(
      WidgetTester tester, {
      String current = 'Old name',
    }) async {
      final result = _Result<String>();
      await tester.pumpWidget(
        _app((context) async {
          result.value = await AssistantCardEditor.askName(context, current);
          result.done = true;
        }),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      return result;
    }

    testWidgets('starts with the current name', (tester) async {
      await run(tester);
      expect(find.text('Old name'), findsOneWidget);
    });

    testWidgets('Save returns the new name without extra spaces', (
      tester,
    ) async {
      final result = await run(tester);
      await tester.enterText(find.byType(TextField), '  Honda Civic licence ');
      await tester.tap(find.text('Save'));
      await tester.pumpAndSettle();
      expect(result.done, isTrue);
      expect(result.value, 'Honda Civic licence');
    });

    testWidgets('Cancel returns nothing', (tester) async {
      final result = await run(tester);
      await tester.enterText(find.byType(TextField), 'Something else');
      await tester.tap(find.text('Cancel'));
      await tester.pumpAndSettle();
      expect(result.done, isTrue);
      expect(result.value, isNull);
    });

    testWidgets('an empty name cannot be saved', (tester) async {
      final result = await run(tester);
      await tester.enterText(find.byType(TextField), '   ');
      await tester.tap(find.text('Save'));
      await tester.pumpAndSettle();
      expect(result.done, isFalse);
      expect(find.byType(AlertDialog), findsOneWidget);
    });

    testWidgets('the name stops at 60 letters', (tester) async {
      final result = await run(tester);
      await tester.enterText(find.byType(TextField), 'x' * 80);
      await tester.tap(find.text('Save'));
      await tester.pumpAndSettle();
      expect(result.value!.length, 60);
    });

    testWidgets('the keyboard Done key saves', (tester) async {
      final result = await run(tester);
      await tester.enterText(find.byType(TextField), 'Passport');
      await tester.testTextInput.receiveAction(TextInputAction.done);
      await tester.pumpAndSettle();
      expect(result.value, 'Passport');
    });
  });

  group('asking for a date', () {
    testWidgets('opens on the current date and OK returns it', (tester) async {
    tester.view.physicalSize = const Size(600, 1200);
    tester.view.devicePixelRatio = 1.0;
    addTearDown(tester.view.reset);
      final result = _Result<DateTime>();
      await tester.pumpWidget(
        _app((context) async {
          result.value = await AssistantCardEditor.askDate(
            context,
            DateTime(2027, 6, 30),
          );
          result.done = true;
        }),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      expect(find.byType(DatePickerDialog), findsOneWidget);
      await tester.tap(find.text('OK'));
      await tester.pumpAndSettle();
      expect(result.value, DateTime(2027, 6, 30));
    });

    testWidgets('Cancel returns nothing', (tester) async {
    tester.view.physicalSize = const Size(600, 1200);
    tester.view.devicePixelRatio = 1.0;
    addTearDown(tester.view.reset);
      final result = _Result<DateTime>();
      await tester.pumpWidget(
        _app((context) async {
          result.value = await AssistantCardEditor.askDate(
            context,
            DateTime(2027, 6, 30),
          );
          result.done = true;
        }),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Cancel'));
      await tester.pumpAndSettle();
      expect(result.done, isTrue);
      expect(result.value, isNull);
    });

    testWidgets('a date long past does not break the picker', (tester) async {
    tester.view.physicalSize = const Size(600, 1200);
    tester.view.devicePixelRatio = 1.0;
    addTearDown(tester.view.reset);
      await tester.pumpWidget(
        _app((context) async {
          await AssistantCardEditor.askDate(context, DateTime(1980, 1, 1));
        }),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      expect(find.byType(DatePickerDialog), findsOneWidget);
    });

    testWidgets('no date starts on today', (tester) async {
    tester.view.physicalSize = const Size(600, 1200);
    tester.view.devicePixelRatio = 1.0;
    addTearDown(tester.view.reset);
      await tester.pumpWidget(
        _app((context) async {
          await AssistantCardEditor.askDate(context, null);
        }),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      expect(find.byType(DatePickerDialog), findsOneWidget);
    });
  });
}