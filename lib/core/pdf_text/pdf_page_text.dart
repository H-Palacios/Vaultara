import 'dart:math' as math;
import 'dart:typed_data';

import 'package:vaultara/core/pdf_text/pdf_file.dart';
import 'package:vaultara/core/pdf_text/pdf_font.dart';
import 'package:vaultara/core/pdf_text/pdf_lexer.dart';
import 'package:vaultara/core/pdf_text/pdf_objects.dart';

/// One word on a page of a PDF, measured from the top left of the page the
/// way it is shown.
class PdfTextWord {
  final String text;
  final double left;
  final double top;
  final double right;
  final double bottom;

  const PdfTextWord(this.text, this.left, this.top, this.right, this.bottom);
}

/// The words on one page, and how many letters could not be told.
class PdfPageText {
  final List<PdfTextWord> words;
  final int letters;
  final int unknown;

  const PdfPageText(this.words, this.letters, this.unknown);
}

/// A letter with its place. [quarter] is which way it is written: 0 is from
/// left to right.
class _Letter {
  final String text;
  final double left;
  final double right;
  final double base;
  final double size;
  final int quarter;

  const _Letter(
    this.text,
    this.left,
    this.right,
    this.base,
    this.size,
    this.quarter,
  );
}

/// What is set while a page is drawn.
class _State {
  List<double> page;
  PdfFont? font;
  double size = 1;
  double letterGap = 0;
  double wordGap = 0;
  double stretch = 1;
  double lineGap = 0;
  double rise = 0;

  _State(this.page);

  _State copy() => _State(page)
    ..font = font
    ..size = size
    ..letterGap = letterGap
    ..wordGap = wordGap
    ..stretch = stretch
    ..lineGap = lineGap
    ..rise = rise;
}

/// Follows how a page is drawn and writes down where each letter lands.
class PdfPageReader {
  final PdfFile _file;
  final Map<Object, PdfFont> _fonts = <Object, PdfFont>{};
  final List<_Letter> _letters = <_Letter>[];
  int _count = 0;
  int _unknown = 0;

  PdfPageReader(this._file);

  static const List<double> _same = <double>[1, 0, 0, 1, 0, 0];
  static const int _deepest = 12;

  /// How often a page can draw something that is kept apart, such as a logo.
  static const int _mostDrawn = 5000;
  int _drawn = 0;
  static const int _mostLetters = 200000;

  /// How often a page can keep the way it draws for later. Real ones go a
  /// few deep.
  static const int _mostKept = 1000;

  PdfPageText read(PdfPage page) {
    _letters.clear();
    _count = 0;
    _unknown = 0;
    _drawn = 0;
    final box = page.box;
    final width = box[2] - box[0];
    final height = box[3] - box[1];
    // From the page as it is written to the page as it is shown, from the
    // top left.
    final shown = switch (page.turned) {
      90 => <double>[0, 1, 1, 0, -box[1], -box[0]],
      180 => <double>[-1, 0, 0, 1, box[0] + width, -box[1]],
      270 => <double>[0, -1, -1, 0, box[1] + height, box[0] + width],
      _ => <double>[1, 0, 0, -1, -box[0], box[1] + height],
    };
    _draw(_file.content(page), page.resources, shown, 0);
    return PdfPageText(_words(), _count, _unknown);
  }

  /// [a] first and then [b].
  static List<double> _after(List<double> a, List<double> b) => <double>[
    a[0] * b[0] + a[1] * b[2],
    a[0] * b[1] + a[1] * b[3],
    a[2] * b[0] + a[3] * b[2],
    a[2] * b[1] + a[3] * b[3],
    a[4] * b[0] + a[5] * b[2] + b[4],
    a[4] * b[1] + a[5] * b[3] + b[5],
  ];

