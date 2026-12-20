// Written dates in the languages of the app: month names, other digits,
// Japanese, Chinese, Korean, Vietnamese and Mongolian dates and the Thai
// year.

import 'package:flutter_test/flutter_test.dart';
import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_month_names.dart';

const List<List<String>> _monthWords = <List<String>>[
  <String>['af', 'Mei', '5'],
  <String>['af', 'Desember', '12'],
  <String>['am', 'ዲሴምበር', '12'],
  <String>['ar', 'مايو', '5'],
  <String>['ar', 'ديسمبر', '12'],
  <String>['az', 'may', '5'],
  <String>['az', 'dekabr', '12'],
  <String>['bg', 'май', '5'],
  <String>['bg', 'декември', '12'],
  <String>['bn', 'ডিসেম্বর', '12'],
  <String>['bs', 'maj', '5'],
  <String>['bs', 'decembar', '12'],
  <String>['ckb', 'ئایار', '5'],
  <String>['cs', 'května', '5'],
  <String>['cs', 'prosince', '12'],
  <String>['da', 'maj', '5'],
  <String>['da', 'december', '12'],
  <String>['de', 'Mai', '5'],
  <String>['de', 'Dezember', '12'],
  <String>['el', 'Μαΐου', '5'],
  <String>['el', 'Δεκεμβρίου', '12'],
  <String>['en', 'May', '5'],
  <String>['en', 'December', '12'],
  <String>['es', 'mayo', '5'],
  <String>['es', 'diciembre', '12'],
  <String>['et', 'mai', '5'],
  <String>['et', 'detsember', '12'],
  <String>['eu', 'maiatza', '5'],
  <String>['eu', 'abendua', '12'],
  <String>['fa', 'دسامبر', '12'],
  <String>['fi', 'toukokuuta', '5'],
  <String>['fi', 'joulukuuta', '12'],
  <String>['fil', 'Mayo', '5'],
  <String>['fil', 'Disyembre', '12'],
  <String>['fr', 'mai', '5'],
  <String>['fr', 'décembre', '12'],
  <String>['ga', 'Bealtaine', '5'],
  <String>['ga', 'Nollaig', '12'],
  <String>['gl', 'maio', '5'],
  <String>['gl', 'decembro', '12'],
  <String>['gu', 'ડિસેમ્બર', '12'],
  <String>['ha', 'Mayu', '5'],
  <String>['ha', 'Disamba', '12'],
  <String>['he', 'מאי', '5'],
  <String>['he', 'דצמבר', '12'],
  <String>['hi', 'दिसंबर', '12'],
  <String>['hr', 'svibnja', '5'],
  <String>['hr', 'prosinca', '12'],
  <String>['hu', 'május', '5'],
  <String>['hu', 'december', '12'],
  <String>['hy', 'մայիսի', '5'],
  <String>['hy', 'դեկտեմբերի', '12'],
  <String>['id', 'Mei', '5'],
  <String>['id', 'Desember', '12'],
  <String>['ig', 'Mee', '5'],
  <String>['ig', 'Disemba', '12'],
  <String>['is', 'maí', '5'],
  <String>['is', 'desember', '12'],
  <String>['it', 'maggio', '5'],
  <String>['it', 'dicembre', '12'],
  <String>['ka', 'მაისი', '5'],
  <String>['ka', 'დეკემბერი', '12'],
  <String>['kk', 'мамыр', '5'],
  <String>['kk', 'желтоқсан', '12'],
  <String>['km', 'ឧសភា', '5'],
  <String>['kn', 'ಡಿಸೆಂಬರ್', '12'],
  <String>['ku', 'gulan', '5'],
  <String>['ku', 'berfanbar', '12'],
  <String>['ky', 'май', '5'],
  <String>['ky', 'декабрь', '12'],
  <String>['lo', 'ພຶດສະພາ', '5'],
  <String>['lo', 'ທັນວາ', '12'],
  <String>['lt', 'gegužės', '5'],
  <String>['lt', 'gruodžio', '12'],
  <String>['lv', 'maijs', '5'],
  <String>['lv', 'decembris', '12'],
  <String>['mk', 'мај', '5'],
  <String>['mk', 'декември', '12'],
  <String>['ml', 'ഡിസംബർ', '12'],
  <String>['mr', 'डिसेंबर', '12'],
  <String>['ms', 'Mei', '5'],
  <String>['ms', 'Disember', '12'],
  <String>['my', 'ဒီဇင်ဘာ', '12'],
  <String>['nb', 'mai', '5'],
  <String>['nb', 'desember', '12'],
  <String>['ne', 'डिसेम्बर', '12'],
  <String>['nl', 'mei', '5'],
  <String>['nl', 'december', '12'],
  <String>['nn', 'mai', '5'],
  <String>['nn', 'desember', '12'],
  <String>['no', 'mai', '5'],
  <String>['no', 'desember', '12'],
  <String>['pa', 'ਦਸੰਬਰ', '12'],
  <String>['pl', 'maja', '5'],
  <String>['pl', 'grudnia', '12'],
  <String>['ps', 'دسمبر', '12'],
  <String>['pt', 'maio', '5'],
  <String>['pt', 'dezembro', '12'],
  <String>['ro', 'mai', '5'],
  <String>['ro', 'decembrie', '12'],
  <String>['ru', 'мая', '5'],
  <String>['ru', 'декабря', '12'],
  <String>['si', 'දෙසැම්බර්', '12'],
  <String>['sk', 'mája', '5'],
  <String>['sk', 'decembra', '12'],
  <String>['sl', 'maj', '5'],
  <String>['sl', 'december', '12'],
  <String>['so', 'Maayo', '5'],
  <String>['so', 'Diseembar', '12'],
  <String>['sq', 'maj', '5'],
  <String>['sq', 'dhjetor', '12'],
  <String>['sr', 'мај', '5'],
  <String>['sr', 'децембар', '12'],
  <String>['sr_Cyrl', 'мај', '5'],
  <String>['sr_Cyrl', 'децембар', '12'],
  <String>['sr_Latn', 'maj', '5'],
  <String>['sr_Latn', 'decembar', '12'],
  <String>['sv', 'maj', '5'],
  <String>['sv', 'december', '12'],
  <String>['sw', 'Mei', '5'],
  <String>['sw', 'Desemba', '12'],
  <String>['ta', 'டிசம்பர்', '12'],
  <String>['te', 'డిసెంబర్', '12'],
  <String>['th', 'พฤษภาคม', '5'],
  <String>['th', 'ธันวาคม', '12'],
  <String>['tr', 'Mayıs', '5'],
  <String>['tr', 'Aralık', '12'],
  <String>['uk', 'травня', '5'],
  <String>['uk', 'грудня', '12'],
  <String>['ur', 'مئی', '5'],
  <String>['ur', 'دسمبر', '12'],
  <String>['uz', 'may', '5'],
  <String>['uz', 'dekabr', '12'],
  <String>['xh', 'Meyi', '5'],
  <String>['xh', 'Disemba', '12'],
  <String>['zh', '五月', '5'],
  <String>['zh', '十二月', '12'],
  <String>['zh_CN', '五月', '5'],
  <String>['zh_CN', '十二月', '12'],
  <String>['zu', 'Meyi', '5'],
  <String>['zu', 'Disemba', '12'],
];

