import 'dart:convert';
import 'dart:typed_data';

import 'package:crypto/crypto.dart';
import 'package:vaultara/core/pdf_text/pdf_cipher.dart';
import 'package:vaultara/core/pdf_text/pdf_objects.dart';

/// The PDF only opens with a password, and this is not it.
class PdfPasswordNeeded implements Exception {
  const PdfPasswordNeeded();
}

/// Opens a locked PDF with its password. Banks often use an ID number.
class PdfLock {
  final List<int> _key;

  /// The newest kind of lock uses one key for everything.
  final bool _oneKey;
  final bool _isAes;
  final bool _isOpen;

  const PdfLock._(this._key, this._oneKey, this._isAes, this._isOpen);

  static const List<int> _filling = <int>[
    0x28, 0xBF, 0x4E, 0x5E, 0x4E, 0x75, 0x8A, 0x41, //
    0x64, 0x00, 0x4E, 0x56, 0xFF, 0xFA, 0x01, 0x08,
    0x2E, 0x2E, 0x00, 0xB6, 0xD0, 0x68, 0x3E, 0x80,
    0x2F, 0x0C, 0xA9, 0xFE, 0x64, 0x53, 0x69, 0x7A,
  ];
  static final Uint8List _noStart = Uint8List(16);

  /// Throws [PdfPasswordNeeded] when [password] does not open it. Many files
  /// are locked against changes only and open without one.
  static PdfLock open(
    Map<String, Object?> dict,
    Uint8List id,
    String password,
  ) {
    final version = _int(dict['V'], 0);
    final revision = _int(dict['R'], 2);
    final filters = dict['CF'];
    var isAes = false;
    var isOpen = false;
    if (version >= 4) {
      final name = dict['StmF'];
      final filter = filters is Map<String, Object?> && name is PdfName
          ? filters[name.value]
          : null;
      final method = filter is Map<String, Object?> ? filter['CFM'] : null;
      if (method is PdfName) {
        isAes = method.value.startsWith('AES');
        isOpen = method.value == 'None';
      } else {
        isOpen = true;
      }
    }
    for (final attempt in <String>{'', password, password.trim()}) {
      final key = revision >= 5
          ? _newKey(dict, revision, attempt)
          : _oldKey(dict, version, revision, id, attempt);
      if (key != null) return PdfLock._(key, version >= 5, isAes, isOpen);
    }
    throw const PdfPasswordNeeded();
  }

  static int _int(Object? value, int otherwise) =>
      value is num ? value.toInt() : otherwise;

  static Uint8List _bytes(Object? value) =>
      value is PdfString ? value.bytes : Uint8List(0);

  static bool _same(List<int> a, List<int> b, int length) {
    if (a.length < length || b.length < length) return false;
    for (var i = 0; i < length; i++) {
      if (a[i] != b[i]) return false;
    }
    return true;
  }

  static List<int> _latin(String text) => <int>[
    for (final c in text.codeUnits) c < 256 ? c : 63,
  ];

  static List<int> _filled(List<int> password) =>
      <int>[...password, ..._filling].sublist(0, 32);

  static List<int>? _oldKey(
    Map<String, Object?> dict,
    int version,
    int revision,
    Uint8List id,
    String password,
  ) {
    final length = version == 1 ? 5 : _int(dict['Length'], 40) ~/ 8;
    final size = length < 5 || length > 16 ? 16 : length;
    final typed = _latin(password);
    final asUser = _keyOf(dict, revision, id, _filled(typed), size);
    if (_opens(dict, revision, id, asUser)) return asUser;

    // It can also be the password of the bank itself, which hides the other.
    var digest = md5.convert(_filled(typed)).bytes;
    if (revision >= 3) {
      for (var i = 0; i < 50; i++) {
        digest = md5.convert(digest).bytes;
      }
    }
    final key = digest.sublist(0, size);
    var hidden = _bytes(dict['O']);
    if (revision < 3) {
      hidden = PdfCipher.rc4(key, hidden);
    } else {
      for (var i = 19; i >= 0; i--) {
        hidden = PdfCipher.rc4(<int>[for (final b in key) b ^ i], hidden);
      }
    }
    if (hidden.length < 32) return null;
    final asOwner = _keyOf(dict, revision, id, hidden, size);
    return _opens(dict, revision, id, asOwner) ? asOwner : null;
  }

