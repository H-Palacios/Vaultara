/// What the "renewed by itself" notification carries, so tapping it can ask
/// whether the record really renewed and put the old date back if not.
///
/// Kept apart from the expiry reminder payload (JSON), which a tap would
/// otherwise read as a record to renew.
class RolledNotice {
  final String recordId;

  /// The date the record had before it moved forward.
  final DateTime from;

  /// The date it moved to.
  final DateTime to;

  const RolledNotice({
    required this.recordId,
    required this.from,
    required this.to,
  });

  static const String _prefix = 'rolled:';

  /// The id goes last, so nothing it contains can break the dates.
  String encode() => '$_prefix${_day(from)}:${_day(to)}:$recordId';

  static RolledNotice? decode(String? raw) {
    if (raw == null || !raw.startsWith(_prefix)) return null;
    final rest = raw.substring(_prefix.length);
    final first = rest.indexOf(':');
    if (first < 0) return null;
    final second = rest.indexOf(':', first + 1);
    if (second < 0) return null;
    final from = _parse(rest.substring(0, first));
    final to = _parse(rest.substring(first + 1, second));
    final id = rest.substring(second + 1);
    if (from == null || to == null || id.isEmpty || !to.isAfter(from)) {
      return null;
    }
    return RolledNotice(recordId: id, from: from, to: to);
  }

  static String _day(DateTime date) =>
      '${date.year.toString().padLeft(4, '0')}'
      '${date.month.toString().padLeft(2, '0')}'
      '${date.day.toString().padLeft(2, '0')}';

  static DateTime? _parse(String text) {
    if (text.length != 8 || int.tryParse(text) == null) return null;
    final year = int.parse(text.substring(0, 4));
    final month = int.parse(text.substring(4, 6));
    final day = int.parse(text.substring(6, 8));
    final date = DateTime(year, month, day);
    // DateTime rolls 31 February over into March; a real date does not.
    if (date.month != month || date.day != day) return null;
    return date;
  }
}
