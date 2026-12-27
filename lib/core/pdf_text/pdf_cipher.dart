import 'dart:typed_data';

/// The two ciphers a locked PDF is written with.
class PdfCipher {
  const PdfCipher._();

  static Uint8List rc4(List<int> key, Uint8List data) {
    final state = List<int>.generate(256, (i) => i);
    var j = 0;
    for (var i = 0; i < 256; i++) {
      j = (j + state[i] + key[i % key.length]) % 256;
      final swap = state[i];
      state[i] = state[j];
      state[j] = swap;
    }
    final out = Uint8List(data.length);
    var a = 0;
    var b = 0;
    for (var i = 0; i < data.length; i++) {
      a = (a + 1) % 256;
      b = (b + state[a]) % 256;
      final swap = state[a];
      state[a] = state[b];
      state[b] = swap;
      out[i] = data[i] ^ state[(state[a] + state[b]) % 256];
    }
    return out;
  }

  static final List<int> _box = _makeBox();
  static final List<int> _back = _turnedRound(_box);

  static int _double(int value) =>
      value < 128 ? value * 2 : ((value * 2) ^ 0x11B);

  static int _times(int a, int b) {
    var out = 0;
    var value = a;
    var left = b;
    while (left > 0) {
      if (left.isOdd) out = out ^ value;
      value = _double(value);
      left = left ~/ 2;
    }
    return out;
  }

  static List<int> _makeBox() {
    // Powers of 3 give every value its opposite.
    final power = List<int>.filled(256, 0);
    final log = List<int>.filled(256, 0);
    var value = 1;
    for (var i = 0; i < 255; i++) {
      power[i] = value;
      log[value] = i;
      value = value ^ _double(value);
    }
    final box = List<int>.filled(256, 0x63);
    for (var i = 1; i < 256; i++) {
      final opposite = power[(255 - log[i]) % 255];
      var mixed = opposite;
      var turned = opposite;
      for (var k = 0; k < 4; k++) {
        turned = (turned * 2) % 256 + turned ~/ 128;
        mixed = mixed ^ turned;
      }
      box[i] = mixed ^ 0x63;
    }
    return box;
  }

  static List<int> _turnedRound(List<int> box) {
    final out = List<int>.filled(256, 0);
    for (var i = 0; i < 256; i++) {
      out[box[i]] = i;
    }
    return out;
  }

  /// Every value times [by], so it is worked out once.
  static List<int> _table(int by) =>
      List<int>.generate(256, (i) => _times(i, by));

  static final List<int> _by2 = _table(2);
  static final List<int> _by3 = _table(3);
  static final List<int> _by9 = _table(9);
  static final List<int> _by11 = _table(11);
  static final List<int> _by13 = _table(13);
  static final List<int> _by14 = _table(14);

  static Uint8List _expand(List<int> key) {
    final length = key.length;
    final rounds = length ~/ 4 + 6;
    final out = Uint8List(16 * (rounds + 1));
    out.setRange(0, length, key);
    var mark = 1;
    for (var i = length; i < out.length; i += 4) {
      var a = out[i - 4];
      var b = out[i - 3];
      var c = out[i - 2];
      var d = out[i - 1];
      if (i % length == 0) {
        final first = a;
        a = _box[b] ^ mark;
        b = _box[c];
        c = _box[d];
        d = _box[first];
        mark = _double(mark);
      } else if (length > 24 && i % length == 16) {
        a = _box[a];
        b = _box[b];
        c = _box[c];
        d = _box[d];
      }
      out[i] = out[i - length] ^ a;
      out[i + 1] = out[i - length + 1] ^ b;
      out[i + 2] = out[i - length + 2] ^ c;
      out[i + 3] = out[i - length + 3] ^ d;
    }
    return out;
  }

  /// AES in chained blocks of 16 bytes. The filling at the end is left on.
  static Uint8List aesOpen(List<int> key, List<int> start, Uint8List data) {
    final keys = _expand(key);
    final rounds = keys.length ~/ 16 - 1;
    final size = data.length - data.length % 16;
    final out = Uint8List(size);
    final block = Uint8List(16);
    final moved = Uint8List(16);
    for (var from = 0; from < size; from += 16) {
      for (var i = 0; i < 16; i++) {
        block[i] = data[from + i] ^ keys[rounds * 16 + i];
      }
      for (var round = rounds - 1; round >= 0; round--) {
        for (var i = 0; i < 16; i++) {
          moved[(i + 4 * (i % 4)) % 16] = _back[block[i]];
        }
        for (var i = 0; i < 16; i++) {
          block[i] = moved[i] ^ keys[round * 16 + i];
        }
        if (round == 0) break;
        for (var c = 0; c < 16; c += 4) {
          final a = block[c];
          final b = block[c + 1];
          final d = block[c + 2];
          final e = block[c + 3];
          block[c] = _by14[a] ^ _by11[b] ^ _by13[d] ^ _by9[e];
          block[c + 1] = _by9[a] ^ _by14[b] ^ _by11[d] ^ _by13[e];
          block[c + 2] = _by13[a] ^ _by9[b] ^ _by14[d] ^ _by11[e];
          block[c + 3] = _by11[a] ^ _by13[b] ^ _by9[d] ^ _by14[e];
        }
      }
      for (var i = 0; i < 16; i++) {
        out[from + i] =
            block[i] ^ (from == 0 ? start[i] : data[from - 16 + i]);
      }
    }
    return out;
  }

  static Uint8List aesClose(List<int> key, List<int> start, Uint8List data) {
    final keys = _expand(key);
    final rounds = keys.length ~/ 16 - 1;
    final size = data.length - data.length % 16;
    final out = Uint8List(size);
    final block = Uint8List(16);
    final moved = Uint8List(16);
    for (var from = 0; from < size; from += 16) {
      for (var i = 0; i < 16; i++) {
        final before = from == 0 ? start[i] : out[from - 16 + i];
        block[i] = data[from + i] ^ before ^ keys[i];
      }
      for (var round = 1; round <= rounds; round++) {
        for (var i = 0; i < 16; i++) {
          moved[i] = _box[block[(i + 4 * (i % 4)) % 16]];
        }
        for (var c = 0; c < 16; c += 4) {
          final a = moved[c];
          final b = moved[c + 1];
          final d = moved[c + 2];
          final e = moved[c + 3];
          if (round < rounds) {
            block[c] = _by2[a] ^ _by3[b] ^ d ^ e;
            block[c + 1] = a ^ _by2[b] ^ _by3[d] ^ e;
            block[c + 2] = a ^ b ^ _by2[d] ^ _by3[e];
            block[c + 3] = _by3[a] ^ b ^ d ^ _by2[e];
          } else {
            block[c] = a;
            block[c + 1] = b;
            block[c + 2] = d;
            block[c + 3] = e;
          }
        }
        for (var i = 0; i < 16; i++) {
          block[i] = block[i] ^ keys[round * 16 + i];
        }
      }
      out.setRange(from, from + 16, block);
    }
    return out;
  }
}
