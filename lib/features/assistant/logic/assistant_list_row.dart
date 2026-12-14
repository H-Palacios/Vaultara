/// One line of an Ask Ivy list, such as "Passport, 3 Jan 2027, Mason Blake",
/// split into the record name, the date and the person it belongs to.
///
/// The assistant is asked to write list items as "• Name, 3 Jan 2027" and to
/// add the holder after the date when the record is not the user's own. A
/// line that does not follow that shape is not a row and is shown as a plain
/// bullet.
class AssistantListRow {
  final String name;
  final String date;
  final String? holder;

  /// Where each part starts in the line that was parsed, so the parts can
  /// keep their tappable record names.
  final int nameStart;
  final int dateStart;
  final int? holderStart;

  const AssistantListRow({
    required this.name,
    required this.date,
    required this.holder,
    required this.nameStart,
    required this.dateStart,
    required this.holderStart,
  });

  static const String bullet = '• ';

  // Groups: 1 name, 2 the comma after it, 3 the date, 4 the comma before the
  // holder, 5 the holder.
  static final RegExp _line = RegExp(
    r'^(.+?)(,\s*)(\d{1,2}\s+\p{L}+\.?(?:\s+\d{4})?)(?:(,\s*)(.+))?$',
    unicode: true,
  );

  /// The row for a list line, or null when the line is not a bullet or does
  /// not have a name followed by a date.
  static AssistantListRow? parse(String line) {
    if (!line.startsWith(bullet)) return null;
    final body = line.substring(bullet.length);
    final m = _line.firstMatch(body);
    if (m == null) return null;
    final first = m.group(1)!;
    final name = first.trim();
    if (name.isEmpty) return null;
    final holder = m.group(5)?.trim();
    final dateStart = bullet.length + first.length + m.group(2)!.length;
    final holderStart = holder == null || holder.isEmpty
        ? null
        : dateStart + m.group(3)!.length + m.group(4)!.length;
    return AssistantListRow(
      name: name,
      date: m.group(3)!.trim(),
      holder: holder == null || holder.isEmpty ? null : holder,
      nameStart: bullet.length + (first.length - first.trimLeft().length),
      dateStart: dateStart,
      holderStart: holderStart,
    );
  }
}