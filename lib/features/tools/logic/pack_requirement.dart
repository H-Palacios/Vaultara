/// One line of a person's requirements list for a pack, such as "Passport",
/// and the record they chose for it. The words are the person's own.
class PackRequirement {
  /// The most lines kept for one list.
  static const int maxLines = 30;

  /// The longest a line can be.
  static const int maxText = 80;

  final String text;

  /// The id of the record chosen for this line, or null when none is.
  final String? recordId;

  const PackRequirement(this.text, {this.recordId});

  PackRequirement withRecord(String? id) => PackRequirement(text, recordId: id);

  Map<String, Object?> toJson() => <String, Object?>{
    't': text,
    if (recordId != null) 'r': recordId,
  };

  /// Null when [json] is not a line, so one bad item never hides the rest.
  static PackRequirement? fromJson(Object? json) {
    if (json is! Map) return null;
    final text = json['t'];
    if (text is! String) return null;
    final clean = text.replaceAll(RegExp(r'\s+'), ' ').trim();
    if (clean.isEmpty) return null;
    final record = json['r'];
    return PackRequirement(
      clean.length > maxText ? clean.substring(0, maxText).trim() : clean,
      recordId: record is String && record.isNotEmpty ? record : null,
    );
  }
}
