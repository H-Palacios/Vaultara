import 'dart:typed_data';

import 'package:vaultara/core/pdf_text/pdf_file.dart';
import 'package:vaultara/core/pdf_text/pdf_glyphs.dart';
import 'package:vaultara/core/pdf_text/pdf_letter_map.dart';
import 'package:vaultara/core/pdf_text/pdf_objects.dart';

/// One letter as a page draws it.
class PdfGlyph {
  /// Empty when the font does not say which letter it is.
  final String text;

  /// How wide it is, for a font of size 1.
  final double width;

  /// A space of one byte is made wider by the word spacing of a page.
  final bool isSpace;

  const PdfGlyph(this.text, this.width, this.isSpace);
}

/// Turns the bytes of a string into letters with their widths.
class PdfFont {
  final PdfLetterMap? _toLetters;

  /// For a font without a map: the letter of each code or of each glyph.
  final Map<int, String> _letters;
  final Map<int, double> _widths;
  final double _otherWidth;
  final bool _isWide;

  /// The codes are letters themselves, as in the encodings named Uni...
  final bool _isUnicode;

  /// How high a letter is, for a font of size 1. Only fonts of type 3, which
  /// are drawn on a scale of their own, are not 1.
  final double height;

  const PdfFont._({
    required PdfLetterMap? toLetters,
    required Map<int, String> letters,
    required Map<int, double> widths,
    required double otherWidth,
    required bool isWide,
    required bool isUnicode,
    this.height = 1,
  }) : _toLetters = toLetters,
       _letters = letters,
       _widths = widths,
       _otherWidth = otherWidth,
       _isWide = isWide,
       _isUnicode = isUnicode;

  static PdfFont read(PdfFile file, Map<String, Object?> dict) {
    final type = file.resolve(dict['Subtype']);
    final map = file.data(dict['ToUnicode']);
    final toLetters = map == null ? null : PdfLetterMap.read(map);
    return type is PdfName && type.value == 'Type0'
        ? _wide(file, dict, toLetters)
        : _narrow(file, dict, toLetters);
  }

  static String _nameOf(PdfFile file, Object? value) {
    final name = file.resolve(value);
    return name is PdfName ? name.value : '';
  }

  static double _number(PdfFile file, Object? value, double otherwise) {
    final found = file.resolve(value);
    return found is num ? found.toDouble() : otherwise;
  }

  // ------------------------------------------- fonts with one byte a letter

  static PdfFont _narrow(
    PdfFile file,
    Map<String, Object?> dict,
    PdfLetterMap? toLetters,
  ) {
    final base = _nameOf(file, dict['BaseFont']);
    final about = file.dict(dict['FontDescriptor']);
    final encoding = file.resolve(dict['Encoding']);
    final kind = _nameOf(file, dict['Subtype']);

    // The letters of a font of type 3 can be drawn on any scale.
    var scale = 0.001;
    var height = 1.0;
    if (kind == 'Type3') {
      final matrix = file.list(dict['FontMatrix']);
      final box = file.list(dict['FontBBox']);
      if (matrix.length > 3) {
        scale = _number(file, matrix.first, 0.001).abs();
        if (box.length > 3) {
          height =
              (_number(file, box[3], 0) - _number(file, box[1], 0)).abs() *
              _number(file, matrix[3], 0.001).abs();
        }
      }
    }

    final widths = <int, double>{};
    final first = file.resolve(dict['FirstChar']);
    final given = file.list(dict['Widths']);
    if (given.isNotEmpty) {
      final from = first is num ? first.toInt() : 0;
      for (var i = 0; i < given.length; i++) {
        widths[from + i] = _number(file, given[i], 0) * scale;
      }
    } else {
      final known = _knownWidths(base);
      for (var i = 0; i < known.length; i++) {
        widths[32 + i] = known[i] * 0.001;
      }
    }
    final missing = _number(file, about['MissingWidth'], 0);
    return PdfFont._(
      toLetters: toLetters,
      letters: _lettersOf(file, encoding, kind == 'TrueType'),
      widths: widths,
      otherWidth: missing > 0
          ? missing * scale
          : base.contains('Cour')
          ? 0.6
          : 0.5,
      isWide: false,
      isUnicode: false,
      height: height > 0 ? height : _heightOf(widths),
    );
  }

  /// Letters are about twice as high as they are wide.
  static double _heightOf(Map<int, double> widths) {
    var widest = 0.0;
    for (final width in widths.values) {
      if (width > widest) widest = width;
    }
    return widest > 0 ? widest * 1.2 : 1;
  }

