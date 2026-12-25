import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:vaultara/core/data/repositories/people_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/assistant/logic/assistant_list_row.dart';
import 'package:vaultara/features/assistant/logic/assistant_number_mask.dart';
import 'package:vaultara/features/assistant/logic/assistant_plain_text.dart';
import 'package:vaultara/features/assistant/logic/assistant_row_holder.dart';
import 'package:vaultara/features/family/logic/person_short_name.dart';
import 'package:vaultara/features/pets/data/pet_repository.dart';
import 'package:vaultara/features/security/logic/identity_gate.dart';

/// An answer where the names of the user's records can be tapped to open
/// that record. Locked records and names shared by several records are
/// left as plain text, so a tap never opens the wrong one.
///
/// ID, passport and account numbers show as ••••6789 until they are tapped
/// and the user confirms it is them.
class AssistantLinkedText extends StatefulWidget {
  final String text;
  final ValueChanged<String>? onOpenRecord;

  /// Asks the user to confirm it is them before numbers are shown.
  final Future<bool> Function(BuildContext context) confirm;

  /// The names of the people and pets in the account, used to find who a
  /// record in a list is for. They are read from the account when not given.
  final List<String>? people;
  final List<String>? pets;

  const AssistantLinkedText({
    super.key,
    required this.text,
    this.onOpenRecord,
    this.confirm = IdentityGate.device,
    this.people,
    this.pets,
  });

  static const int minName = 3;

  static final RegExp _dateWithMonth = RegExp(
    r'\b\d{1,2} (?:Jan(?:uary)?|Feb(?:ruary)?|Mar(?:ch)?|Apr(?:il)?|May|'
    r'Jun(?:e)?|Jul(?:y)?|Aug(?:ust)?|Sep(?:t(?:ember)?)?|Oct(?:ober)?|'
    r'Nov(?:ember)?|Dec(?:ember)?)\b(?: \d{4})?',
  );
  static final RegExp _dateWithYear = RegExp(
    r'\b\d{1,2} \p{L}+\.? \d{4}\b',
    unicode: true,
  );

  /// Keeps a date such as "3 Jan 2027" together, so a list item never wraps
  /// with the day at the end of one line and the month on the next.
  static String keepDatesTogether(String value) => value
      .replaceAllMapped(_dateWithMonth, (m) => m[0]!.replaceAll(' ', '\u00A0'))
      .replaceAllMapped(_dateWithYear, (m) => m[0]!.replaceAll(' ', '\u00A0'));

  /// Record names that can be linked, mapped to their record id.
  static Map<String, String> linkable() {
    final counts = <String, int>{};
    final ids = <String, String>{};
    for (final record in RecordRepository.allActive()) {
      final name = record.name.trim();
      final id = record.id;
      if (id == null || name.length < minName) continue;
      final key = name.toLowerCase();
      counts[key] = (counts[key] ?? 0) + 1;
      if (!record.locked) ids[key] = id;
    }
    return <String, String>{
      for (final entry in ids.entries)
        if (counts[entry.key] == 1) entry.key: entry.value,
    };
  }

  @override
  State<AssistantLinkedText> createState() => _AssistantLinkedTextState();
}

class _Match {
  final int start;
  final int end;

  /// The record to open, or null for a hidden number.
  final String? id;

  const _Match(this.start, this.end, this.id);
}

class _AssistantLinkedTextState extends State<AssistantLinkedText> {
  final List<TapGestureRecognizer> _recognizers = <TapGestureRecognizer>[];
  bool _revealed = false;
  bool _asking = false;

