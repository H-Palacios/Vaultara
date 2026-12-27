import 'dart:typed_data';

import 'package:vaultara/core/pdf_text/pdf_lexer.dart';
import 'package:vaultara/core/pdf_text/pdf_objects.dart';

/// Which letters the codes of a font stand for, as the PDF itself says.
class PdfLetterMap {
  final Map<int, String> _letters;

  const PdfLetterMap._(this._letters);

  static const int _most = 70000;

  /// How many letters are looked at in all. The largest fonts have 65535.
  static const int _mostInAll = 1000000;

  String? letterOf(int code) => _letters[code];

  static int _number(PdfString value) {
    var out = 0;
    for (final byte in value.bytes.take(4)) {
      out = out * 256 + byte;
    }
    return out;
  }

  static String _text(Uint8List bytes, [int more = 0]) {
    final units = <int>[
      for (var i = 0; i + 1 < bytes.length; i += 2)
        bytes[i] * 256 + bytes[i + 1],
    ];
    if (units.isEmpty && bytes.isNotEmpty) units.add(bytes[0]);
    if (units.isEmpty) return '';
    units[units.length - 1] += more;
    final text = String.fromCharCodes(units);
    return units.first == 0 ? '' : text;
  }

  static PdfLetterMap read(Uint8List data) {
    final out = <int, String>{};
    final lexer = PdfLexer(data, references: false);
    final held = <Object?>[];
    var looked = 0;
    while (looked < _mostInAll) {
      final value = lexer.read();
      if (identical(value, PdfLexer.end)) break;
      if (value is! PdfWord) {
        held.add(value);
        continue;
      }
      if (value.text == 'endbfchar') {
        for (var i = 0; i + 1 < held.length; i += 2) {
          final code = held[i];
          final text = held[i + 1];
          if (code is PdfString && text is PdfString) {
            out[_number(code)] = _text(text.bytes);
          }
        }
      } else if (value.text == 'endbfrange') {
        for (var i = 0; i + 2 < held.length; i += 3) {
          final first = held[i];
          final last = held[i + 1];
          final text = held[i + 2];
          if (first is! PdfString || last is! PdfString) continue;
          final from = _number(first);
          final until = _number(last);
          if (until < from || until - from > _most) continue;
          if (looked > _mostInAll) break;
          looked += until - from + 1;
          for (var code = from; code <= until; code++) {
            if (text is PdfString) {
              out[code] = _text(text.bytes, code - from);
            } else if (text is List<Object?> && code - from < text.length) {
              final one = text[code - from];
              if (one is PdfString) out[code] = _text(one.bytes);
            }
          }
        }
      }
      held.clear();
    }
    return PdfLetterMap._(out);
  }

  /// The letter of each glyph in a TrueType font, from the font's own table.
  /// Used when the PDF does not say what the codes mean.
  static Map<int, String> lettersOfGlyphs(Uint8List font) {
    int two(int at) =>
        at + 1 < font.length ? font[at] * 256 + font[at + 1] : 0;
    int four(int at) => two(at) * 65536 + two(at + 2);
    final out = <int, String>{};
    void add(int glyph, int code) {
      if (glyph > 0 && code >= 32 && code < 0xD800) {
        out.putIfAbsent(glyph, () => String.fromCharCode(code));
      }
    }

    if (font.length < 12) return out;
    var table = 0;
    for (var i = 0; i < two(4); i++) {
      final at = 12 + i * 16;
      if (at + 16 > font.length) break;
      if (String.fromCharCodes(font, at, at + 4) == 'cmap') table = four(at + 8);
    }
    if (table == 0) return out;
    var looked = 0;
    for (var i = 0; i < two(table + 2); i++) {
      final at = table + 4 + i * 8;
      final platform = two(at);
      final kind = two(at + 2);
      if (platform != 0 && !(platform == 3 && (kind == 1 || kind == 10))) {
        continue;
      }
      final start = table + four(at + 4);
      if (two(start) == 4) {
        final half = two(start + 6);
        for (var k = 0; k < half; k += 2) {
          final last = two(start + 14 + k);
          final first = two(start + 16 + half + k);
          final delta = two(start + 16 + 2 * half + k);
          final offsetAt = start + 16 + 3 * half + k;
          final offset = two(offsetAt);
          if (looked > _mostInAll) break;
          if (last < first) continue;
          looked += last - first + 1;
          for (var code = first; code <= last && code < 0xFFFF; code++) {
            var glyph = code;
            if (offset != 0) {
              glyph = two(offsetAt + offset + (code - first) * 2);
              if (glyph == 0) continue;
            }
            add((glyph + delta) % 65536, code);
          }
        }
      } else if (two(start) == 12) {
        for (var k = 0; k < four(start + 12) && k < _most; k++) {
          final group = start + 16 + k * 12;
          final first = four(group);
          final last = four(group + 4);
          if (last < first || last - first > _most) break;
          if (looked > _mostInAll) break;
          looked += last - first + 1;
          for (var code = first; code <= last; code++) {
            add(four(group + 8) + code - first, code);
          }
        }
      }
    }
    return out;
  }
}
