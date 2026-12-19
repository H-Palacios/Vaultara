import 'dart:typed_data';

import 'package:crypto/crypto.dart' show md5;
import 'package:vaultara/features/tools/logic/pdf_rc4.dart';

/// The numbers a locked PDF is built from, worked out the way the PDF
/// standard says (version 4, AES with a 128-bit key): the two check values
/// stored in the file, the key for the whole file, and the key for each
/// object in it. Nothing here touches the PDF library, so each part can be
/// checked on its own against known answers.
class PdfLockKeys {
  /// The file may be opened, printed and copied by anyone who has the
  /// password. These are the permission bits the standard calls "all".
  static const int allPermissions = -4;

  /// The owner check value stored in the file (32 bytes).
  final Uint8List ownerEntry;

  /// The user check value stored in the file (32 bytes).
  final Uint8List userEntry;

  /// The key for the whole file (16 bytes).
  final Uint8List fileKey;

  final int permissions;

  const PdfLockKeys._({
    required this.ownerEntry,
    required this.userEntry,
    required this.fileKey,
    required this.permissions,
  });

  static const List<int> _padding = <int>[
    0x28, 0xBF, 0x4E, 0x5E, 0x4E, 0x75, 0x8A, 0x41, 0x64, 0x00, 0x4E, 0x56, //
    0xFF, 0xFA, 0x01, 0x08, 0x2E, 0x2E, 0x00, 0xB6, 0xD0, 0x68, 0x3E, 0x80,
    0x2F, 0x0C, 0xA9, 0xFE, 0x64, 0x53, 0x69, 0x7A,
  ];

  /// The keys for a file opened with [userPassword]. The owner password is
  /// the same unless one is given. [documentId] is the id written in the
  /// PDF's trailer.
  factory PdfLockKeys.from({
    required String userPassword,
    String? ownerPassword,
    required List<int> documentId,
    int permissions = allPermissions,
  }) {
    final user = _padded(_latin1(userPassword));
    final owner = _padded(_latin1(ownerPassword ?? userPassword));

    // The owner entry: the padded user password, run through RC4 20 times
    // with keys made from the owner password.
    var h = md5.convert(owner).bytes;
    for (var i = 0; i < 50; i++) {
      h = md5.convert(h).bytes;
    }
    final ownerKey = h.sublist(0, 16);
    var o = Uint8List.fromList(user);
    for (var i = 0; i < 20; i++) {
      o = PdfRc4.transform(_xorKey(ownerKey, i), o);
    }

    // The key for the file.
    final seed = <int>[
      ...user,
      ...o,
      permissions & 255,
      (permissions >> 8) & 255,
      (permissions >> 16) & 255,
      (permissions >> 24) & 255,
      ...documentId,
    ];
    var k = md5.convert(seed).bytes;
    for (var i = 0; i < 50; i++) {
      k = md5.convert(k.sublist(0, 16)).bytes;
    }
    final fileKey = Uint8List.fromList(k.sublist(0, 16));

    // The user entry: a fixed text and the document id, run through RC4 20
    // times with keys made from the file key, then 16 bytes of zeros.
    var u = PdfRc4.transform(
      fileKey,
      md5.convert(<int>[..._padding, ...documentId]).bytes,
    );
    for (var i = 1; i < 20; i++) {
      u = PdfRc4.transform(_xorKey(fileKey, i), u);
    }
    final userEntry = Uint8List(32)..setRange(0, 16, u);

    return PdfLockKeys._(
      ownerEntry: o,
      userEntry: userEntry,
      fileKey: fileKey,
      permissions: permissions,
    );
  }

  /// The key for one object of the file: its own number mixed into the key
  /// for the whole file, so no two objects share a key.
  Uint8List objectKey(int number, int generation) {
    final mixed = <int>[
      ...fileKey,
      number & 255,
      (number >> 8) & 255,
      (number >> 16) & 255,
      generation & 255,
      (generation >> 8) & 255,
      0x73, 0x41, 0x6C, 0x54, // "sAlT": marks the key as an AES key
    ];
    return Uint8List.fromList(md5.convert(mixed).bytes.sublist(0, 16));
  }

  static List<int> _xorKey(List<int> key, int mask) => <int>[
    for (final b in key) b ^ mask,
  ];

  static List<int> _padded(List<int> password) {
    final out = <int>[...password, ..._padding];
    return out.sublist(0, 32);
  }

  static List<int> _latin1(String text) {
    for (final unit in text.codeUnits) {
      if (unit > 255) {
        throw ArgumentError('The password must use only Latin-1 characters.');
      }
    }
    return text.codeUnits;
  }
}
