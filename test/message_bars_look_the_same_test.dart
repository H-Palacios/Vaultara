import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/core/view/widgets/action_feedback_snackbar.dart';
import 'package:vaultara/core/view/widgets/message_above_sheet.dart';

// Every message bar has the same look, goes away by itself, and can be read
// when a sheet or a dialog is open.

late BuildContext _screen;

Future<void> _start(WidgetTester tester) => tester.pumpWidget(
  MaterialApp(
    home: Scaffold(
      body: Builder(
        builder: (context) {
          _screen = context;
          return const Text('Screen');
        },
      ),
    ),
  ),
);

/// Opens a sheet and gives back its context.
Future<BuildContext> _openSheet(WidgetTester tester, {Widget? child}) async {
  late BuildContext sheet;
  showModalBottomSheet<void>(
    context: _screen,
    builder: (context) {
      sheet = context;
      return SizedBox(height: 300, child: child ?? const Text('Sheet'));
    },
  );
  await tester.pumpAndSettle();
  return sheet;
}

SnackBar _bar(WidgetTester tester) =>
    tester.widget<SnackBar>(find.byType(SnackBar));

Future<SnackBar> _shown(WidgetTester tester, VoidCallback show) async {
  show();
  await tester.pumpAndSettle();
  return _bar(tester);
}

