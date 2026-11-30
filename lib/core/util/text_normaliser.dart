/// Short joining words kept in lower case inside a name, as titles are
/// usually written: "Flea and Tick Treatment", "Proof of Address". The
/// first word is always capitalised. "a" is left out, so "Plan A" and
/// "Vitamin A" keep their capital.
const Set<String> _minorWords = <String>{
  'an',
  'and',
  'as',
  'at',
  'by',
  'for',
  'in',
  'of',
  'on',
  'or',
  'the',
  'to',
  'with',
};

String normaliseTitleCase(String input) {
  final String trimmed = input.trim();

  if (trimmed.isEmpty) {
    return '';
  }

  final List<String> words = trimmed.split(RegExp(r'\s+'));

  var index = -1;
  final List<String> formattedWords = words.map((String word) {
    index++;
    if (word.isEmpty) return '';
    if (RegExp(r'^[A-Z0-9]+$').hasMatch(word) && RegExp(r'\d').hasMatch(word)) {
      return word;
    }
    // Short abbreviations typed in capitals stay as typed: COC, SARS, IDP.
    if (word.length >= 2 &&
        word.length <= 5 &&
        word == word.toUpperCase() &&
        word != word.toLowerCase()) {
      return word;
    }

    String lower = word.toLowerCase();
    if (index > 0 && _minorWords.contains(lower)) return lower;

    String core = lower;
    String suffix = '';

    if (core.endsWith("'s") || core.endsWith("’s")) {
      suffix = core.substring(core.length - 2);
      core = core.substring(0, core.length - 2);
    }

    if (core == 'id') {
      return 'ID$suffix';
    }

    if (word.length == 1) {
      return word.toUpperCase();
    }

    final String first = word[0].toUpperCase();
    final String rest = word.substring(1).toLowerCase();
    return '$first$rest';
  }).toList();

  return formattedWords.join(' ');
}

String normaliseKey(String input) {
  final String trimmed = input.trim().toLowerCase();

  if (trimmed.isEmpty) {
    return '';
  }

  return trimmed
      .replaceAll(RegExp(r'[^a-z0-9]+'), '_')
      .replaceAll(RegExp(r'_+'), '_')
      .replaceAll(RegExp(r'^_|_$'), '');
}
