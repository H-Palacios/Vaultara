import 'dart:typed_data';

import 'package:vaultara/core/pdf_text/pdf_objects.dart';

/// Reads the values in a PDF one by one.
class PdfLexer {
  final Uint8List data;

  /// Whether "12 0 R" is one reference. It is not in the text of a page.
  final bool references;
  int at;

  PdfLexer(this.data, {this.at = 0, this.references = true});

  static const PdfWord end = PdfWord('');
  static const PdfWord _closeList = PdfWord(']');
  static const PdfWord _closeDict = PdfWord('>>');

  static bool isSpace(int c) =>
      c == 32 || c == 10 || c == 13 || c == 9 || c == 12 || c == 0;

  static bool _isDelimiter(int c) =>
      c == 0x28 ||
      c == 0x29 ||
      c == 0x3C ||
      c == 0x3E ||
      c == 0x5B ||
      c == 0x5D ||
      c == 0x7B ||
      c == 0x7D ||
      c == 0x2F ||
      c == 0x25;

  static bool _isDigit(int c) => c >= 48 && c <= 57;

  static int _hexValue(int c) {
    if (c >= 48 && c <= 57) return c - 48;
    if (c >= 65 && c <= 70) return c - 55;
    if (c >= 97 && c <= 102) return c - 87;
    return -1;
  }

  void skipSpace() {
    while (at < data.length) {
      final c = data[at];
      if (c == 0x25) {
        while (at < data.length && data[at] != 10 && data[at] != 13) {
          at++;
        }
      } else if (isSpace(c)) {
        at++;
      } else {
        return;
      }
    }
  }

  /// The next value: null, a bool, a number, a list, a map, or one of the
  /// Pdf classes. [end] when there is nothing left.
  Object? read() {
    while (true) {
      skipSpace();
      if (at >= data.length) return end;
      final c = data[at];
      final next = at + 1 < data.length ? data[at + 1] : 0;
      if (c == 0x2F) return _name();
      if (c == 0x28) return _literal();
      if (c == 0x3C && next == 0x3C) {
        at += 2;
        return _dict();
      }
      if (c == 0x3C) return _hex();
      if (c == 0x5B) {
        at++;
        return _list();
      }
      if (c == 0x5D) {
        at++;
        return _closeList;
      }
      if (c == 0x3E && next == 0x3E) {
        at += 2;
        return _closeDict;
      }
      if (_isDigit(c) || c == 0x2B || c == 0x2D || c == 0x2E) {
        return _number();
      }
      if (_isDelimiter(c)) {
        at++;
        continue;
      }
      return _word();
    }
  }

  Object? _word() {
    final start = at;
    while (at < data.length && !isSpace(data[at]) && !_isDelimiter(data[at])) {
      at++;
    }
    final text = String.fromCharCodes(data, start, at);
    if (text == 'true') return true;
    if (text == 'false') return false;
    if (text == 'null') return null;
    return PdfWord(text);
  }

  PdfName _name() {
    at++;
    final out = StringBuffer();
    while (at < data.length && !isSpace(data[at]) && !_isDelimiter(data[at])) {
      final c = data[at];
      if (c == 0x23 && at + 2 < data.length) {
        final high = _hexValue(data[at + 1]);
        final low = _hexValue(data[at + 2]);
        if (high >= 0 && low >= 0) {
          out.writeCharCode(high * 16 + low);
          at += 3;
          continue;
        }
      }
      out.writeCharCode(c);
      at++;
    }
    return PdfName(out.toString());
  }

  Object? _number() {
    final start = at;
    var negative = false;
    while (at < data.length && (data[at] == 0x2B || data[at] == 0x2D)) {
      if (data[at] == 0x2D) negative = true;
      at++;
    }
    var whole = 0.0;
    var digits = 0;
    while (at < data.length && _isDigit(data[at])) {
      whole = whole * 10 + (data[at] - 48);
      digits++;
      at++;
    }
    if (at < data.length && data[at] == 0x2E) {
      at++;
      var scale = 0.1;
      while (at < data.length && (_isDigit(data[at]) || data[at] == 0x2D)) {
        if (data[at] != 0x2D) {
          whole += (data[at] - 48) * scale;
          scale /= 10;
        }
        at++;
      }
      return negative ? -whole : whole;
    }
    if (digits == 0) {
      // A sign or a point on its own.
      if (at == start) at++;
      return 0;
    }
    final value = whole.toInt();
    if (references && !negative && digits < 11) {
      final generation = _generationOfReference();
      if (generation != null) return PdfRef(value, generation);
    }
    return negative ? -value : value;
  }

  /// The 0 of "12 0 R" when that is what comes next.
  int? _generationOfReference() {
    final back = at;
    var generation = 0;
    var digits = 0;
    while (at < data.length && isSpace(data[at])) {
      at++;
    }
    while (at < data.length && _isDigit(data[at]) && digits < 6) {
      generation = generation * 10 + data[at] - 48;
      digits++;
      at++;
    }
    if (digits > 0 && at < data.length && isSpace(data[at])) {
      while (at < data.length && isSpace(data[at])) {
        at++;
      }
      final after = at + 1 < data.length ? data[at + 1] : 32;
      if (at < data.length &&
          data[at] == 0x52 &&
          (isSpace(after) || _isDelimiter(after))) {
        at++;
        return generation;
      }
    }
    at = back;
    return null;
  }

  PdfString _literal() {
    at++;
    final out = BytesBuilder();
    var depth = 1;
    while (at < data.length) {
      var c = data[at++];
      if (c == 0x28) {
        depth++;
      } else if (c == 0x29) {
        depth--;
        if (depth == 0) break;
      } else if (c == 0x5C && at < data.length) {
        c = data[at++];
        if (c == 0x6E) {
          c = 10;
        } else if (c == 0x72) {
          c = 13;
        } else if (c == 0x74) {
          c = 9;
        } else if (c == 0x62) {
          c = 8;
        } else if (c == 0x66) {
          c = 12;
        } else if (c >= 48 && c <= 55) {
          var value = c - 48;
          for (var i = 0; i < 2 && at < data.length; i++) {
            final next = data[at];
            if (next < 48 || next > 55) break;
            value = value * 8 + next - 48;
            at++;
          }
          c = value % 256;
        } else if (c == 13) {
          if (at < data.length && data[at] == 10) at++;
          continue;
        } else if (c == 10) {
          continue;
        }
      }
      out.addByte(c);
    }
    return PdfString(out.toBytes());
  }

  PdfString _hex() {
    at++;
    final out = BytesBuilder();
    var high = -1;
    while (at < data.length) {
      final c = data[at++];
      if (c == 0x3E) break;
      final value = _hexValue(c);
      if (value < 0) continue;
      if (high < 0) {
        high = value;
      } else {
        out.addByte(high * 16 + value);
        high = -1;
      }
    }
    if (high >= 0) out.addByte(high * 16);
    return PdfString(out.toBytes());
  }

  List<Object?> _list() {
    final out = <Object?>[];
    while (true) {
      final value = read();
      if (identical(value, _closeList) || identical(value, end)) return out;
      if (identical(value, _closeDict)) return out;
      out.add(value);
    }
  }

  Map<String, Object?> _dict() {
    final out = <String, Object?>{};
    while (true) {
      final key = read();
      if (identical(key, _closeDict) || identical(key, end)) return out;
      if (key is! PdfName) continue;
      final value = read();
      if (identical(value, _closeDict) || identical(value, end)) return out;
      out[key.value] = value;
    }
  }
}