  void _draw(
    Uint8List content,
    Map<String, Object?> resources,
    List<double> page,
    int depth,
  ) {
    final lexer = PdfLexer(content, references: false);
    final held = <Object?>[];
    final kept = <_State>[];
    var state = _State(page);
    var line = _same;
    var text = _same;

    double number(int fromEnd) {
      final at = held.length - 1 - fromEnd;
      final value = at < 0 ? null : held[at];
      return value is num ? value.toDouble() : 0;
    }

    void move(double x, double y) {
      line = _after(<double>[1, 0, 0, 1, x, y], line);
      text = line;
    }

    void show(PdfString value) {
      text = _show(value.bytes, state, text);
    }

    while (_letters.length < _mostLetters) {
      final value = lexer.read();
      if (identical(value, PdfLexer.end)) break;
      if (value is! PdfWord) {
        held.add(value);
        if (held.length > 600) held.removeRange(0, 300);
        continue;
      }
      final last = held.isEmpty ? null : held.last;
      switch (value.text) {
        case 'q':
          if (kept.length < _mostKept) kept.add(state.copy());
        case 'Q':
          if (kept.isNotEmpty) state = kept.removeLast();
        case 'cm':
          state.page = _after(<double>[
            number(5),
            number(4),
            number(3),
            number(2),
            number(1),
            number(0),
          ], state.page);
        case 'BT':
          line = _same;
          text = _same;
        case 'Tf':
          state.size = number(0);
          final name = held.length < 2 ? null : held[held.length - 2];
          if (name is PdfName) state.font = _font(resources, name.value);
        case 'Tc':
          state.letterGap = number(0);
        case 'Tw':
          state.wordGap = number(0);
        case 'Tz':
          state.stretch = number(0) / 100;
        case 'TL':
          state.lineGap = number(0);
        case 'Ts':
          state.rise = number(0);
        case 'Td':
          move(number(1), number(0));
        case 'TD':
          state.lineGap = -number(0);
          move(number(1), number(0));
        case 'Tm':
          line = <double>[
            number(5),
            number(4),
            number(3),
            number(2),
            number(1),
            number(0),
          ];
          text = line;
        case 'T*':
          move(0, -state.lineGap);
        case 'Tj':
          if (last is PdfString) show(last);
        case "'":
          move(0, -state.lineGap);
          if (last is PdfString) show(last);
        case '"':
          state.wordGap = number(2);
          state.letterGap = number(1);
          move(0, -state.lineGap);
          if (last is PdfString) show(last);
        case 'TJ':
          if (last is List<Object?>) {
            for (final item in last) {
              if (item is PdfString) {
                show(item);
              } else if (item is num) {
                final back = -item * 0.001 * state.size * state.stretch;
                text = _after(<double>[1, 0, 0, 1, back, 0], text);
              }
            }
          }
        case 'Do':
          if (last is PdfName && depth < _deepest) {
            _drawForm(resources, last.value, state, depth);
          }
        case 'BI':
          _skipPicture(lexer);
        default:
          break;
      }
      held.clear();
    }
  }

  /// A picture that is written between the text ends with EI.
  static void _skipPicture(PdfLexer lexer) {
    final data = lexer.data;
    while (true) {
      final value = lexer.read();
      if (identical(value, PdfLexer.end)) return;
      if (value is PdfWord && value.text == 'ID') break;
    }
    for (var i = lexer.at; i + 3 < data.length; i++) {
      if (PdfLexer.isSpace(data[i]) &&
          data[i + 1] == 0x45 &&
          data[i + 2] == 0x49 &&
          PdfLexer.isSpace(data[i + 3])) {
        lexer.at = i + 3;
        return;
      }
    }
    lexer.at = data.length;
  }

  void _drawForm(
    Map<String, Object?> resources,
    String name,
    _State state,
    int depth,
  ) {
    final object = _file.resolve(_file.dict(resources['XObject'])[name]);
    if (object is! PdfStream) return;
    final kind = _file.resolve(object.dict['Subtype']);
    if (kind is! PdfName || kind.value != 'Form') return;
    if (++_drawn > _mostDrawn) _file.refuse();
    final content = _file.data(object);
    if (content == null) return;
    final given = <double>[
      for (final value in _file.list(object.dict['Matrix']))
        if (_file.resolve(value) case final num number) number.toDouble(),
    ];
    final own = _file.dict(object.dict['Resources']);
    _draw(
      content,
      own.isEmpty ? resources : own,
      _after(given.length == 6 ? given : _same, state.page),
      depth + 1,
    );
  }