void main() {
  tearDown(MessageAboveSheet.close);

  testWidgets('done, good to know and a problem differ in one thing each', (
    tester,
  ) async {
    await _start(tester);
    final bars = <SnackKind, SnackBar>{
      for (final kind in SnackKind.values)
        kind: await _shown(
          tester,
          () => ActionFeedbackSnackbar.show(_screen, 'Text', kind: kind),
        ),
    };
    for (final bar in bars.values) {
      expect(bar.shape, bars[SnackKind.success]!.shape);
      expect(bar.behavior, SnackBarBehavior.floating);
      expect(bar.elevation, bars[SnackKind.success]!.elevation);
      expect(bar.duration, bars[SnackKind.success]!.duration);
    }
    final colours = Theme.of(_screen).colorScheme;
    expect(
      bars[SnackKind.notice]!.backgroundColor,
      bars[SnackKind.success]!.backgroundColor,
    );
    expect(bars[SnackKind.error]!.backgroundColor, colours.errorContainer);
    // The icon tells them apart for who cannot see the colour.
    expect(
      <IconData>{for (final kind in SnackKind.values) kind.icon},
      hasLength(SnackKind.values.length),
    );
  });

  testWidgets('the short ways to say something use the same bar', (
    tester,
  ) async {
    await _start(tester);
    final done = await _shown(
      tester,
      () => ActionFeedbackSnackbar.showDone(_screen, 'Text'),
    );
    expect(find.byIcon(SnackKind.success.icon), findsOneWidget);
    final notice = await _shown(
      tester,
      () => ActionFeedbackSnackbar.showNotice(_screen, 'Text'),
    );
    expect(find.byIcon(SnackKind.notice.icon), findsOneWidget);
    expect(notice.backgroundColor, done.backgroundColor);
    await _shown(
      tester,
      () => ActionFeedbackSnackbar.showError(_screen, 'Text'),
    );
    expect(find.byIcon(SnackKind.error.icon), findsOneWidget);
    expect(find.text('Text'), findsOneWidget, reason: 'one at a time');
  });

  testWidgets('a bar with a button works and goes away by itself', (
    tester,
  ) async {
    var undone = 0;
    await _start(tester);
    void show() => ActionFeedbackSnackbar.show(
      _screen,
      'Flight deleted',
      actionLabel: 'Undo',
      onAction: () => undone++,
    );
    await _shown(tester, show);
    await tester.tap(find.text('Undo'));
    await tester.pumpAndSettle();
    expect(undone, 1);

    await _shown(tester, show);
    await tester.pump(const Duration(seconds: 11));
    await tester.pumpAndSettle();
    expect(find.byType(SnackBar), findsNothing);
    expect(undone, 1);
  });

  test('a longer text stays longer, and a button gives more time', () {
    final short = ActionFeedbackSnackbar.timeFor('Copied');
    final long = ActionFeedbackSnackbar.timeFor('Word ' * 25);
    expect(short, const Duration(seconds: 3));
    expect(long, greaterThan(short));
    expect(
      ActionFeedbackSnackbar.timeFor('Word ' * 500),
      lessThanOrEqualTo(const Duration(seconds: 10)),
    );
    expect(
      ActionFeedbackSnackbar.timeFor('Copied', hasAction: true),
      greaterThan(short),
    );
  });

  testWidgets('it is above a sheet that stays open', (tester) async {
    var taps = 0;
    await _start(tester);
    final sheet = await _openSheet(
      tester,
      child: Align(
        alignment: Alignment.bottomCenter,
        child: TextButton(onPressed: () => taps++, child: const Text('Save')),
      ),
    );
    ActionFeedbackSnackbar.showError(sheet, 'Could not be saved');
    await tester.pumpAndSettle();
    expect(find.text('Could not be saved'), findsOneWidget);
    expect(
      find.ancestor(
        of: find.text('Could not be saved'),
        matching: find.byType(MessageAboveSheet),
      ),
      findsOneWidget,
    );
    // What is under the bar can still be used.
    await tester.tapAt(tester.getCenter(find.text('Save')));
    expect(taps, 1);

    await tester.pump(const Duration(seconds: 9));
    await tester.pumpAndSettle();
    expect(find.text('Could not be saved'), findsNothing);
    expect(find.byType(MessageAboveSheet), findsNothing);
    expect(find.text('Save'), findsOneWidget);
  });

  testWidgets('it is above a dialog too, also when the screen says it', (
    tester,
  ) async {
    await _start(tester);
    showDialog<void>(
      context: _screen,
      builder: (_) => const AlertDialog(content: Text('Dialog')),
    );
    await tester.pumpAndSettle();
    ActionFeedbackSnackbar.showNotice(_screen, 'Good to know');
    await tester.pumpAndSettle();
    expect(find.byType(MessageAboveSheet), findsOneWidget);
    expect(find.text('Good to know'), findsOneWidget);
  });

  testWidgets('a sheet that closes leaves its message on the screen', (
    tester,
  ) async {
    await _start(tester);
    final sheet = await _openSheet(tester);
    ActionFeedbackSnackbar.showDone(sheet, 'Saved');
    Navigator.of(sheet).pop();
    await tester.pumpAndSettle();
    expect(find.text('Sheet'), findsNothing);
    expect(find.text('Saved'), findsOneWidget);
    expect(find.byType(MessageAboveSheet), findsNothing);
  });

  testWidgets('a new message takes the place of the one above the sheet', (
    tester,
  ) async {
    await _start(tester);
    final sheet = await _openSheet(tester);
    ActionFeedbackSnackbar.showNotice(sheet, 'First');
    await tester.pumpAndSettle();
    ActionFeedbackSnackbar.showNotice(sheet, 'Second');
    await tester.pumpAndSettle();
    expect(find.text('First'), findsNothing);
    expect(find.text('Second'), findsOneWidget);
    Navigator.of(sheet).pop();
    await tester.pumpAndSettle();
    ActionFeedbackSnackbar.showDone(_screen, 'Third');
    await tester.pumpAndSettle();
    expect(find.text('Second'), findsNothing);
    expect(find.text('Third'), findsOneWidget);
  });

  test('no screen makes a bar of its own', () {
    final own = <String>[];
    for (final file in Directory('lib').listSync(recursive: true)) {
      if (file is! File || !file.path.endsWith('.dart')) continue;
      final name = file.uri.pathSegments.last;
      if (name == 'action_feedback_snackbar.dart' ||
          name == 'message_above_sheet.dart') {
        continue;
      }
      if (RegExp(r'\b(?:SnackBar|showSnackBar)\(').hasMatch(
        file.readAsStringSync(),
      )) {
        own.add(file.path);
      }
    }
    expect(own, isEmpty);
  });
}
