import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/app_update/view/update_dialog.dart';
import 'package:vaultara/l10n/app_localizations.dart';

const Color _blue = Color(0xFF1E88E5);
const Color _purple = Color(0xFF8E24AA);

Widget _host() => MaterialApp(
  theme: ThemeData(
    colorScheme: ColorScheme.fromSeed(
      seedColor: _blue,
    ).copyWith(primary: _blue, secondary: _purple),
  ),
  localizationsDelegates: AppLocalizations.localizationsDelegates,
  supportedLocales: AppLocalizations.supportedLocales,
  home: Builder(
    builder: (context) => Scaffold(
      body: TextButton(
        onPressed: () => showUpdateDialog(context),
        child: const Text('open'),
      ),
    ),
  ),
);

void main() {
  group('the update dialog', () {
    testWidgets('draws its icon in the main colour of the app, not the accent', (
      tester,
    ) async {
      await tester.pumpWidget(_host());
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      final icon = tester.widget<Icon>(find.byIcon(Icons.system_update_rounded));
      expect(icon.color, _blue);
      expect(icon.color, isNot(_purple));
    });

    testWidgets('the update button answers yes and Not now answers no', (
      tester,
    ) async {
      bool? answer;
      await tester.pumpWidget(
        MaterialApp(
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Builder(
            builder: (context) => Scaffold(
              body: TextButton(
                onPressed: () async => answer = await showUpdateDialog(context),
                child: const Text('open'),
              ),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      await tester.tap(find.byType(FilledButton));
      await tester.pumpAndSettle();
      expect(answer, isTrue);

      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      await tester.tap(find.byType(TextButton).last);
      await tester.pumpAndSettle();
      expect(answer, isFalse);
    });
  });
}
