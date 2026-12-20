/// Dates the way Excel and LibreOffice keep them: a number of days, plus a
/// number format that says whether that number is a date.
class ImportExcelDates {
  const ImportExcelDates._();

  static const Set<int> _builtinDateFormats = <int>{
    14, 15, 16, 17, 18, 19, 20, 21, 22,
    27, 28, 29, 30, 31, 32, 33, 34, 35, 36,
    45, 46, 47,
    50, 51, 52, 53, 54, 55, 56, 57, 58,
  };

  static final RegExp _quoted = RegExp(r'"[^"]*"');
  static final RegExp _bracketed = RegExp(r'\[[^\]]*\]');
  static final RegExp _escaped = RegExp(r'\\.');
  static final RegExp _padded = RegExp(r'[_*].');
  static final RegExp _dateLetters = RegExp(r'[ydhs]');

  /// Whether a cell with number format [id] shows a date or a time. [code]
  /// is the format text the file gives for a custom format, if any.
  static bool isDateFormat(int id, String? code) {
    if (code == null) return _builtinDateFormats.contains(id);
    final cleaned = code
        .replaceAll(_quoted, '')
        .replaceAll(_bracketed, '')
        .replaceAll(_escaped, '')
        .replaceAll(_padded, '')
        .toLowerCase();
    return _dateLetters.hasMatch(cleaned) || cleaned.contains('mmm');
  }

  static String _two(int value) => value.toString().padLeft(2, '0');

  /// The day a serial number stands for, as 2027-03-12, or null when the
  /// number is not a day Excel can show.
  static String? toIso(double serial, {bool date1904 = false}) {
    if (!serial.isFinite || serial < 1 || serial >= 2958466) return null;
    final base = date1904 ? DateTime.utc(1904, 1, 1) : DateTime.utc(1899, 12, 30);
    final day = base.add(Duration(days: serial.floor()));
    return '${day.year.toString().padLeft(4, '0')}-${_two(day.month)}-${_two(day.day)}';
  }

  /// The time of day a fraction of a day stands for, as 09:30.
  static String toTime(double fraction) {
    final minutes = ((fraction - fraction.floor()) * 1440).round() % 1440;
    return '${_two(minutes ~/ 60)}:${_two(minutes % 60)}';
  }

  /// A number as it was typed, without the tail of digits that floating
  /// point leaves behind, so 0.30000000000000004 reads as 0.3.
  static String cleanNumber(String raw) {
    final value = raw.trim();
    if (value.length < 13 || !value.contains('.') || value.toLowerCase().contains('e')) {
      return value;
    }
    final number = double.tryParse(value);
    if (number == null || !number.isFinite) return value;
    var text = number.toStringAsPrecision(15);
    if (text.contains('e') || !text.contains('.')) return value;
    while (text.endsWith('0')) {
      text = text.substring(0, text.length - 1);
    }
    if (text.endsWith('.')) text = text.substring(0, text.length - 1);
    return text;
  }
}
