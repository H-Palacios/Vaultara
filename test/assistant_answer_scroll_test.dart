import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_answer_scroll.dart';

Widget _chat(
  ScrollController controller,
  GlobalKey key,
  int count,
  int target,
  double Function(int) height,
) => MaterialApp(
  home: Scaffold(
    body: SizedBox(
      height: 600,
      child: ListView.builder(
        controller: controller,
        itemCount: count,
        itemBuilder: (context, i) {
          final box = SizedBox(
            height: height(i),
            child: Text('item $i'),
          );
          return i == target ? KeyedSubtree(key: key, child: box) : box;
        },
      ),
    ),
  ),
);

void main() {
  testWidgets('a long answer at the end of a long chat starts at its top', (
    tester,
  ) async {
    final controller = ScrollController();
    final key = GlobalKey();
    addTearDown(controller.dispose);
    await tester.pumpWidget(
      _chat(controller, key, 30, 29, (i) => i == 29 ? 1500 : 200),
    );
    expect(find.byKey(key), findsNothing);

    AssistantAnswerScroll.toTop(controller, key);
    await tester.pumpAndSettle();

    expect(find.byKey(key), findsOneWidget);
    expect(tester.getTopLeft(find.byKey(key)).dy, closeTo(0, 1));
    // It did not run past the start of the answer to the very end.
    expect(
      controller.offset,
      lessThan(controller.position.maxScrollExtent),
    );
  });

  testWidgets('an answer that is already on screen is moved to the top', (
    tester,
  ) async {
    final controller = ScrollController();
    final key = GlobalKey();
    addTearDown(controller.dispose);
    await tester.pumpWidget(_chat(controller, key, 12, 11, (i) => i == 11 ? 900 : 400));
    controller.jumpTo(controller.position.maxScrollExtent);
    await tester.pump();

    AssistantAnswerScroll.toTop(controller, key);
    await tester.pumpAndSettle();

    expect(tester.getTopLeft(find.byKey(key)).dy, closeTo(0, 1));
  });

  testWidgets('a short answer cannot scroll that far and stays at the bottom', (
    tester,
  ) async {
    final controller = ScrollController();
    final key = GlobalKey();
    addTearDown(controller.dispose);
    await tester.pumpWidget(_chat(controller, key, 8, 7, (i) => 120));

    AssistantAnswerScroll.toTop(controller, key);
    await tester.pumpAndSettle();

    expect(controller.offset, controller.position.maxScrollExtent);
    expect(tester.takeException(), isNull);
  });

  testWidgets('a chat that fits on the screen is left alone', (tester) async {
    final controller = ScrollController();
    final key = GlobalKey();
    addTearDown(controller.dispose);
    await tester.pumpWidget(_chat(controller, key, 3, 2, (i) => 100));

    AssistantAnswerScroll.toTop(controller, key);
    await tester.pumpAndSettle();

    expect(controller.offset, 0);
    expect(tester.takeException(), isNull);
  });
}