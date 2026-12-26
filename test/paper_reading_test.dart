import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/scan/services/document_reader.dart';
import 'package:vaultara/features/scan/services/paper_reader.dart';

// What leaves the phone when a contract or an invoice is read, and what the
// form does with the answer.
void main() {
  group('the text that is sent', () {
    test('long numbers are hidden, prices, dates and distances stay', () {
      const invoice =
          'MAIN ROAD GARAGE\n'
          'Date 10/01/2026  Km: 45 210 km\n'
          'Acc 62123456789  VIN WVWZZZ6RZAY123456\n'
          'Tel 041 555 1234\n'
          'TOTAL R 2,350.50';
      final text = DocumentReader.prepare(invoice, keepAmounts: true);
      expect(text, contains('10/01/2026'));
      expect(text, contains('45 210 km'));
      expect(text, contains('2,350.50'));
      expect(text, isNot(contains('62123456789')));
      expect(text, isNot(contains('123456')));
      expect(text, isNot(contains('555 1234')));
    });

    test('an ID or passport still hides every long number', () {
      final text = DocumentReader.prepare('ID 8001015009087\nFee 1,250.00');
      expect(text, isNot(contains('8001015009087')));
      expect(text, isNot(contains('8001')));
    });

    test('a whole page is sent, not only its first part', () {
      final page = '${'word ' * 1000}notice is one calendar month';
      expect(
        DocumentReader.prepare(page, max: PaperReader.maxText),
        endsWith('one calendar month'),
      );
      expect(DocumentReader.prepare(page).length, DocumentReader.maxText);
    });
  });

  group('the answer', () {
    test('fills in what was found and nothing else', () {
      final reading = PaperReading.fromMap(<String, Object?>{
        'ok': true,
        'name': ' Gym membership ',
        'date': '2027-02-28',
        'noticeAmount': 20,
        'noticeUnit': 'workingDays',
        'cost': 499,
        'currency': 'ZAR',
        'company': '   ',
      })!;
      expect(reading.name, 'Gym membership');
      expect(reading.company, isNull);
      expect(reading.date, DateTime(2027, 2, 28));
      expect(reading.noticeAmount, 20);
      expect(reading.cost, 499);
      expect(reading.repeatMonths, isNull);
      expect(reading.isEmpty, isFalse);
    });

    test('nothing useful is nothing', () {
      expect(PaperReading.fromMap(<String, Object?>{'ok': false}), isNull);
      expect(PaperReading.fromMap('text'), isNull);
      final empty = PaperReading.fromMap(<String, Object?>{
        'ok': true,
        'cost': 0,
        'distance': -5,
        'date': 'soon',
      })!;
      expect(empty.isEmpty, isTrue);
    });
  });
}
