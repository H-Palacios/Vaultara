// While Ivy is still writing, the answer is shown as it arrives. It has to
// look the way the finished answer looks, so the list does not jump from
// plain bullets to rows when she finishes, and a long number is hidden while
// it is being written, not only afterwards.

import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_linked_text.dart';

const String _b = '\u2022 ';
const String _n = '\u00A0';

Widget _host(String text) => MaterialApp(
  home: Scaffold(
    body: Align(
      alignment: Alignment.topLeft,
      child: SizedBox(width: 360, child: AssistantLinkedText(text: text)),
    ),
  ),
);

String _allText(WidgetTester tester) => tester
    .widgetList<RichText>(find.byType(RichText))
    .map((w) => w.text.toPlainText())
    .join('\n');

String _liveThinkingBody() {
  final source = File('lib/features/assistant/view/ask_vaultara_screen.dart').readAsStringSync();
  final start = source.indexOf('class _LiveThinking');
  expect(start, greaterThan(0), reason: 'the live answer widget exists');
  final next = source.indexOf('\nclass ', start + 10);
  return source.substring(start, next < 0 ? source.length : next);
}

void main() {
  group('the live answer is drawn the same way as the finished one', () {
    test('the writing bubble uses the answer text widget, not a plain Text', () {
      final body = _liveThinkingBody();
      expect(body, contains('AssistantLinkedText(text: text)'));
      expect(body, isNot(contains('Text(text),')));
    });

    testWidgets('a finished line is already a row while the last line is still being written', (
      tester,
    ) async {
      await tester.pumpWidget(
        _host(
          'You have 3 records expiring in 2027:\n'
          '${_b}Passport, 3 January 2027, Mason Blake\n'
          '${_b}Costco Membership, 13',
        ),
      );
      expect(tester.takeException(), isNull);
      // The finished line is a row: the name on its own and the date under it.
      expect(find.text('Passport'), findsOneWidget);
      expect(find.text('3${_n}January${_n}2027 \u00B7 Mason Blake'), findsOneWidget);
      // The half-written line has no date yet, so it is not a row.
      expect(find.text('Costco Membership'), findsNothing);
      expect(_allText(tester), contains('Costco Membership, 13'));
    });

    testWidgets('the same line becomes a row when it is finished', (tester) async {
      await tester.pumpWidget(_host('${_b}Costco Membership, 13'));
      expect(find.text('Costco Membership'), findsNothing);
      await tester.pumpWidget(_host('${_b}Costco Membership, 13 January 2027'));
      expect(find.text('Costco Membership'), findsOneWidget);
      expect(find.text('13${_n}January${_n}2027'), findsOneWidget);
    });

    testWidgets('a long number is hidden while the answer is being written', (tester) async {
      await tester.pumpWidget(_host('Your ID number is 9001015009087 and it'));
      final shown = _allText(tester);
      expect(shown, isNot(contains('9001015009087')));
      expect(shown, contains('\u2022\u2022\u2022\u20229087'));
    });
  });
}
