import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';
import 'package:vaultara/core/view/widgets/date_field.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';
import 'package:vaultara/l10n/app_localizations.dart';

// The label that moves above a field: it stands on the border with nothing
// behind it, on a light and on a dark sheet.
void main() {
  for (final brightness in Brightness.values) {
    testWidgets('has no box behind it when it is ${brightness.name}', (
      tester,
    ) async {
      final controller = TextEditingController(text: 'Netflix');
      addTearDown(controller.dispose);
      final theme = ThemeData(brightness: brightness);
      await tester.pumpWidget(
        MaterialApp(
          theme: theme,
          home: Scaffold(
            backgroundColor: theme.colorScheme.surfaceContainerLow,
            body: PlainTextField(
              controller: controller,
              label: 'Name',
              hint: 'Such as a gym',
              maxLength: 60,
            ),
          ),
        ),
      );
      // Empty and filled in, tapped and not.
      for (final text in <String>['Netflix', '']) {
        controller.text = text;
        await tester.tap(find.byType(TextField));
        await tester.pumpAndSettle();
        final label = tester.widget<RichText>(
          find.descendant(
            of: find.text('Name'),
            matching: find.byType(RichText),
          ),
        );
        expect(label.text.style?.backgroundColor, isNull);
        expect(label.text.style?.background, isNull);
        expect(label.text.style?.color, theme.colorScheme.primary);
      }
    });

    testWidgets('is the same in every form when it is ${brightness.name}', (
      tester,
    ) async {
      late InputDecoration decoration;
      await tester.pumpWidget(
        MaterialApp(
          theme: ThemeData(brightness: brightness),
          home: Builder(
            builder: (context) {
              decoration = AppInputDecorations.field(
                context,
                labelText: 'Name',
                hintText: 'Hint',
                focused: true,
              );
              return const SizedBox.shrink();
            },
          ),
        ),
      );
      expect(decoration.floatingLabelStyle?.backgroundColor, isNull);
      expect(decoration.labelText, 'Name');
      expect(decoration.hintText, isNull);
    });
  }

  testWidgets('a date says what to select, and its label when it is there', (
    tester,
  ) async {
    Future<void> show({String? hint, DateTime? value}) => tester.pumpWidget(
      MaterialApp(
        locale: const Locale('en'),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Scaffold(
          body: DateField(
            label: 'Renews on',
            hint: hint,
            value: value,
            firstDate: DateTime(2026),
            lastDate: DateTime(2028),
            onChanged: (_) {},
          ),
        ),
      ),
    );
    await show(hint: 'Select the day it renews');
    expect(find.text('Select the day it renews'), findsOneWidget);
    expect(find.text('Renews on'), findsNothing);
    // One without words of its own still says what to do.
    await show();
    expect(find.text('Select date'), findsOneWidget);
    await show(hint: 'Select the day it renews', value: DateTime(2027, 6, 1));
    expect(find.text('Renews on'), findsOneWidget);
    expect(find.text('1 June 2027'), findsOneWidget);
    expect(find.text('Select the day it renews'), findsNothing);
  });
}
