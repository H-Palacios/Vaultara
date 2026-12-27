import 'dart:io';
import 'dart:typed_data';

/// A PDF that becomes far bigger than any paper when it is unpacked.
class PdfTooBig implements Exception {
  const PdfTooBig();
}

/// Unpacks the data in a PDF.
class PdfFilters {
  const PdfFilters._();

  /// Pictures are not text, so they stay packed.
  static const Set<String> _pictures = <String>{
    'DCTDecode',
    'DCT',
    'JPXDecode',
    'JBIG2Decode',
    'CCITTFaxDecode',
    'CCF',
  };

  /// What one part of a PDF can become. The text of a page is far below it.
  static const int most = 40 * 1024 * 1024;

  /// A part is packed once or twice.
  static const int _mostFilters = 8;

  static void _check(int length) {
    if (length > most) throw const PdfTooBig();
  }

  /// [bytes] after [filters], or null for a picture. [parameters] go with
  /// the filters, one by one. Throws [PdfTooBig] for more than [most].
  static Uint8List? unpack(
    Uint8List bytes,
    List<String> filters,
    List<Map<String, Object?>> parameters,
  ) {
    if (filters.length > _mostFilters) throw const PdfTooBig();
    var out = bytes;
    for (var i = 0; i < filters.length; i++) {
      final name = filters[i];
      if (_pictures.contains(name)) return null;
      final values = i < parameters.length
          ? parameters[i]
          : const <String, Object?>{};
      switch (name) {
        case 'FlateDecode':
        case 'Fl':
          out = _predict(_inflate(out), values);
        case 'LZWDecode':
        case 'LZW':
          out = _predict(_lzw(out, _int(values['EarlyChange'], 1)), values);
        case 'ASCII85Decode':
        case 'A85':
          out = _ascii85(out);
        case 'ASCIIHexDecode':
        case 'AHx':
          out = _asciiHex(out);
        case 'RunLengthDecode':
        case 'RL':
          out = _runLength(out);
        default:
          break;
      }
    }
    return out;
  }

  static int _int(Object? value, int otherwise) =>
      value is num ? value.toInt() : otherwise;

  static Uint8List _inflate(Uint8List data) {
    final out = BytesBuilder();
    final filter = RawZLibFilter.inflateFilter();
    // Null at the end, and when the rest is missing or damaged. What comes
    // before that is still good.
    List<int>? next() {
      try {
        return filter.processed();
      } catch (_) {
        return null;
      }
    }

    try {
      filter.process(data, 0, data.length);
    } catch (_) {
      return Uint8List(0);
    }
    // One piece at a time, so that it stops before the memory is full.
    for (var part = next(); part != null; part = next()) {
      out.add(part);
      _check(out.length);
    }
    return out.toBytes();
  }

  static Uint8List _predict(Uint8List data, Map<String, Object?> values) {
    final predictor = _int(values['Predictor'], 1);
    if (predictor < 2) return data;
    final colours = _int(values['Colors'], 1);
    final bits = _int(values['BitsPerComponent'], 8);
    final columns = _int(values['Columns'], 1);
    final step = (colours * bits + 7) ~/ 8;
    final width = (columns * colours * bits + 7) ~/ 8;
    if (width <= 0) return data;
    _check(width);
    if (predictor == 2) {
      if (bits != 8) return data;
      final out = Uint8List.fromList(data);
      for (var row = 0; row + width <= out.length; row += width) {
        for (var i = step; i < width; i++) {
          out[row + i] = (out[row + i] + out[row + i - step]) % 256;
        }
      }
      return out;
    }
    final rows = (data.length + width) ~/ (width + 1);
    final out = Uint8List(rows * width);
    for (var row = 0; row < rows; row++) {
      final from = row * (width + 1);
      final to = row * width;
      final kind = data[from];
      for (var i = 0; i < width; i++) {
        final at = from + 1 + i;
        if (at >= data.length) break;
        final left = i >= step ? out[to + i - step] : 0;
        final up = row > 0 ? out[to + i - width] : 0;
        final corner = row > 0 && i >= step ? out[to + i - width - step] : 0;
        var add = 0;
        if (kind == 1) {
          add = left;
        } else if (kind == 2) {
          add = up;
        } else if (kind == 3) {
          add = (left + up) ~/ 2;
        } else if (kind == 4) {
          final guess = left + up - corner;
          final a = (guess - left).abs();
          final b = (guess - up).abs();
          final c = (guess - corner).abs();
          add = a <= b && a <= c
              ? left
              : b <= c
              ? up
              : corner;
        }
        out[to + i] = (data[at] + add) % 256;
      }
    }
    return out;
  }

