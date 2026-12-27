import 'dart:math';

import 'package:vaultara/features/costs/logic/country_currency.dart';
import 'package:vaultara/features/scan/logic/page_rows.dart';
import 'package:vaultara/features/statement/logic/currency_clues.dart';
import 'package:vaultara/features/statement/logic/currency_names.dart';
import 'package:vaultara/features/statement/logic/currency_signs.dart';
import 'package:vaultara/features/statement/logic/statement_words.dart';

/// The currency of a statement, and whether the statement itself says so.
class FoundCurrency {
  final String code;
  final bool isSure;

  const FoundCurrency(this.code, {required this.isSure});
}

/// Finds which currency a statement is in: from the line that names it, from
/// the codes and signs next to the amounts, and from the country of the bank.
/// What is left open is the currency of the user, and that is not sure.
class StatementCurrency {
  StatementCurrency._(this._home);

  /// The currency of the user.
  final String _home;

  final Map<String, int> _codes = <String, int>{};
  final Map<String, (List<String>, int)> _signs =
      <String, (List<String>, int)>{};
  final Map<String, (List<String>, int)> _letters =
      <String, (List<String>, int)>{};
  final StringBuffer _around = StringBuffer();

  /// The codes on a line with a balance.
  final Set<String> _onBalances = <String>{};

  /// The two currencies of an exchange rate, and how often it is printed.
  final Map<String, (String, int)> _rates = <String, (String, int)>{};

  /// A sign on the line with the balance is that of the account. One next to
  /// a payment can be what a shop abroad asked.
  static const int _onBalance = 5;

  /// Seen less than this, a sign alone does not say it.
  static const int _enough = 3;

  /// Enough of the text around the payments to know the bank.
  static const int _mostAround = 40000;

  static final RegExp _label = RegExp(
    r'(?<!\p{L})(?<!(?:foreign|original|other) )(?:currency|devise|moneda|'
    r'moeda|valuta|währung|waluta|m[eě]na|pénznem|валюта|para birimi|'
    r'döviz cinsi|mata uang|loại tiền|νόμισμα|מטבע|العملة|عملة|通貨|币种|幣別|'
    r'통화)(?![_\p{L}])',
    caseSensitive: false,
    unicode: true,
  );

  /// The code after the label, with one or two words between them at most, as
  /// in "Měna účtu CZK". A pair such as CZK/EUR is an exchange rate.
  static final RegExp _codeAfter = RegExp(
    r'^(?:\s\p{L}{2,8}){0,2}?[^\p{L}\d]*([A-Z]{3})(?![\p{L}/])',
    unicode: true,
  );
  static final RegExp _onlyCode = RegExp(r'^\W*([A-Z]{3})\W*$');
  static final RegExp _letter = RegExp(r'\p{L}', unicode: true);
  static final RegExp _rate = RegExp(
    r'(?<![A-Z])([A-Z]{3})/([A-Z]{3})(?![A-Z])',
  );
  static final RegExp _inCode = RegExp(
    r'(?<!\p{L})(?:in|en|em|w|v|в|amounts?|all amounts in) ([A-Z]{3})(?!\p{L})',
    unicode: true,
  );
  static final RegExp _bracket = RegExp(r'[(\[]\s*([^\s()\[\]\d]{1,5})\s*[)\]]');

  /// A word right before or right after an amount.
  static const String _word = r"[^\s\d.,'’()\[\]+\-−–:;*|/=%#]";
  static const String _amount =
      r'(\d{1,3}(?:[ \u00A0\u202F]\d{3})+(?:[.,]\d{2})?(?!\d)|\d[\d.,]*)';
  static final RegExp _before = RegExp(
    '(?<![^\\s(\\-−–+:|])((?:$_word|(?<=\\p{L})\\.(?=\\p{L})|/){1,5})\\.?\\s?'
    '[-+−–]?\\s?$_amount',
    unicode: true,
  );
  static final RegExp _after = RegExp(
    '$_amount\\s?[-+−–]?\\s?'
    '((?:$_word|(?<=\\p{L})\\.(?=\\p{L})){1,5})(?![\\p{L}\\d])',
    unicode: true,
  );
  static final RegExp _cents = RegExp(r'[.,]\d{2}$');
  static final RegExp _hasAmount = RegExp(r'\d[.,]\d{2}(?!\d)');

  /// [home] is the currency of the user, for what the statement leaves open.
  static FoundCurrency read(
    List<List<List<PageCell>>> pages, {
    required String home,
  }) {
    final reader = StatementCurrency._(home);
    for (final rows in pages) {
      for (final row in rows) {
        final named = reader._named(row);
        if (named != null) return FoundCurrency(named, isSure: true);
        reader._row(row);
      }
    }
    return reader._decide();
  }

  /// "Currency: ZAR", in one cell or in two next to each other.
  String? _named(List<PageCell> row) {
    for (var i = 0; i < row.length; i++) {
      final match = _label.firstMatch(row[i].text);
      if (match == null) continue;
      final rest = row[i].text.substring(match.end);
      final next = i + 1 < row.length ? row[i + 1].text : '';
      final code =
          _codeAfter.firstMatch(rest)?.group(1) ??
          _onlyCode.firstMatch(next)?.group(1);
      if (code != null && CountryCurrency.all.contains(code)) return code;
      final name =
          CurrencyNames.of(rest) ??
          (_letter.hasMatch(rest) ? null : CurrencyNames.of(next));
      if (name != null) return name;
    }
    return null;
  }

