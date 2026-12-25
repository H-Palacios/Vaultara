import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/family/logic/person_short_name.dart';

void main() {
  group('the short name of a person', () {
    test('is the first name when nobody else shares it', () {
      expect(
        PersonShortName.of('Sofia Blake', ['Sofia Blake', 'Mason Blake']),
        'Sofia',
      );
      expect(
        PersonShortName.of('Mason Blake', ['Sofia Blake', 'Mason Blake']),
        'Mason',
      );
    });

    test('adds the first letter of the last name when a first name clashes', () {
      final all = ['Sofia Blake', 'Sofia Khan', 'Mason Blake'];
      expect(PersonShortName.of('Sofia Blake', all), 'Sofia B');
      expect(PersonShortName.of('Sofia Khan', all), 'Sofia K');
      expect(PersonShortName.of('Mason Blake', all), 'Mason');
    });

    test('is the full name when the first name and last letter both clash', () {
      final all = ['Sofia Blake', 'Sofia Brown'];
      expect(PersonShortName.of('Sofia Blake', all), 'Sofia Blake');
      expect(PersonShortName.of('Sofia Brown', all), 'Sofia Brown');
    });

    test('a long name becomes a short first name', () {
      expect(
        PersonShortName.of('Alexandrina Montgomery-Smith', const <String>[]),
        'Alexandrina',
      );
    });

    test('the same person listed twice does not count as a clash', () {
      expect(
        PersonShortName.of('Sofia Blake', ['Sofia Blake', 'sofia blake']),
        'Sofia',
      );
    });

    test('a name of one word stays as it is', () {
      expect(PersonShortName.of('Mia', ['Mia', 'Sofia Blake']), 'Mia');
    });

    test('a name that is not in the list is still shortened', () {
      expect(PersonShortName.of('Priya Nair', ['Sofia Blake']), 'Priya');
    });

    test('an empty name stays empty', () {
      expect(PersonShortName.of('  ', ['Sofia Blake']), '');
    });

    test('works for a name in another script', () {
      expect(PersonShortName.of('\u738B \u5C0F\u660E', const <String>[]), '\u738B');
    });
  });
}
