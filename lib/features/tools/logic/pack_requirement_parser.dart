import 'package:vaultara/features/tools/logic/pack_requirement.dart';

/// Turns text the person pasted, such as the list an office sent, into
/// requirement lines. It only splits and tidies the text: one line becomes one
/// requirement, with any bullet, tick box or number in front removed. It never
/// adds, rewords or guesses anything.
class PackRequirementParser {
  const PackRequirementParser._();

  static final RegExp _lead = RegExp(
    r'^(?:[\s•·●○◦▪▫■□☐☑☒✓✔✗✘*+>–—-]+|\(?\d{1,2}[.)]\s+|\(\d{1,2}\)\s*)+',
    unicode: true,
  );

  /// The lines in [raw], tidied, without empty ones or repeats (letters of any
  /// case count as the same), and at most [PackRequirement.maxLines].
  static List<String> parse(String raw) {
    final seen = <String>{};
    final out = <String>[];
    for (final line in raw.split(RegExp(r'[\r\n]+'))) {
      var text = line.replaceFirst(_lead, '');
      text = text.replaceAll(RegExp(r'\s+'), ' ').trim();
      if (text.isEmpty) continue;
      if (text.length > PackRequirement.maxText) {
        text = text.substring(0, PackRequirement.maxText).trim();
      }
      if (!seen.add(text.toLowerCase())) continue;
      out.add(text);
      if (out.length >= PackRequirement.maxLines) break;
    }
    return out;
  }

  /// [current] with the lines of [raw] added at the end. A line already in
  /// the list is not added again, and the list never grows past the limit.
  static List<PackRequirement> addTo(
    List<PackRequirement> current,
    String raw,
  ) {
    final next = List<PackRequirement>.of(current);
    final have = <String>{for (final r in next) r.text.toLowerCase()};
    for (final text in parse(raw)) {
      if (next.length >= PackRequirement.maxLines) break;
      if (have.add(text.toLowerCase())) next.add(PackRequirement(text));
    }
    return next;
  }
}