  @override
  void didUpdateWidget(covariant AssistantLinkedText oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.text != widget.text) _revealed = false;
  }

  Future<void> _reveal() async {
    if (_asking) return;
    _asking = true;
    final ok = await widget.confirm(context);
    _asking = false;
    if (ok && mounted) setState(() => _revealed = true);
  }

  static final RegExp _wordChar = RegExp(r'[\p{L}\p{N}]', unicode: true);

  @override
  void dispose() {
    _clear();
    super.dispose();
  }

  void _clear() {
    for (final r in _recognizers) {
      r.dispose();
    }
    _recognizers.clear();
  }

  bool _boundary(String text, int index) {
    if (index < 0 || index >= text.length) return true;
    return !_wordChar.hasMatch(text[index]);
  }

  List<_Match> _matches(String text) {
    final taken = List<bool>.filled(text.length, false);
    final out = <_Match>[];
    if (!_revealed) {
      for (final n in AssistantNumberMask.find(text)) {
        for (var i = n.start; i < n.end; i++) {
          taken[i] = true;
        }
        out.add(_Match(n.start, n.end, null));
      }
    }
    final names = widget.onOpenRecord == null
        ? const <String, String>{}
        : AssistantLinkedText.linkable();
    final lower = text.toLowerCase();
    final keys = names.keys.toList()
      ..sort((a, b) => b.length.compareTo(a.length));
    for (final key in keys) {
      var from = 0;
      while (true) {
        final at = lower.indexOf(key, from);
        if (at < 0) break;
        final end = at + key.length;
        from = end;
        if (!_boundary(text, at - 1) || !_boundary(text, end)) continue;
        if (taken.sublist(at, end).any((t) => t)) continue;
        for (var i = at; i < end; i++) {
          taken[i] = true;
        }
        out.add(_Match(at, end, names[key]!));
      }
    }
    out.sort((a, b) => a.start.compareTo(b.start));
    return out;
  }

  List<InlineSpan> _spans(
    String text,
    List<_Match> matches,
    ColorScheme scheme,
    int from,
    int to,
  ) {
    final spans = <InlineSpan>[];
    var cursor = from;
    for (final m in matches) {
      if (m.start < from || m.end > to) continue;
      if (m.start > cursor) {
        spans.add(
          TextSpan(
            text: AssistantLinkedText.keepDatesTogether(
              text.substring(cursor, m.start),
            ),
          ),
        );
      }
      final id = m.id;
      final value = text.substring(m.start, m.end);
      final recognizer = TapGestureRecognizer()
        ..onTap = id == null
            ? () {
                _reveal();
              }
            : () => widget.onOpenRecord?.call(id);
      _recognizers.add(recognizer);
      spans.add(
        TextSpan(
          text: id == null ? MaskedNumber(0, 0, value).hidden : value,
          recognizer: recognizer,
          style: TextStyle(
            color: scheme.primary,
            fontWeight: FontWeight.w700,
            decoration: TextDecoration.underline,
            decorationColor: scheme.primary.withValues(alpha: 0.5),
          ),
        ),
      );
      cursor = m.end;
    }
    if (cursor < to) {
      spans.add(
        TextSpan(
          text: AssistantLinkedText.keepDatesTogether(
            text.substring(cursor, to),
          ),
        ),
      );
    }
    return spans;
  }

  Widget _plainBullet(Widget body) => Padding(
    padding: const EdgeInsets.only(top: 3),
    child: Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const SizedBox(width: 16, child: Text('•')),
        Expanded(child: body),
      ],
    ),
  );

  /// A record in a list, on two lines: the name, then the date in a muted
  /// colour with the person it belongs to after it.
  Widget _recordRow(
    String text,
    List<_Match> matches,
    ColorScheme scheme,
    TextTheme textTheme,
    AssistantListRow row,
    int lineStart, {
    required bool divider,
  }) {
    final holderStart = row.holderStart;
    final nameFrom = lineStart + row.nameStart;
    final nameTo = nameFrom + row.name.length;
    // Who it is for is shown on the date line, so a name that repeats them,
    // such as "Rabies Vaccination (Luna)", is shown without it. When the
    // line names nobody, the people and pets of the account are used to
    // find them in the name.
    final people = widget.people ?? _accountPeople();
    final resolved = AssistantRowHolder.resolve(
      name: row.name,
      holder: row.holder,
      people: people,
      pets: widget.pets ?? _accountPets(),
    );
    final shown = resolved.name;
    final holder = resolved.holder;
    final kind = resolved.kind;
    // A family member is shown by first name, as on the cards of the app. A
    // pet keeps its name, and so does a name that is not in the account.
    final holderShown = holder != null && kind == RowHolderKind.person
        ? PersonShortName.of(holder, people)
        : holder;
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(vertical: 8),
      decoration: BoxDecoration(
        border: divider
            ? Border(
                bottom: BorderSide(
                  color: scheme.outlineVariant.withValues(alpha: 0.5),
                ),
              )
            : null,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text.rich(
            TextSpan(
              children: shown == row.name
                  ? _spans(text, matches, scheme, nameFrom, nameTo)
                  : _shortName(shown, matches, scheme, nameFrom, nameTo),
            ),
          ),
          const SizedBox(height: 2),
          Text.rich(
            TextSpan(
              children: <InlineSpan>[
                TextSpan(text: AssistantLinkedText.keepDatesTogether(row.date)),
                if (holder != null) ...<InlineSpan>[
                  const TextSpan(text: ' \u00B7 '),
                  if (kind != null) _holderIcon(kind, scheme),
                  if (row.holder != null &&
                      holderStart != null &&
                      holderShown == holder)
                    ..._spans(
                      text,
                      matches,
                      scheme,
                      lineStart + holderStart,
                      lineStart + holderStart + row.holder!.length,
                    )
                  else
                    TextSpan(text: holderShown),
                ],
              ],
            ),
            style: textTheme.bodySmall?.copyWith(
              color: scheme.onSurfaceVariant,
            ),
          ),
        ],
      ),
    );
  }

  /// A small paw for a pet and a person for a family member, so a name on
  /// the date line is not read as the owner of the account.
  InlineSpan _holderIcon(RowHolderKind kind, ColorScheme scheme) => WidgetSpan(
    alignment: PlaceholderAlignment.middle,
    child: Padding(
      padding: const EdgeInsets.only(right: 3),
      child: Icon(
        kind == RowHolderKind.pet
            ? Icons.pets_rounded
            : Icons.person_outline_rounded,
        size: 13,
        color: scheme.onSurfaceVariant,
      ),
    ),
  );

  List<String> _accountPeople() => <String>[
    for (final person in PeopleRepository.people.value) person.name,
  ];

  List<String> _accountPets() => <String>[
    for (final pet in PetRepository.pets.value) pet.name,
  ];

  /// The name of a record with the person taken out. It still opens the
  /// record that the full name pointed to.
  List<InlineSpan> _shortName(
    String shown,
    List<_Match> matches,
    ColorScheme scheme,
    int from,
    int to,
  ) {
    String? id;
    for (final m in matches) {
      if (m.start >= from && m.end <= to && m.id != null) {
        id = m.id;
        break;
      }
    }
    final openId = id;
    if (openId == null) return <InlineSpan>[TextSpan(text: shown)];
    final recognizer = TapGestureRecognizer()
      ..onTap = () => widget.onOpenRecord?.call(openId);
    _recognizers.add(recognizer);
    return <InlineSpan>[
      TextSpan(
        text: shown,
        recognizer: recognizer,
        style: TextStyle(
          color: scheme.primary,
          fontWeight: FontWeight.w700,
          decoration: TextDecoration.underline,
          decorationColor: scheme.primary.withValues(alpha: 0.5),
        ),
      ),
    ];
  }

  @override
  Widget build(BuildContext context) {
    _clear();
    final text = AssistantPlainText.clean(widget.text);
    final matches = _matches(text);
    final scheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;

    if (!text.contains(AssistantListRow.bullet)) {
      if (matches.isEmpty) {
        return Text(AssistantLinkedText.keepDatesTogether(text));
      }
      return Text.rich(
        TextSpan(children: _spans(text, matches, scheme, 0, text.length)),
      );
    }

    final lines = text.split('\n');
    final starts = <int>[];
    var offset = 0;
    for (final line in lines) {
      starts.add(offset);
      offset += line.length + 1;
    }
    final parsed = [for (final line in lines) AssistantListRow.parse(line)];

    final rows = <Widget>[];
    for (var i = 0; i < lines.length; i++) {
      final line = lines[i];
      if (line.trim().isEmpty) {
        rows.add(const SizedBox(height: 6));
        continue;
      }
      final row = parsed[i];
      if (row != null) {
        final more = i + 1 < lines.length && parsed[i + 1] != null;
        rows.add(
          _recordRow(
            text,
            matches,
            scheme,
            textTheme,
            row,
            starts[i],
            divider: more,
          ),
        );
        continue;
      }
      final bullet = line.startsWith(AssistantListRow.bullet);
      final body = Text.rich(
        TextSpan(
          children: _spans(
            text,
            matches,
            scheme,
            bullet ? starts[i] + AssistantListRow.bullet.length : starts[i],
            starts[i] + line.length,
          ),
        ),
      );
      rows.add(bullet ? _plainBullet(body) : body);
    }
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: rows,
    );
  }
}
