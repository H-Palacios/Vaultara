import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/logic/assistant_list_row.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_linked_text.dart';

const String _n = '\u00A0';
const String _dot = ' \u00B7 ';
const String _b = '\u2022 ';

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
    'You have 4 records expiring in 2027, from 3 January to 30 June:\n'
    '${_b}Passport, 3 January 2027, Mason Blake\n'
    '${_b}Costco Membership, 13 January 2027, Sofia Blake\n'
    '${_b}Driver Licence, 21 March 2027\n'
    '${_b}Toyota Corolla Registration Renewal Notice, 30 June 2027';

void main() {
  group('AssistantListRow.parse', () {
    test('splits a name, a full month date and a holder', () {
      final row = AssistantListRow.parse('${_b}Passport, 3 January 2027, Mason Blake')!;
      expect(row.name, 'Passport');
      expect(row.date, '3 January 2027');
      expect(row.holder, 'Mason Blake');
    });

    test('a line with no holder has none', () {
      final row = AssistantListRow.parse('${_b}Driver Licence, 21 March 2027')!;
      expect(row.name, 'Driver Licence');
      expect(row.date, '21 March 2027');
      expect(row.holder, isNull);
      expect(row.holderStart, isNull);
    });

    test('a comma inside the name stays in the name', () {
      final row = AssistantListRow.parse('${_b}Smith, John Visa, 5 February 2027')!;
      expect(row.name, 'Smith, John Visa');
      expect(row.date, '5 February 2027');
    });

    test('months in other languages and a short date still parse', () {
      expect(AssistantListRow.parse('${_b}Pasaporte, 3 enero 2027')!.date, '3 enero 2027');
      expect(AssistantListRow.parse('${_b}Passeport, 3 janvier 2027')!.date, '3 janvier 2027');
      expect(AssistantListRow.parse('${_b}Passport, 3 Jan 2027')!.date, '3 Jan 2027');
      expect(AssistantListRow.parse('${_b}Passport, 3 March')!.date, '3 March');
    });

    test('the offsets point at the parts inside the line', () {
      final line = '${_b}Passport, 3 January 2027, Mason Blake';
      final row = AssistantListRow.parse(line)!;
      expect(line.substring(row.nameStart, row.nameStart + row.name.length), 'Passport');
      expect(line.substring(row.dateStart, row.dateStart + row.date.length), '3 January 2027');
      expect(line.substring(row.holderStart!, row.holderStart! + 11), 'Mason Blake');
    });

    test('lines that are not a record row are not rows', () {
      expect(AssistantListRow.parse('Passport, 3 January 2027'), isNull);
      expect(AssistantListRow.parse('${_b}Remember to renew soon'), isNull);
      expect(AssistantListRow.parse('$_b, 3 January 2027'), isNull);
      expect(AssistantListRow.parse(''), isNull);
    });
  });

  group('keepDatesTogether', () {
    test('ties the day, month and year together', () {
      expect(
        AssistantLinkedText.keepDatesTogether('Due 13 January 2027.'),
        'Due 13${_n}January${_n}2027.',
      );
    });

    test('leaves ordinary sentences alone', () {
      const plain = 'You have 12 records and 3 people.';
      expect(AssistantLinkedText.keepDatesTogether(plain), plain);
    });
  });

  group('a list answer', () {
    testWidgets('the name is on one line and the date under it', (tester) async {
      await tester.pumpWidget(_host(_answer));
      final name = tester.getTopLeft(find.text('Passport'));
      final date = tester.getTopLeft(
        find.text('3${_n}January${_n}2027${_dot}Mason Blake'),
      );
      expect(date.dy, greaterThan(name.dy));
      expect(date.dx, name.dx);
    });

    testWidgets('the date is in full, with the person after it', (tester) async {
      await tester.pumpWidget(_host(_answer));
      expect(
        find.text('13${_n}January${_n}2027${_dot}Sofia Blake'),
        findsOneWidget,
      );
      expect(find.text('21${_n}March${_n}2027'), findsOneWidget);
      expect(find.text('30${_n}June${_n}2027'), findsOneWidget);
    });

    testWidgets('every name and every date line start at the same edge', (
      tester,
    ) async {
      await tester.pumpWidget(_host(_answer));
      final names = [
        'Passport',
        'Costco Membership',
        'Driver Licence',
        'Toyota Corolla Registration Renewal Notice',
      ];
      final left = tester.getTopLeft(find.text(names.first)).dx;
      for (final name in names) {
        expect(tester.getTopLeft(find.text(name)).dx, left, reason: name);
      }
      expect(
        tester.getTopLeft(find.text('21${_n}March${_n}2027')).dx,
        left,
      );
    });

    testWidgets('there are no bullets and no text on the right', (tester) async {
      await tester.pumpWidget(_host(_answer));
      expect(find.text('\u2022'), findsNothing);
      final right = tester.getTopRight(find.text('Passport')).dx;
      expect(right, lessThan(200));
    });

    testWidgets('a long name wraps inside the width', (tester) async {
      await tester.pumpWidget(_host(_answer, width: 200));
      final name = find.text('Toyota Corolla Registration Renewal Notice');
      expect(tester.getSize(name).height, greaterThan(20));
      expect(tester.getTopRight(name).dx, lessThanOrEqualTo(200));
    });

    testWidgets('a name that repeats the person in brackets is shortened', (
      tester,
    ) async {
      await tester.pumpWidget(
        _host('${_b}Rabies Vaccination (Luna), 14 April 2027, Luna'),
      );
      expect(find.text('Rabies Vaccination'), findsOneWidget);
      expect(find.textContaining('(Luna)'), findsNothing);
      expect(find.text('14${_n}April${_n}2027${_dot}Luna'), findsOneWidget);
    });

    testWidgets('a name that starts with the person is shortened', (
      tester,
    ) async {
      await tester.pumpWidget(
        _host("${_b}Luna's Flea and Tick Treatment, 14 April 2027, Luna"),
      );
      expect(find.text('Flea and Tick Treatment'), findsOneWidget);
      expect(find.textContaining("Luna's"), findsNothing);
    });

    testWidgets('a bracket naming someone else is kept', (tester) async {
      await tester.pumpWidget(
        _host('${_b}Passport (Mason), 3 January 2027, Luna'),
      );
      expect(find.text('Passport (Mason)'), findsOneWidget);
    });

    testWidgets('a name that merely looks possessive is kept', (tester) async {
      await tester.pumpWidget(
        _host("${_b}Driver's Licence, 21 March 2027, Luna"),
      );
      expect(find.text("Driver's Licence"), findsOneWidget);
    });

    testWidgets('the sentence above the list stays a sentence', (tester) async {
      await tester.pumpWidget(_host(_answer));
      expect(
        find.textContaining('You have 4 records expiring in 2027'),
        findsOneWidget,
      );
    });

    testWidgets('a bullet that is not a record keeps its bullet', (
      tester,
    ) async {
      await tester.pumpWidget(
        _host('Do these first:\n${_b}Renew your passport soon\n${_b}Book a photo'),
      );
      expect(find.text('\u2022'), findsNWidgets(2));
      expect(find.text('Renew your passport soon'), findsOneWidget);
    });

    testWidgets('a text with no list is still one block of text', (
      tester,
    ) async {
      await tester.pumpWidget(_host('Your passport expires on 3 January 2027.'));
      expect(
        find.text('Your passport expires on 3${_n}January${_n}2027.'),
        findsOneWidget,
      );
    });
  });
}