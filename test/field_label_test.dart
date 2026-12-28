import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/theme/app_input_decorations.dart';
import 'package:vaultara/core/view/widgets/plain_text_field.dart';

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
}
