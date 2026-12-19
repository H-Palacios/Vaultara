// The questions under "Ask Ivy" line up: in the starter list every chip is
// as wide as the list, and in every chip the icon sits beside the first line
// of the question even when the question goes onto a second line.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_question_chip.dart';

const String _long = 'Am I ready for my trip to United Arab Emirates?';

Future<void> _show(WidgetTester tester, Widget child, {double width = 300}) {
  tester.view.devicePixelRatio = 1;
  tester.view.physicalSize = const Size(400, 800);
  addTearDown(tester.view.reset);
  return tester.pumpWidget(
    MaterialApp(
      home: Scaffold(
        body: Align(
          alignment: Alignment.topLeft,
          child: SizedBox(width: width, child: child),
        ),
      ),
    ),
  );
}

void main() {
  testWidgets('in a column every chip is as wide as the column', (
    tester,
  ) async {
    await _show(
      tester,
      Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          AssistantQuestionChip(
            expand: true,
            icon: Icons.chat_bubble_outline_rounded,
            text: 'Hi',
            onTap: () {},
          ),
          AssistantQuestionChip(
            expand: true,
            icon: Icons.chat_bubble_outline_rounded,
            text: _long,
            onTap: () {},
          ),
        ],
      ),
    );
    final widths = tester
        .widgetList(find.byType(AssistantQuestionChip))
        .map((w) => tester.getSize(find.byWidget(w)).width)
        .toList();
    expect(widths, <double>[300, 300]);
  });

  testWidgets('chips in replies are still only as wide as their words', (
    tester,
  ) async {
    await _show(
      tester,
      Wrap(
        children: [
          AssistantQuestionChip(text: 'Hi', onTap: () {}),
          AssistantQuestionChip(text: 'Hello there', onTap: () {}),
        ],
      ),
    );
    final first = tester.getSize(find.byType(AssistantQuestionChip).first).width;
    final second = tester.getSize(find.byType(AssistantQuestionChip).last).width;
    expect(first, lessThan(second));
    expect(second, lessThan(300));
  });

  testWidgets('the icon stays beside the first line of a long question', (
    tester,
  ) async {
    await _show(
      tester,
      AssistantQuestionChip(
        expand: true,
        icon: Icons.chat_bubble_outline_rounded,
        text: _long,
        onTap: () {},
      ),
      width: 220,
    );
    final text = tester.getTopLeft(find.text(_long)).dy;
    final icon = tester
        .getTopLeft(find.byIcon(Icons.chat_bubble_outline_rounded))
        .dy;
    // Half a line below the top would be the icon centred on two lines.
    expect((icon - text).abs(), lessThan(4));
    expect(tester.getSize(find.text(_long)).height, greaterThan(20));
  });

  testWidgets('the question starts at the left edge of its text area', (
    tester,
  ) async {
    await _show(
      tester,
      Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          AssistantQuestionChip(
            expand: true,
            icon: Icons.chat_bubble_outline_rounded,
            text: 'Hi',
            onTap: () {},
          ),
          AssistantQuestionChip(
            expand: true,
            icon: Icons.chat_bubble_outline_rounded,
            text: _long,
            onTap: () {},
          ),
        ],
      ),
    );
    expect(
      tester.getTopLeft(find.text('Hi')).dx,
      tester.getTopLeft(find.text(_long)).dx,
    );
  });

  testWidgets('tapping a chip sends its question', (tester) async {
    var taps = 0;
    await _show(
      tester,
      AssistantQuestionChip(
        expand: true,
        text: _long,
        onTap: () => taps++,
      ),
    );
    await tester.tap(find.text(_long));
    expect(taps, 1);
  });
}