  static List<int> _knownWidths(String name) {
    final isBold = name.contains('Bold') || name.contains('Black');
    if (name.contains('Cour') || name.contains('Mono')) {
      return List<int>.filled(95, 600);
    }
    if (name.contains('Times') || name.contains('Serif')) {
      return isBold ? PdfGlyphs.serifBold : PdfGlyphs.serif;
    }
    return isBold ? PdfGlyphs.sansBold : PdfGlyphs.sans;
  }

  static Map<int, String> _lettersOf(
    PdfFile file,
    Object? encoding,
    bool isTrueType,
  ) {
    final name = encoding is PdfName
        ? encoding.value
        : encoding is Map<String, Object?>
        ? _nameOf(file, encoding['BaseEncoding'])
        : '';
    final out = <int, String>{
      for (var c = 32; c < 127; c++) c: String.fromCharCode(c),
    };
    if (name == 'MacRomanEncoding') {
      for (var i = 0; i < PdfGlyphs.mac.length; i++) {
        out[128 + i] = PdfGlyphs.mac[i];
      }
    } else if (name == 'StandardEncoding' ||
        (name.isEmpty && encoding is Map<String, Object?> && !isTrueType)) {
      PdfGlyphs.standard.forEach((code, letter) {
        out[code] = String.fromCharCode(letter);
      });
    } else {
      for (var i = 0; i < PdfGlyphs.windows.length; i++) {
        out[128 + i] = PdfGlyphs.windows[i];
      }
    }
    if (encoding is Map<String, Object?>) {
      var code = 0;
      for (final item in file.list(encoding['Differences'])) {
        final value = file.resolve(item);
        if (value is num) {
          code = value.toInt();
        } else if (value is PdfName) {
          final letter = PdfGlyphs.letterOf(value.value);
          if (letter == null) {
            out.remove(code);
          } else {
            out[code] = letter;
          }
          code++;
        }
      }
    }
    return out;
  }

  // -------------------------------------------- fonts with more than that

  /// How many widths are written down in all. A font has 65535 letters.
  static const int _mostWidths = 1000000;

  static PdfFont _wide(
    PdfFile file,
    Map<String, Object?> dict,
    PdfLetterMap? toLetters,
  ) {
    final below = file.list(dict['DescendantFonts']);
    final child = below.isEmpty
        ? const <String, Object?>{}
        : file.dict(below.first);
    final encoding = _nameOf(file, dict['Encoding']);
    final widths = <int, double>{};
    final given = file.list(child['W']);
    var looked = 0;
    for (var i = 0; i + 1 < given.length;) {
      final first = file.resolve(given[i]);
      final next = file.resolve(given[i + 1]);
      if (first is! num) break;
      if (next is List<Object?>) {
        for (var k = 0; k < next.length; k++) {
          widths[first.toInt() + k] = _number(file, next[k], 0) * 0.001;
        }
        i += 2;
      } else if (next is num && i + 2 < given.length) {
        final width = _number(file, given[i + 2], 0) * 0.001;
        final last =
            next.toInt() < first.toInt() + 70000 && looked < _mostWidths
            ? next.toInt()
            : first.toInt();
        if (last > first) looked += last - first.toInt();
        for (var code = first.toInt(); code <= last; code++) {
          widths[code] = width;
        }
        i += 3;
      } else {
        break;
      }
    }
    final isUnicode = encoding.startsWith('Uni');
    final about = file.dict(child['FontDescriptor']);
    final letters = toLetters != null || isUnicode
        ? const <int, String>{}
        : PdfLetterMap.lettersOfGlyphs(
            file.data(about['FontFile2']) ?? Uint8List(0),
          );
    return PdfFont._(
      toLetters: toLetters,
      letters: letters,
      widths: widths,
      otherWidth: _number(file, child['DW'], 1000) * 0.001,
      isWide: true,
      isUnicode: isUnicode,
    );
  }

  List<PdfGlyph> glyphsOf(Uint8List bytes) {
    final out = <PdfGlyph>[];
    final size = _isWide ? 2 : 1;
    for (var i = 0; i + size <= bytes.length; i += size) {
      final code = _isWide ? bytes[i] * 256 + bytes[i + 1] : bytes[i];
      final text =
          _toLetters?.letterOf(code) ??
          (_isUnicode && code < 0xD800
              ? String.fromCharCode(code)
              : _letters[code] ?? '');
      out.add(
        PdfGlyph(text, _widths[code] ?? _otherWidth, !_isWide && code == 32),
      );
    }
    return out;
  }
}
