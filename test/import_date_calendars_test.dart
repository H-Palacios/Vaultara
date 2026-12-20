// Hebrew words with a letter in front, Basque dates and the Persian solar
// calendar, which is turned into the common calendar.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';

void main() {
  group('Hebrew months with a letter in front', () {
    test('reads in May, and May with no letter', () {
      expect(ImportDateParser.parse('1 במאי 2027'), DateTime(2027, 5, 1));
      expect(ImportDateParser.parse('1 מאי 2027'), DateTime(2027, 5, 1));
      expect(ImportDateParser.parse('3 בדצמבר 2027'), DateTime(2027, 12, 3));
    });

    test('a word that only looks like it has a letter in front is refused', () {
      expect(ImportDateParser.parse('1 במשהו 2027'), isNull);
    });
  });

  group('Basque dates', () {
    test('reads the year with ko and the month with ren', () {
      expect(
        ImportDateParser.parse('2027ko maiatzaren 1a'),
        DateTime(2027, 5, 1),
      );
      expect(
        ImportDateParser.parse('2027ko urtarrilaren 15ean'),
        DateTime(2027, 1, 15),
      );
    });
  });

  group('Persian solar calendar', () {
    test('reads numbers with a year from 1300 to 1499', () {
      expect(ImportDateParser.parse('1405/01/01'), DateTime(2026, 3, 21));
      expect(ImportDateParser.parse('۱۴۰۶-۰۱-۰۱'), DateTime(2027, 3, 21));
      expect(ImportDateParser.parse('15/12/1404'), DateTime(2026, 3, 6));
      expect(ImportDateParser.parse('1404-10-01'), DateTime(2025, 12, 22));
    });

    test('reads month names in the Persian and Afghan forms', () {
      expect(ImportDateParser.parse('1 فروردین 1405'), DateTime(2026, 3, 21));
      expect(ImportDateParser.parse('۱ دی ۱۴۰۴'), DateTime(2025, 12, 22));
      expect(ImportDateParser.parse('1 حمل 1405'), DateTime(2026, 3, 21));
    });

    test('uses the length of the Persian month', () {
      expect(ImportDateParser.parse('1405-06-31'), DateTime(2026, 9, 22));
      expect(ImportDateParser.parse('1405-07-31'), isNull);
      expect(ImportDateParser.parse('1403-12-30'), DateTime(2025, 3, 20));
      expect(ImportDateParser.parse('1405-12-29'), DateTime(2027, 3, 20));
      expect(ImportDateParser.parse('1405-12-30'), isNull);
    });

    test('month and year only ends at the end of the Persian month', () {
      expect(ImportDateParser.parse('06/1405'), DateTime(2026, 9, 22));
    });

    test('a year outside 1300 to 1499 is not a Persian year', () {
      expect(ImportDateParser.parse('1299-01-01'), isNull);
      expect(ImportDateParser.parse('1500-01-01'), isNull);
      expect(ImportDateParser.parse('1 فروردین 2027'), isNull);
      expect(ImportDateParser.parse('1 May 1405'), isNull);
    });
  });
}