void main() {
  group('month names in every language', () {
    test('each month has many words and the table is large', () {
      expect(ImportMonthNames.wordCount, greaterThan(900));
      for (var month = 1; month <= 12; month++) {
        expect(
          ImportMonthNames.wordsForMonth(month),
          greaterThan(50),
          reason: 'month $month',
        );
      }
    });

    test('reads May and December written out in each language', () {
      var checked = 0;
      final languages = <String>{};
      for (final row in _monthWords) {
        final month = int.parse(row[2]);
        final parsed = ImportDateParser.parse('1 ${row[1]} 2027');
        expect(
          parsed,
          DateTime(2027, month, 1),
          reason: '${row[0]}: ${row[1]}',
        );
        final lower = ImportDateParser.parse('3 ${row[1].toLowerCase()} 2028');
        expect(lower, DateTime(2028, month, 3), reason: '${row[0]} lower case');
        languages.add(row[0]);
        checked++;
      }
      expect(checked, greaterThan(130));
      expect(languages.length, greaterThan(70));
    });

    test('reads common written forms', () {
      final may1 = DateTime(2027, 5, 1);
      for (final text in <String>[
        '1 мая 2027',
        '1 maja 2027',
        '1 Mayıs 2027',
        '1. toukokuuta 2027',
        '2027. május 1.',
        '1 de mayo de 2027',
        'May 1, 2027',
        '1st May 2027',
        '1 พฤษภาคม 2027',
      ]) {
        expect(ImportDateParser.parse(text), may1, reason: text);
      }
      expect(ImportDateParser.parse('1 d’abril de 2027'), DateTime(2027, 4, 1));
    });

    test('a word that is not a month is not read as a date', () {
      expect(ImportDateParser.parse('1 passport 2027'), isNull);
      expect(ImportDateParser.parse('Passport 12'), isNull);
      expect(ImportDateParser.looksLikeDate('Car insurance'), isFalse);
    });
  });

  group('other digits', () {
    test('Arabic-Indic, Persian and Devanagari digits', () {
      expect(ImportDateParser.parse('٢٠٢٧-٠٥-٠١'), DateTime(2027, 5, 1));
      expect(ImportDateParser.parse('۲۰۲۷/۰۵/۰۱'), DateTime(2027, 5, 1));
      expect(ImportDateParser.parse('१/५/२०२७'), DateTime(2027, 5, 1));
      expect(ImportDateParser.parse('০১-০৫-২০২৭'), DateTime(2027, 5, 1));
    });

    test('Thai digits and the Thai Buddhist year', () {
      expect(ImportDateParser.parse('๑/๕/๒๕๗๐'), DateTime(2027, 5, 1));
      expect(ImportDateParser.parse('1/5/2570'), DateTime(2027, 5, 1));
      expect(ImportDateParser.parse('1 พฤษภาคม 2570'), DateTime(2027, 5, 1));
    });

    test('full width digits', () {
      expect(ImportDateParser.parse('２０２７-０５-０１'), DateTime(2027, 5, 1));
    });

    test('looksLikeDate and the order guess see the other digits', () {
      expect(ImportDateParser.looksLikeDate('٢٠٢٧-٠٥-٠١'), isTrue);
      final guess = ImportDateParser.guessOrder(
        <String>['١٥/٠٥/٢٠٢٧'],
        fallback: ImportDateOrder.monthFirst,
      );
      expect(guess.order, ImportDateOrder.dayFirst);
      expect(guess.ambiguous, isFalse);
    });

    test('a year beyond the Thai range stays refused', () {
      expect(ImportDateParser.parse('1/5/2300'), isNull);
      expect(ImportDateParser.parse('1/5/3000'), isNull);
    });
  });

  group('East Asian, Vietnamese and Mongolian dates', () {
    test('Japanese and Chinese', () {
      expect(ImportDateParser.parse('2027年5月1日'), DateTime(2027, 5, 1));
      expect(ImportDateParser.parse('2027 年 5 月 1 日'), DateTime(2027, 5, 1));
      expect(ImportDateParser.parse('2027年5月'), DateTime(2027, 5, 31));
      expect(ImportDateParser.parse('二〇二七年五月'), isNull);
    });

    test('Korean', () {
      expect(ImportDateParser.parse('2027년 5월 1일'), DateTime(2027, 5, 1));
      expect(ImportDateParser.parse('2027년 5월'), DateTime(2027, 5, 31));
    });

    test('Vietnamese', () {
      expect(
        ImportDateParser.parse('1 tháng 5 năm 2027'),
        DateTime(2027, 5, 1),
      );
      expect(
        ImportDateParser.parse('ngày 1 tháng 5, năm 2027'),
        DateTime(2027, 5, 1),
      );
    });

    test('Mongolian', () {
      expect(
        ImportDateParser.parse('2027 оны 5 дугаар сарын 1'),
        DateTime(2027, 5, 1),
      );
    });
  });
}
