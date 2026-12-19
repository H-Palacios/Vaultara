import 'dart:typed_data';

/// AES in CBC mode with a 128-bit or a 256-bit key, written for the PDF lock.
/// It only encrypts, because the app never has to open a locked PDF.
///
/// The PDF library has a hook for locking a file but no lock of its own, and
/// the hook is not async, so the cipher is written here with 32-bit lookup
/// tables to stay fast on files with photos. The key is expanded once when
/// the object is made, so one object can lock every part of a file.
class PdfAes {
  final Uint32List _roundKeys;
  final int _rounds;

  /// [key] is 16 bytes (AES-128) or 32 bytes (AES-256).
  PdfAes(List<int> key)
    : _rounds = key.length == 16 ? 10 : 14,
      _roundKeys = _expand(key);

  static final Uint8List _sbox = Uint8List.fromList(const <int>[
    0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x01, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76,
    0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0,
    0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15,
    0x04, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x05, 0x9a, 0x07, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75,
    0x09, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84,
    0x53, 0xd1, 0x00, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf,
    0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x02, 0x7f, 0x50, 0x3c, 0x9f, 0xa8,
    0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2,
    0xcd, 0x0c, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73,
    0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0x0b, 0xdb,
    0xe0, 0x32, 0x3a, 0x0a, 0x49, 0x06, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79,
    0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x08,
    0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a,
    0x70, 0x3e, 0xb5, 0x66, 0x48, 0x03, 0xf6, 0x0e, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e,
    0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf,
    0x8c, 0xa1, 0x89, 0x0d, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0x0f, 0xb0, 0x54, 0xbb, 0x16,
  
  ]);

  static int _xtime(int a) =>
      (a & 0x80) != 0 ? ((a << 1) ^ 0x1B) & 0xFF : a << 1;

  static int _ror(int x, int n) => ((x >> n) | (x << (32 - n))) & 0xFFFFFFFF;

  static final Uint32List _te0 = _table(0);
  static final Uint32List _te1 = _table(8);
  static final Uint32List _te2 = _table(16);
  static final Uint32List _te3 = _table(24);

  static Uint32List _table(int rotate) {
    final t = Uint32List(256);
    for (var x = 0; x < 256; x++) {
      final s = _sbox[x];
      final s2 = _xtime(s);
      final base = (s2 << 24) | (s << 16) | (s << 8) | (s2 ^ s);
      t[x] = rotate == 0 ? base : _ror(base, rotate);
    }
    return t;
  }

  static int _subWord(int t) =>
      (_sbox[t >> 24] << 24) |
      (_sbox[(t >> 16) & 255] << 16) |
      (_sbox[(t >> 8) & 255] << 8) |
      _sbox[t & 255];

  static int _rotWord(int t) => ((t << 8) | (t >> 24)) & 0xFFFFFFFF;

  static Uint32List _expand(List<int> key) {
    if (key.length != 16 && key.length != 32) {
      throw ArgumentError('The key must be 16 or 32 bytes.');
    }
    final nk = key.length ~/ 4;
    final rounds = nk + 6;
    final w = Uint32List(4 * (rounds + 1));
    for (var i = 0; i < nk; i++) {
      w[i] = _word(key, 4 * i);
    }
    var rcon = 1;
    for (var i = nk; i < w.length; i++) {
      var t = w[i - 1];
      if (i % nk == 0) {
        t = _subWord(_rotWord(t)) ^ (rcon << 24);
        rcon = _xtime(rcon);
      } else if (nk > 6 && i % nk == 4) {
        t = _subWord(t);
      }
      w[i] = w[i - nk] ^ t;
    }
    return w;
  }

  static int _word(List<int> b, int at) =>
      (b[at] << 24) | (b[at + 1] << 16) | (b[at + 2] << 8) | b[at + 3];

  static void _put(Uint8List out, int at, int word) {
    out[at] = (word >> 24) & 255;
    out[at + 1] = (word >> 16) & 255;
    out[at + 2] = (word >> 8) & 255;
    out[at + 3] = word & 255;
  }

