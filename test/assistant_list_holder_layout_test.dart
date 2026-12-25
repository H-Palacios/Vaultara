import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/assistant/view/widgets/assistant_linked_text.dart';

const String _n = '\u00A0';
const String _dot = ' \u00B7 ';
const String _b = '\u2022 ';

Widget _host(
  String text, {
  List<String> people = const <String>[],
  List<String> pets = const <String>[],
}) => MaterialApp(
  home: Scaffold(
    body: Align(
      alignment: Alignment.topLeft,
      child: SizedBox(
        width: 360,
        child: AssistantLinkedText(text: text, people: people, pets: pets),
      ),
    ),
  ),
);

/// The list from the Ask Ivy screen: pets in brackets in the title, a plan
/// name in brackets, a person after the date and a record of the user's own.
const String _answer =
    '${_b}Vehicle Registration (honda), 24 January 2027, Sofia Blake\n'
    '${_b}Rabies Vaccination (Cooper), 25 January 2027\n'
    '${_b}Orthodontic Retainer Warranty, 13 February 2027, Mason Blake\n'
    '${_b}Rabies Vaccination (Luna), 1 March 2027\n'
    '${_b}Health Insurance (Gold Plan), 30 June 2027\n'
    '${_b}US Passport, 15 May 2027';

const List<String> _people = <String>['Sofia Blake', 'Mason Blake'];
const List<String> _pets = <String>['Cooper', 'Luna'];

Finder _secondLine(String date, String holder) => find.byWidgetPredicate(
  (w) =>
      w is RichText &&
      w.text.toPlainText().contains('$date$_dot') &&
      w.text.toPlainText().endsWith(holder),
);

void main() {
  group('a pet in brackets in the title', () {
    testWidgets('moves to the line under it, with a paw', (tester) async {
      await tester.pumpWidget(_host(_answer, people: _people, pets: _pets));
      expect(find.text('Rabies Vaccination'), findsNWidgets(2));
      expect(find.textContaining('(Cooper)'), findsNothing);
      expect(find.textContaining('(Luna)'), findsNothing);
      expect(_secondLine('25${_n}January${_n}2027', 'Cooper'), findsOneWidget);
      expect(_secondLine('1${_n}March${_n}2027', 'Luna'), findsOneWidget);
      expect(find.byIcon(Icons.pets_rounded), findsNWidgets(2));
    });

    testWidgets('the date line starts at the same edge as the title', (
      tester,
    ) async {
      await tester.pumpWidget(
        _host(
          '${_b}Rabies Vaccination (Cooper), 25 January 2027',
          people: _people,
          pets: _pets,
        ),
      );
      final title = tester.getTopLeft(find.text('Rabies Vaccination'));
      final line = tester.getTopLeft(
        _secondLine('25${_n}January${_n}2027', 'Cooper'),
      );
      expect(line.dx, title.dx);
      expect(line.dy, greaterThan(title.dy));
    });
  });

  group('a person after the date', () {
    testWidgets('shows a person icon before the name', (tester) async {
      await tester.pumpWidget(_host(_answer, people: _people, pets: _pets));
      expect(
        _secondLine('13${_n}February${_n}2027', 'Mason Blake'),
        findsOneWidget,
      );
      expect(find.byIcon(Icons.person_outline_rounded), findsNWidgets(2));
    });
  });

  group('a name that is not someone in the account', () {
    testWidgets('the plan and the car make stay in the title', (tester) async {
      await tester.pumpWidget(_host(_answer, people: _people, pets: _pets));
      expect(find.text('Health Insurance (Gold Plan)'), findsOneWidget);
      expect(find.text('Vehicle Registration (honda)'), findsOneWidget);
    });

    testWidgets('the user own record has no icon and no holder', (
      tester,
    ) async {
      await tester.pumpWidget(
        _host(
          '${_b}US Passport, 15 May 2027',
          people: _people,
          pets: _pets,
        ),
      );
      expect(find.text('US Passport'), findsOneWidget);
      expect(find.text('15${_n}May${_n}2027'), findsOneWidget);
      expect(find.byIcon(Icons.pets_rounded), findsNothing);
      expect(find.byIcon(Icons.person_outline_rounded), findsNothing);
    });

    testWidgets('with nobody in the account nothing is moved', (tester) async {
      await tester.pumpWidget(
        _host('${_b}Rabies Vaccination (Cooper), 25 January 2027'),
      );
      expect(find.text('Rabies Vaccination (Cooper)'), findsOneWidget);
      expect(find.byIcon(Icons.pets_rounded), findsNothing);
    });
  });
}