  PdfFont? _font(Map<String, Object?> resources, String name) {
    final given = _file.dict(resources['Font'])[name];
    final dict = _file.dict(given);
    if (dict.isEmpty) return null;
    final key = given is PdfRef ? given.number : dict;
    return _fonts.putIfAbsent(key, () => PdfFont.read(_file, dict));
  }

  /// Writes the letters of one string down and gives back where the next one
  /// starts.
  List<double> _show(Uint8List bytes, _State state, List<double> start) {
    final font = state.font;
    if (font == null) return start;
    var text = start;
    for (final glyph in font.glyphsOf(bytes)) {
      final width = glyph.width * state.size * state.stretch;
      final whole = _after(text, state.page);
      final x = whole[2] * state.rise + whole[4];
      final y = whole[3] * state.rise + whole[5];
      final alongX = width * whole[0];
      final alongY = width * whole[1];
      final size =
          state.size.abs() *
          font.height *
          math.sqrt(whole[2] * whole[2] + whole[3] * whole[3]);
      _count++;
      if (glyph.text.isEmpty) {
        _unknown++;
      } else if (size > 0.5) {
        _add(glyph.text, x, y, whole, alongX, alongY, size);
      }
      final step =
          (glyph.width * state.size +
              state.letterGap +
              (glyph.isSpace ? state.wordGap : 0)) *
          state.stretch;
      text = _after(<double>[1, 0, 0, 1, step, 0], text);
    }
    return text;
  }

  void _add(
    String text,
    double x,
    double y,
    List<double> whole,
    double alongX,
    double alongY,
    double size,
  ) {
    final isLevel = whole[0].abs() >= whole[1].abs();
    final quarter = isLevel
        ? (whole[0] >= 0 ? 0 : 2)
        : (whole[1] >= 0 ? 1 : 3);
    // Measured along the way it is written, whichever way that is.
    final (from, to, base) = switch (quarter) {
      0 => (x, x + alongX, y),
      1 => (y, y + alongY, -x),
      2 => (-x, -x - alongX, -y),
      _ => (-y, -y - alongY, x),
    };
    _letters.add(
      _Letter(
        text,
        from < to ? from : to,
        from < to ? to : from,
        base,
        size,
        quarter,
      ),
    );
  }

  // ------------------------------------------------------- letters to words

  /// A gap of this part of the height of a letter starts a new word.
  static const double _gap = 0.17;

  /// Letters can lie over each other by this much.
  static const double _over = 0.35;
  static const int _mostInLine = 2000;
  static const double _above = 0.78;
  static const double _below = 0.22;

  static final RegExp _blank = RegExp(r'^[\s\u00A0\u200B]*$');
  static final RegExp _rightToLeft = RegExp(
    '[\u0590-\u08FF\uFB1D-\uFDFF\uFE70-\uFEFC]',
  );

  List<PdfTextWord> _words() {
    // Text up the side of a page is not part of what is on it, unless the
    // whole page is written that way.
    final counts = <int>[0, 0, 0, 0];
    for (final letter in _letters) {
      counts[letter.quarter]++;
    }
    var quarter = 0;
    for (var i = 1; i < 4; i++) {
      if (counts[i] > counts[quarter]) quarter = i;
    }
    final pieces = <_Piece>[];
    _Piece? open;
    for (final letter in _letters) {
      if (letter.quarter != quarter) continue;
      if (_blank.hasMatch(letter.text)) {
        open?.endsWithBlank = true;
        open = null;
        continue;
      }
      if (open == null || !open.take(letter)) {
        open = _Piece(letter, pieces.length);
        pieces.add(open);
      }
    }
    return _joined(pieces);
  }