  /// [data] encrypted in CBC mode with no padding and no IV in front. The
  /// length of [data] must be a whole number of 16-byte blocks. The PDF
  /// standard uses this to work out its check values and to hide the key.
  Uint8List encryptCbcRaw(List<int> iv, List<int> data) {
    if (iv.length != 16) throw ArgumentError('The IV must be 16 bytes.');
    if (data.length % 16 != 0) {
      throw ArgumentError('The data must be whole 16-byte blocks.');
    }
    final out = Uint8List(data.length);
    final rk = _roundKeys;
    final rounds = _rounds;
    var c0 = _word(iv, 0);
    var c1 = _word(iv, 4);
    var c2 = _word(iv, 8);
    var c3 = _word(iv, 12);
    final te0 = _te0;
    final te1 = _te1;
    final te2 = _te2;
    final te3 = _te3;
    final sb = _sbox;
    final last = 4 * rounds;

    for (var off = 0; off < data.length; off += 16) {
      var s0 = _word(data, off) ^ c0 ^ rk[0];
      var s1 = _word(data, off + 4) ^ c1 ^ rk[1];
      var s2 = _word(data, off + 8) ^ c2 ^ rk[2];
      var s3 = _word(data, off + 12) ^ c3 ^ rk[3];
      for (var r = 1; r < rounds; r++) {
        final t0 =
            te0[s0 >> 24] ^
            te1[(s1 >> 16) & 255] ^
            te2[(s2 >> 8) & 255] ^
            te3[s3 & 255] ^
            rk[4 * r];
        final t1 =
            te0[s1 >> 24] ^
            te1[(s2 >> 16) & 255] ^
            te2[(s3 >> 8) & 255] ^
            te3[s0 & 255] ^
            rk[4 * r + 1];
        final t2 =
            te0[s2 >> 24] ^
            te1[(s3 >> 16) & 255] ^
            te2[(s0 >> 8) & 255] ^
            te3[s1 & 255] ^
            rk[4 * r + 2];
        final t3 =
            te0[s3 >> 24] ^
            te1[(s0 >> 16) & 255] ^
            te2[(s1 >> 8) & 255] ^
            te3[s2 & 255] ^
            rk[4 * r + 3];
        s0 = t0;
        s1 = t1;
        s2 = t2;
        s3 = t3;
      }
      c0 =
          ((sb[s0 >> 24] << 24) |
              (sb[(s1 >> 16) & 255] << 16) |
              (sb[(s2 >> 8) & 255] << 8) |
              sb[s3 & 255]) ^
          rk[last];
      c1 =
          ((sb[s1 >> 24] << 24) |
              (sb[(s2 >> 16) & 255] << 16) |
              (sb[(s3 >> 8) & 255] << 8) |
              sb[s0 & 255]) ^
          rk[last + 1];
      c2 =
          ((sb[s2 >> 24] << 24) |
              (sb[(s3 >> 16) & 255] << 16) |
              (sb[(s0 >> 8) & 255] << 8) |
              sb[s1 & 255]) ^
          rk[last + 2];
      c3 =
          ((sb[s3 >> 24] << 24) |
              (sb[(s0 >> 16) & 255] << 16) |
              (sb[(s1 >> 8) & 255] << 8) |
              sb[s2 & 255]) ^
          rk[last + 3];
      _put(out, off, c0);
      _put(out, off + 4, c1);
      _put(out, off + 8, c2);
      _put(out, off + 12, c3);
    }
    return out;
  }

  /// [iv] (16 bytes) followed by [data] encrypted in CBC mode with PKCS#7
  /// padding: the way a PDF stores a locked string or stream.
  Uint8List encryptCbc(List<int> iv, List<int> data) {
    if (iv.length != 16) throw ArgumentError('The IV must be 16 bytes.');
    final pad = 16 - data.length % 16;
    final total = data.length + pad;
    final padded = Uint8List(total)
      ..setRange(0, data.length, data)
      ..fillRange(data.length, total, pad);
    final body = encryptCbcRaw(iv, padded);
    return Uint8List(16 + total)
      ..setRange(0, 16, iv)
      ..setRange(16, 16 + total, body);
  }
}