  static Uint8List _lzw(Uint8List data, int early) {
    final out = BytesBuilder();
    var table = <Uint8List>[];
    void clear() {
      table = <Uint8List>[
        for (var i = 0; i < 256; i++) Uint8List.fromList(<int>[i]),
        Uint8List(0),
        Uint8List(0),
      ];
    }

    clear();
    var size = 9;
    var buffer = 0;
    var held = 0;
    Uint8List? last;
    for (final byte in data) {
      buffer = buffer * 256 + byte;
      held += 8;
      if (held < size) continue;
      held -= size;
      final code = buffer >> held;
      buffer = buffer % (1 << held);
      if (code == 257) break;
      if (code == 256) {
        clear();
        size = 9;
        last = null;
        continue;
      }
      final before = last;
      Uint8List entry;
      if (code < table.length) {
        entry = table[code];
      } else if (before != null) {
        entry = Uint8List.fromList(<int>[...before, before[0]]);
      } else {
        break;
      }
      out.add(entry);
      _check(out.length);
      if (before != null && table.length < 4096) {
        table.add(Uint8List.fromList(<int>[...before, entry[0]]));
      }
      last = entry;
      final count = table.length + early;
      size = count >= 2048
          ? 12
          : count >= 1024
          ? 11
          : count >= 512
          ? 10
          : 9;
    }
    return out.toBytes();
  }

  static Uint8List _ascii85(Uint8List data) {
    final out = BytesBuilder();
    var value = 0;
    var count = 0;
    for (final c in data) {
      if (c == 0x7E) break;
      if (c == 0x7A && count == 0) {
        out.add(<int>[0, 0, 0, 0]);
        _check(out.length);
        continue;
      }
      if (c < 33 || c > 117) continue;
      value = value * 85 + c - 33;
      count++;
      if (count == 5) {
        for (final shift in <int>[24, 16, 8, 0]) {
          out.addByte((value >> shift) % 256);
        }
        value = 0;
        count = 0;
      }
    }
    if (count > 1) {
      for (var i = count; i < 5; i++) {
        value = value * 85 + 84;
      }
      for (var i = 0; i < count - 1; i++) {
        out.addByte((value >> (24 - 8 * i)) % 256);
      }
    }
    return out.toBytes();
  }

  static Uint8List _asciiHex(Uint8List data) {
    final out = BytesBuilder();
    var high = -1;
    for (final c in data) {
      if (c == 0x3E) break;
      final value = c >= 48 && c <= 57
          ? c - 48
          : c >= 65 && c <= 70
          ? c - 55
          : c >= 97 && c <= 102
          ? c - 87
          : -1;
      if (value < 0) continue;
      if (high < 0) {
        high = value;
      } else {
        out.addByte(high * 16 + value);
        high = -1;
      }
    }
    if (high >= 0) out.addByte(high * 16);
    return out.toBytes();
  }

  static Uint8List _runLength(Uint8List data) {
    final out = BytesBuilder();
    var i = 0;
    while (i < data.length) {
      final n = data[i++];
      if (n == 128) break;
      if (n < 128) {
        final until = i + n + 1 < data.length ? i + n + 1 : data.length;
        out.add(data.sublist(i, until));
        i = until;
      } else if (i < data.length) {
        final value = data[i++];
        for (var k = 0; k < 257 - n; k++) {
          out.addByte(value);
        }
        _check(out.length);
      }
    }
    return out.toBytes();
  }
}
