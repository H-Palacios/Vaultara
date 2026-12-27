import 'package:vaultara/features/import/logic/import_date_parser.dart';
import 'package:vaultara/features/import/logic/import_text.dart';

/// The months as banks print them on a row, often shorter than anywhere
/// else.
class StatementMonths {
  const StatementMonths._();

  /// Short names that the import does not know, as they mean nothing outside
  /// a date.
  static const Map<String, int> _short = <String, int>{
    // Ukrainian.
    'кві': 4,
    'тра': 5,
    'чер': 6,
    'сер': 8,
    'жов': 10,
    'лис': 11,
    'гру': 12,
    // Greek.
    'μαι': 5,
    // Romanian.
    'noi': 11,
    // Hindi.
    'जून': 6,
  };

  /// Thai banks print them with a dot after each part.
  static const Map<String, int> _thai = <String, int>{
    'มค': 1,
    'กพ': 2,
    'มีค': 3,
    'เมย': 4,
    'พค': 5,
    'มิย': 6,
    'กค': 7,
    'สค': 8,
    'กย': 9,
    'ตค': 10,
    'พย': 11,
    'ธค': 12,
  };
  static final RegExp _dots = RegExp(r'[. ]');

  static int? of(String word) =>
      _thai[word.replaceAll(_dots, '')] ??
      ImportDateParser.monthFromWord(word) ??
      _short[ImportText.fold(word)];
}