  /// Puts pieces that touch together, and leaves out what is written under
  /// something else, such as a letter that is drawn twice to make it bold.
  static List<PdfTextWord> _joined(List<_Piece> pieces) {
    final sorted = List<_Piece>.of(pieces)
      ..sort((a, b) => a.base.compareTo(b.base));
    final out = <PdfTextWord>[];
    var line = <_Piece>[];
    void finish() {
      line.sort((a, b) => a.left.compareTo(b.left));
      // A line of thousands of words is not one that anybody reads.
      final seen = <_Piece>[
        for (final piece in line.take(_mostInLine))
          if (!line.any((other) => other.covers(piece))) piece,
      ];
      _Piece? open;
      for (final piece in seen) {
        if (open != null && open.touches(piece)) {
          open.join(piece);
          continue;
        }
        if (open != null) out.add(open.toWord());
        open = piece;
      }
      if (open != null) out.add(open.toWord());
      line = <_Piece>[];
    }

    for (final piece in sorted) {
      if (line.isNotEmpty &&
          piece.base - line.first.base >
              math.min(line.first.size, piece.size) * 0.25) {
        finish();
      }
      line.add(piece);
    }
    finish();
    return out;
  }
}

/// Letters that were drawn one after the other without a gap.
class _Piece {
  final List<_Letter> _letters;

  /// Later pieces are drawn over earlier ones.
  final int order;
  final double base;
  double left;
  double right;
  double size;
  bool endsWithBlank = false;
  String _joinedText = '';

  /// Hebrew and Arabic can be drawn from the right.
  bool _isBackwards = false;

  _Piece(_Letter first, this.order)
    : _letters = <_Letter>[first],
      base = first.base,
      left = first.left,
      right = first.right,
      size = first.size;

  /// Adds [letter] when it goes on where this stops.
  bool take(_Letter letter) {
    final small = math.min(size, letter.size);
    if ((letter.base - base).abs() > small * 0.2) return false;
    final last = _letters.last;
    if (letter.text == last.text &&
        (letter.left - last.left).abs() < small * 0.12) {
      return true;
    }
    final after = letter.left - last.right;
    final before = last.left - letter.right;
    final goesOn =
        !_isBackwards &&
        after > -small * PdfPageReader._over &&
        after <= small * PdfPageReader._gap;
    final goesBack =
        (_letters.length == 1 || _isBackwards) &&
        before > -small * PdfPageReader._over &&
        before <= small * PdfPageReader._gap &&
        PdfPageReader._rightToLeft.hasMatch(letter.text);
    if (!goesOn && !goesBack) return false;
    if (!goesOn) _isBackwards = true;
    _letters.add(letter);
    if (letter.left < left) left = letter.left;
    if (letter.right > right) right = letter.right;
    if (letter.size > size) size = letter.size;
    return true;
  }

  bool covers(_Piece other) {
    if (identical(this, other) || order < other.order) return false;
    final shared =
        math.min(right, other.right) - math.max(left, other.left);
    return shared > math.min(right - left, other.right - other.left) * 0.5;
  }

  bool touches(_Piece next) {
    final gap = next.left - right;
    final small = math.min(size, next.size);
    return !endsWithBlank &&
        gap > -small * 0.1 &&
        gap <= small * PdfPageReader._gap;
  }

  void join(_Piece next) {
    _joinedText = '$text${next.text}';
    if (next.right > right) right = next.right;
    if (next.size > size) size = next.size;
    endsWithBlank = next.endsWithBlank;
  }

  String get text {
    if (_joinedText.isNotEmpty) return _joinedText;
    final isRightToLeft =
        !_isBackwards &&
        _letters.length > 1 &&
        _letters.any((l) => PdfPageReader._rightToLeft.hasMatch(l.text));
    final letters = isRightToLeft ? _letters.reversed : _letters;
    return letters.map((l) => l.text).join();
  }

  PdfTextWord toWord() => PdfTextWord(
    text,
    left,
    base - size * PdfPageReader._above,
    right,
    base + size * PdfPageReader._below,
  );
}