  static List<int> _keyOf(
    Map<String, Object?> dict,
    int revision,
    Uint8List id,
    List<int> password,
    int size,
  ) {
    var rights = _int(dict['P'], 0) % 0x100000000;
    final text = BytesBuilder();
    text.add(password);
    final owner = _bytes(dict['O']);
    text.add(owner.length > 32 ? owner.sublist(0, 32) : owner);
    for (var i = 0; i < 4; i++) {
      text.addByte(rights % 256);
      rights = rights ~/ 256;
    }
    text.add(id);
    if (revision >= 4 && dict['EncryptMetadata'] == false) {
      text.add(<int>[255, 255, 255, 255]);
    }
    var digest = md5.convert(text.toBytes()).bytes;
    if (revision >= 3) {
      for (var i = 0; i < 50; i++) {
        digest = md5.convert(digest.sublist(0, size)).bytes;
      }
    }
    return digest.sublist(0, size);
  }

  static bool _opens(
    Map<String, Object?> dict,
    int revision,
    Uint8List id,
    List<int> key,
  ) {
    final user = _bytes(dict['U']);
    if (revision < 3) {
      final all = PdfCipher.rc4(key, Uint8List.fromList(_filling));
      return _same(all, user, 32);
    }
    var check = Uint8List.fromList(
      md5.convert(<int>[..._filling, ...id]).bytes,
    );
    for (var i = 0; i < 20; i++) {
      check = PdfCipher.rc4(<int>[for (final b in key) b ^ i], check);
    }
    return _same(check, user, 16);
  }

  static List<int>? _newKey(
    Map<String, Object?> dict,
    int revision,
    String password,
  ) {
    var typed = utf8.encode(password);
    if (typed.length > 127) typed = typed.sublist(0, 127);
    final user = _bytes(dict['U']);
    final owner = _bytes(dict['O']);
    if (user.length < 48 || owner.length < 48) return null;
    final extra = user.sublist(0, 48);
    if (_same(
      _hash(revision, typed, user.sublist(32, 40), const <int>[]),
      user,
      32,
    )) {
      final key = _hash(revision, typed, user.sublist(40, 48), const <int>[]);
      return PdfCipher.aesOpen(key, _noStart, _bytes(dict['UE']));
    }
    if (_same(_hash(revision, typed, owner.sublist(32, 40), extra), owner, 32)) {
      final key = _hash(revision, typed, owner.sublist(40, 48), extra);
      return PdfCipher.aesOpen(key, _noStart, _bytes(dict['OE']));
    }
    return null;
  }

  static List<int> _hash(
    int revision,
    List<int> password,
    List<int> salt,
    List<int> extra,
  ) {
    var key = sha256.convert(<int>[...password, ...salt, ...extra]).bytes;
    if (revision < 6) return key;
    for (var round = 0; ; round++) {
      final part = <int>[...password, ...key, ...extra];
      final long = BytesBuilder();
      for (var i = 0; i < 64; i++) {
        long.add(part);
      }
      final closed = PdfCipher.aesClose(
        key.sublist(0, 16),
        key.sublist(16, 32),
        long.toBytes(),
      );
      var sum = 0;
      for (var i = 0; i < 16; i++) {
        sum += closed[i];
      }
      key = switch (sum % 3) {
        0 => sha256.convert(closed).bytes,
        1 => sha384.convert(closed).bytes,
        _ => sha512.convert(closed).bytes,
      };
      if (round >= 63 && closed[closed.length - 1] <= round - 32) {
        return key.sublist(0, 32);
      }
    }
  }

  /// The real bytes of a string or a stream in object [number].
  Uint8List read(Uint8List bytes, int number, int generation) {
    if (_isOpen || bytes.isEmpty) return bytes;
    var key = _key;
    if (!_oneKey) {
      final text = <int>[
        ..._key,
        number % 256,
        (number >> 8) % 256,
        (number >> 16) % 256,
        generation % 256,
        (generation >> 8) % 256,
        if (_isAes) ...const <int>[0x73, 0x41, 0x6C, 0x54],
      ];
      final length = _key.length + 5 > 16 ? 16 : _key.length + 5;
      key = md5.convert(text).bytes.sublist(0, length);
    }
    if (!_isAes) return PdfCipher.rc4(key, bytes);
    if (bytes.length < 32) return Uint8List(0);
    final out = PdfCipher.aesOpen(
      key,
      bytes.sublist(0, 16),
      Uint8List.sublistView(bytes, 16),
    );
    final filled = out[out.length - 1];
    return filled < 1 || filled > 16
        ? out
        : Uint8List.sublistView(out, 0, out.length - filled);
  }
}
