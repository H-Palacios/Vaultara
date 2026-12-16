import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_answer_scroll.dart';

/// A chat of old messages, then the question, then an answer that ends with
/// a Confirm button. The answer is [answerHeight] tall above the button.
Widget _chat(ScrollController controller, GlobalKey key, double answerHeight) =>
    MaterialApp(
      home: Scaffold(
        body: SizedBox(
          height: 600,
          child: ListView(
            controller: controller,
            children: [
              for (var i = 0; i < 8; i++)
                SizedBox(height: 200, child: Text('old $i')),
              KeyedSubtree(
                key: key,
                child: const SizedBox(height: 120, child: Text('the question')),
              ),
              Column(
                children: [
                  SizedBox(height: answerHeight, child: const Text('the answer')),
                  ElevatedButton(onPressed: () {}, child: const Text('Confirm')),
                  const SizedBox(height: 60),
                ],
              ),
            ],
          ),
        ),
      ),
    );

void main() {
  testWidgets('an answer with a card to confirm ends on screen', (tester) async {
    final controller = ScrollController();
    final key = GlobalKey();
    addTearDown(controller.dispose);
    await tester.pumpWidget(_chat(controller, key, 700));

    AssistantAnswerScroll.show(controller, key, hasCard: true);
    await tester.pumpAndSettle();

    final button = tester.getRect(find.text('Confirm'));
    expect(button.top, greaterThanOrEqualTo(0));
    expect(button.bottom, lessThanOrEqualTo(600));
  });

  testWidgets('an answer with no card still starts at its first line', (
    tester,
  ) async {
    final controller = ScrollController();
    final key = GlobalKey();
    addTearDown(controller.dispose);
    await tester.pumpWidget(_chat(controller, key, 700));

    AssistantAnswerScroll.show(controller, key, hasCard: false);
    await tester.pumpAndSettle();

    expect(tester.getTopLeft(find.byKey(key)).dy, closeTo(0, 1));
    // The button is far below, which is fine when there is nothing to confirm.
    final button = find.text('Confirm', skipOffstage: false);
    expect(tester.getRect(button).top, greaterThan(600));
  });

  testWidgets('a short answer with a card shows the question and the button', (
    tester,
  ) async {
    final controller = ScrollController();
    final key = GlobalKey();
    addTearDown(controller.dispose);
    await tester.pumpWidget(_chat(controller, key, 100));

    AssistantAnswerScroll.show(controller, key, hasCard: true);
    await tester.pumpAndSettle();

    expect(tester.getRect(find.text('Confirm')).bottom, lessThanOrEqualTo(600));
    expect(tester.getRect(find.text('the question')).top, greaterThanOrEqualTo(0));
  });

  testWidgets('a chat that fits the screen is left alone', (tester) async {
    final controller = ScrollController();
    final key = GlobalKey();
    addTearDown(controller.dispose);
    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          body: ListView(
            controller: controller,
            children: [
              KeyedSubtree(key: key, child: const Text('the question')),
              ElevatedButton(onPressed: () {}, child: const Text('Confirm')),
            ],
          ),
        ),
      ),
    );

    AssistantAnswerScroll.show(controller, key, hasCard: true);
    await tester.pumpAndSettle();

    expect(controller.offset, 0);
    expect(tester.takeException(), isNull);
  });

  testWidgets('several separate cards start at the first card', (tester) async {
    final controller = ScrollController();
    final answerKey = GlobalKey();
    final firstCard = GlobalKey();
    addTearDown(controller.dispose);
    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          body: SizedBox(
            height: 600,
            child: ListView(
              controller: controller,
              children: [
                for (var i = 0; i < 8; i++)
                  SizedBox(height: 200, child: Text('old $i')),
                KeyedSubtree(
                  key: answerKey,
                  child: const SizedBox(height: 120, child: Text('question')),
                ),
                const SizedBox(height: 100, child: Text('the answer')),
                KeyedSubtree(
                  key: firstCard,
                  child: const SizedBox(height: 260, child: Text('card one')),
                ),
                const SizedBox(height: 260, child: Text('card two')),
                const SizedBox(height: 260, child: Text('card three')),
              ],
            ),
          ),
        ),
      ),
    );

    AssistantAnswerScroll.show(
      controller,
      answerKey,
      hasCard: true,
      firstCardKey: firstCard,
    );
    await tester.pumpAndSettle();

    expect(tester.getTopLeft(find.byKey(firstCard)).dy, closeTo(0, 1));
  });

  testWidgets('with one card the chat goes to the end, not to a key', (
    tester,
  ) async {
    final controller = ScrollController();
    final key = GlobalKey();
    addTearDown(controller.dispose);
    await tester.pumpWidget(_chat(controller, key, 700));

    AssistantAnswerScroll.show(controller, key, hasCard: true);
    await tester.pumpAndSettle();

    expect(controller.offset, controller.position.maxScrollExtent);
  });
}