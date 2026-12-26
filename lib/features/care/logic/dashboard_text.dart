/// Finds the distance in the text of a photo of a dashboard. The phone reads
/// the text; nothing is sent anywhere. The user always checks the number.
class DashboardText {
  const DashboardText._();

  /// The most a car can plausibly have done since the last reading.
  static const int maxStep = 200000;

  static final RegExp _number = RegExp(r'\d{1,3}(?:[ .,]\d{3})+|\d{3,7}');

  /// A number with one decimal: a trip meter (123.4), or the whole distance
  /// with its last tenth (75 432.1).
  static final RegExp _tenth = RegExp(
    r'(\d{1,3}(?: \d{3})+|\d+)[.,]\d(?!\d)',
  );

  /// A trip meter is left out; of the whole distance the tenth is dropped.
  static String _withoutTenths(String line) => line.replaceAllMapped(_tenth, (m) {
    final whole = m[1]!;
    return whole.replaceAll(' ', '').length >= 5 ? '$whole ' : ' ';
  });

  static int? read(String text, {int? last}) {
    final found = <int>[];
    for (final line in text.split('\n')) {
      final clean = _withoutTenths(line);
      for (final match in _number.allMatches(clean)) {
        final value = int.tryParse(match[0]!.replaceAll(RegExp(r'\D'), ''));
        if (value != null && value >= 100) found.add(value);
      }
    }
    if (last != null) {
      // The next reading is the closest number at or above the last one.
      final ahead = found.where((v) => v >= last && v - last <= maxStep).toList()
        ..sort();
      return ahead.isEmpty ? null : ahead.first;
    }
    if (found.isEmpty) return null;
    found.sort();
    return found.last;
  }
}