  void _row(List<PageCell> row) {
    final text = row.map((cell) => cell.text).join('  ');
    final isBalance = StatementWords.summary.hasMatch(text);
    for (final cell in row) {
      _cell(cell.text.trim(), isBalance ? _onBalance : 1);
    }
    for (final match in _rate.allMatches(text)) {
      _addRate(match.group(1)!, match.group(2)!);
      _addRate(match.group(2)!, match.group(1)!);
    }
    if ((isBalance || !_hasAmount.hasMatch(text)) &&
        _around.length < _mostAround) {
      _around.writeln(text);
    }
  }

  void _addRate(String code, String other) =>
      _rates[code] = (other, (_rates[code]?.$2 ?? 0) + 1);

  void _cell(String text, int weight) {
    for (final match in _inCode.allMatches(text)) {
      _add(match.group(1)!, _enough);
    }
    for (final match in _bracket.allMatches(text)) {
      _add(match.group(1)!, _enough);
    }
    // A column with only the sign or the code in it.
    if (text.length <= 4) _add(text, weight);
    for (final match in _before.allMatches(text)) {
      _next(match.group(1)!, match.group(2)!, weight);
    }
    for (final match in _after.allMatches(text)) {
      _next(match.group(2)!, match.group(1)!, weight);
    }
  }

  void _next(String word, String amount, int weight) {
    final letter = CurrencySigns.ofLetter(word);
    if (letter == null) {
      _add(word, weight);
    } else if (_cents.hasMatch(amount)) {
      _letters[word] = (letter, (_letters[word]?.$2 ?? 0) + weight);
    }
  }

  void _add(String word, int weight) {
    final currencies = CurrencySigns.of(word);
    if (currencies == null) return;
    if (currencies.length == 1) {
      final code = currencies.first;
      _codes[code] = (_codes[code] ?? 0) + weight;
      if (weight == _onBalance) _onBalances.add(code);
    } else {
      final key = currencies.first;
      _signs[key] = (currencies, (_signs[key]?.$2 ?? 0) + weight);
    }
  }

  /// A file can have two accounts, each in a currency of its own. One of them
  /// is wrong then, so the user is asked to look.
  FoundCurrency _decide() {
    final found = _best();
    return FoundCurrency(
      found.code,
      isSure: found.isSure && _onBalances.length < 2,
    );
  }

  FoundCurrency _best() {
    final clues = CurrencyClues.of(_around.toString());
    for (final letter in _letters.values) {
      final (currencies, times) = letter;
      if (times > 1) _signs[currencies.first] ??= letter;
    }

    String? code;
    var weight = 0;
    for (final entry in _codes.entries) {
      final more = entry.value - weight;
      if (more > 0 || (more == 0 && _isBetter(entry.key, code, clues))) {
        code = entry.key;
        weight = entry.value;
      }
    }
    List<String>? sign;
    var signWeight = 0;
    for (final (currencies, times) in _signs.values) {
      if (times > signWeight) {
        sign = currencies;
        signWeight = times;
      }
    }

    if (sign != null && signWeight > weight) {
      final (meant, isSure) = _meaningOf(sign, clues);
      return FoundCurrency(meant, isSure: isSure);
    }
    // A statement that names only what was paid abroad has the rate next to
    // it: "3,00 EUR" and "25,10 CZK/EUR" are on an account in CZK.
    if (_rates[code] case (final other, final times)?
        when !_onBalances.contains(code) &&
            weight <= times * 3 &&
            CountryCurrency.all.contains(other)) {
      return FoundCurrency(other, isSure: (clues[other] ?? 0) > 0);
    }
    if (code != null) {
      final second = <int>[
        for (final entry in _codes.entries)
          if (entry.key != code) entry.value,
      ].fold(0, max);
      final isMixed =
          !_onBalances.contains(code) &&
          second >= _enough &&
          second * 3 >= weight;
      return FoundCurrency(
        code,
        isSure:
            !isMixed &&
            (weight >= _enough || code == _home || (clues[code] ?? 0) > 0),
      );
    }

    final country = _strongest(clues);
    if (country == null) return FoundCurrency(_home, isSure: false);
    return FoundCurrency(
      country,
      isSure: clues[country]! >= _enough || country == _home,
    );
  }

  /// Which of [currencies] a sign such as "$" stands for here, and whether
  /// something on the statement says so.
  (String, bool) _meaningOf(List<String> currencies, Map<String, int> clues) {
    final own = <String, int>{
      for (final code in currencies)
        if (clues[code] case final weight?) code: weight,
    };
    final country = _strongest(own);
    if (country != null) return (country, true);
    for (final code in currencies) {
      if (_codes.containsKey(code)) return (code, true);
    }
    if (currencies.contains(_home)) return (_home, true);
    return (currencies.first, currencies.length == 1);
  }

  bool _isBetter(String code, String? than, Map<String, int> clues) =>
      (clues[code] ?? 0) > (clues[than] ?? 0) || code == _home;

  /// The one with the most behind it. The currency of the user wins a draw.
  String? _strongest(Map<String, int> clues) {
    String? best;
    for (final entry in clues.entries) {
      final most = clues[best] ?? 0;
      if (entry.value > most || (entry.value == most && entry.key == _home)) {
        best = entry.key;
      }
    }
    return best;
  }
}
