import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/view/widgets/app_sheet.dart';
import 'package:vaultara/core/view/widgets/sheet_form_actions.dart';
import 'package:vaultara/core/view/widgets/sheet_form_layout.dart';
import 'package:vaultara/l10n/app_localizations.dart';

final AppLocalizations loc = lookupAppLocalizations(const Locale('en'));

void main() {
  testWidgets('a long form keeps Save in view and tappable without scrolling', (
    tester,
  ) async {
    tester.view.devicePixelRatio = 1;
    tester.view.physicalSize = const Size(400, 700);
    addTearDown(tester.view.reset);
    var saved = 0;

    await tester.pumpWidget(
      MaterialApp(
        locale: const Locale('en'),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Builder(
          builder: (context) => Scaffold(
            body: Center(
              child: ElevatedButton(
                onPressed: () => AppSheet.show<void>(
                  context: context,
                  showDragHandle: false,
                  enableDrag: false,
                  builder: (_) => SheetFormLayout(
                    header: const SheetFormTitle('Form'),
                    actions: SheetFormActions(onSave: () => saved++),
                    body: Column(
                      children: [
                        for (var i = 0; i < 30; i++)
                          Padding(
                            padding: const EdgeInsets.only(bottom: 12),
                            child: TextField(
                              decoration: InputDecoration(hintText: 'Field $i'),
                            ),
                          ),
                      ],
                    ),
                  ),
                ),
                child: const Text('open'),
              ),
            ),
          ),
        ),
      ),
    );
    await tester.tap(find.text('open'));
    await tester.pumpAndSettle();

    final save = find.widgetWithText(FilledButton, loc.save);
    final rect = tester.getRect(save);
    expect(rect.bottom, lessThanOrEqualTo(700));
    expect(rect.top, greaterThan(0));
    // The last field is far below, so the fields scroll and the buttons do
    // not.
    expect(find.text('Field 29').hitTestable(), findsNothing);

    await tester.tap(save);
    await tester.pumpAndSettle();
    expect(saved, 1);
  });
}
