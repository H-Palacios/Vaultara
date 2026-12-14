import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/logic/assistant_list_row.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_linked_text.dart';

const String _nbsp = ' ';

Widget _host(String text, {double width = 360}) => MaterialApp(
  home: Scaffold(
    body: Align(
      alignment: Alignment.topLeft,
      child: SizedBox(
        width: width,
        child: AssistantLinkedText(text: text),
      ),
    ),
  ),
);

const String _answer =
    '4 records expire in 2027, soonest first:\n'
    '• Passport, 3 Jan 2027, Mason Blake\n'
    '• Costco Membership, 13 Jan 2027, Sofia Blake\n'
    '• Driver Licence, 21 Mar 2027\n'
    '• Toyota Corolla Registration Renewal Notice, 30 Jun 2027';

void main() {
  group('AssistantListRow.parse', () {
    test('splits a name, a date and a holder', () {
      final row = AssistantListRow.parse('• Passport, 3 Jan 2027, Mason Blake')!;
      expect(row.name, 'Passport');
      expect(row.date, '3 Jan 2027');
      expect(row.holder, 'Mason Blake');
    });

    test('a line with no holder has none', () {
      final row = AssistantListRow.parse('• Driver Licence, 21 Mar 2027')!;
      expect(row.name, 'Driver Licence');
      expect(row.date, '21 Mar 2027');
      expect(row.holder, isNull);
      expect(row.holderStart, isNull);
    });

    test('a comma inside the name stays in the name', () {
      final row = AssistantListRow.parse('• Smith, John Visa, 5 Feb 2027')!;
      expect(row.name, 'Smith, John Visa');
      expect(row.date, '5 Feb 2027');
    });

    test('a date with no year and a month in another language still parse', () {
      expect(AssistantListRow.parse('• Pasaporte, 3 ene 2027')!.date, '3 ene 2027');
      expect(AssistantListRow.parse('• Passport, 3 March')!.date, '3 March');
      expect(AssistantListRow.parse('• Passeport, 3 janv. 2027')!.date, '3 janv. 2027');
    });

    test('the offsets point at the parts inside the line', () {
      const line = '• Passport, 3 Jan 2027, Mason Blake';
      final row = AssistantListRow.parse(line)!;
      expect(line.substring(row.nameStart, row.nameStart + row.name.length), 'Passport');
      expect(line.substring(row.dateStart, row.dateStart + row.date.length), '3 Jan 2027');
      expect(line.substring(row.holderStart!, row.holderStart! + 11), 'Mason Blake');
    });

    test('lines that are not a record row are not rows', () {
      expect(AssistantListRow.parse('Passport, 3 Jan 2027'), isNull);
      expect(AssistantListRow.parse('• Remember to renew soon'), isNull);
      expect(AssistantListRow.parse('• , 3 Jan 2027'), isNull);
      expect(AssistantListRow.parse(''), isNull);
    });
  });

  group('keepDatesTogether', () {
    test('ties the day, month and year together', () {
      expect(
        AssistantLinkedText.keepDatesTogether('Due 13 January 2027.'),
        'Due 13${_nbsp}January${_nbsp}2027.',
      );
    });

    test('leaves ordinary sentences alone', () {
      const plain = 'You have 12 records and 3 people.';
      expect(AssistantLinkedText.keepDatesTogether(plain), plain);
    });
  });

  group('a list answer', () {
    testWidgets('shows the name on the left and the date on the right', (
      tester,
    ) async {
      await tester.pumpWidget(_host(_answer));
      final name = tester.getTopLeft(find.text('Passport'));
      final date = tester.getTopLeft(find.text('3${_nbsp}Jan${_nbsp}2027'));
      expect(date.dx, greaterThan(name.dx + 100));
      expect(find.text('Mason Blake'), findsOneWidget);
      expect(find.text('Sofia Blake'), findsOneWidget);
      expect(find.text('•'), findsNothing);
    });

    testWidgets('the dates line up on the right edge', (tester) async {
      await tester.pumpWidget(_host(_answer));
      final a = tester.getTopRight(find.text('3${_nbsp}Jan${_nbsp}2027'));
      final b = tester.getTopRight(find.text('13${_nbsp}Jan${_nbsp}2027'));
      final c = tester.getTopRight(find.text('21${_nbsp}Mar${_nbsp}2027'));
      expect(b.dx, a.dx);
      expect(c.dx, a.dx);
    });

    testWidgets('the person is under the record name, not beside it', (
      tester,
    ) async {
      await tester.pumpWidget(_host(_answer));
      final name = tester.getTopLeft(find.text('Passport'));
      final holder = tester.getTopLeft(find.text('Mason Blake'));
      expect(holder.dx, name.dx);
      expect(holder.dy, greaterThan(name.dy));
    });

    testWidgets('a long name wraps and never runs under the date', (
      tester,
    ) async {
      await tester.pumpWidget(_host(_answer));
      final name = find.text('Toyota Corolla Registration Renewal Notice');
      final date = find.text('30${_nbsp}Jun${_nbsp}2027');
      expect(tester.getSize(name).height, greaterThan(20));
      expect(
        tester.getTopRight(name).dx,
        lessThanOrEqualTo(tester.getTopLeft(date).dx),
      );
    });

    testWidgets('the sentence above the list stays a sentence', (tester) async {
      await tester.pumpWidget(_host(_answer));
      expect(find.text('4 records expire in 2027, soonest first:'), findsOneWidget);
    });

    testWidgets('a bullet that is not a record keeps its bullet', (
      tester,
    ) async {
      await tester.pumpWidget(
        _host('Do these first:\n• Renew your passport soon\n• Book a photo'),
      );
      expect(find.text('•'), findsNWidgets(2));
      expect(find.text('Renew your passport soon'), findsOneWidget);
    });

    testWidgets('a text with no list is still one block of text', (
      tester,
    ) async {
      await tester.pumpWidget(_host('Your passport expires on 3 Jan 2027.'));
      expect(
        find.text('Your passport expires on 3${_nbsp}Jan${_nbsp}2027.'),
        findsOneWidget,
      );
    });
  });
}