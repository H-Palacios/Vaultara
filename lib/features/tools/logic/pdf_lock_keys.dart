import 'dart:math';
import 'dart:typed_data';

import 'package:crypto/crypto.dart' show sha256, sha384, sha512;
import 'package:vaultara/features/tools/logic/pdf_aes.dart';

/// Gives [count] random bytes.
typedef RandomBytes = Uint8List Function(int count);

/// The numbers a locked PDF is built from, worked out the way the PDF 2.0
/// standard says (version 5, revision 6, AES with a 256-bit key): a new random
/// key for the whole file, the check values and the hidden copies of that key
/// that the password opens, and the permission block. The password goes
/// through a slow hash of at least 64 rounds, so every guess costs far more
/// than it did in the older layouts. Nothing here touches the PDF library, so
/// each part can be checked on its own against known answers.
class PdfLockKeys {
  /// The file may be opened, printed and copied by anyone who has the
  /// password. These are the permission bits the standard calls "all".
  static const int allPermissions = -4;

  /// The most bytes of a password the standard looks at.
  static const int maxPasswordBytes = 127;

  /// The owner check value stored in the file (/O, 48 bytes).
  final Uint8List ownerEntry;

  /// The user check value stored in the file (/U, 48 bytes).
  final Uint8List userEntry;

  /// The file key hidden for the owner password (/OE, 32 bytes).
  final Uint8List ownerKeyEntry;

  /// The file key hidden for the user password (/UE, 32 bytes).
  final Uint8List userKeyEntry;

  /// The permission block (/Perms, 16 bytes).
  final Uint8List permissionsEntry;

  /// The key for the whole file (32 bytes). Every string and stream is locked
  /// with it directly.
  final Uint8List fileKey;

  final int permissions;

  const PdfLockKeys._({
    required this.ownerEntry,
    required this.userEntry,
    required this.ownerKeyEntry,
    required this.userKeyEntry,
    required this.permissionsEntry,
    required this.fileKey,
    required this.permissions,
  });

  /// The keys for a file opened with [userPassword]. The owner password is
  /// the same unless one is given. [randomBytes] gives the random file key and
  /// salts; it is only replaced in tests.
  factory PdfLockKeys.from({
    required String userPassword,
    String? ownerPassword,
    int permissions = allPermissions,
    RandomBytes? randomBytes,
  }) {
    final random = randomBytes ?? _secureBytes;
    final user = _passwordBytes(userPassword);
    final owner = _passwordBytes(ownerPassword ?? userPassword);

    final fileKey = random(32);
    final userValidation = random(8);
    final userKeySalt = random(8);
    final ownerValidation = random(8);
    final ownerKeySalt = random(8);
    final spare = random(4);
    final none = Uint8List(0);
    final zeroIv = Uint8List(16);

    // The user entry: a check value for the password, then the two salts.
    final userEntry = Uint8List.fromList(<int>[
      ...hash(user, userValidation, none),
      ...userValidation,
      ...userKeySalt,
    ]);
    final userKeyEntry = PdfAes(
      hash(user, userKeySalt, none),
    ).encryptCbcRaw(zeroIv, fileKey);

    // The owner entry works the same way, and also covers the user entry.
    final ownerEntry = Uint8List.fromList(<int>[
      ...hash(owner, ownerValidation, userEntry),
      ...ownerValidation,
      ...ownerKeySalt,
    ]);
    final ownerKeyEntry = PdfAes(
      hash(owner, ownerKeySalt, userEntry),
    ).encryptCbcRaw(zeroIv, fileKey);

    // The permission block lets a viewer see that the entries were not
    // changed: the permission bits, a flag that the metadata is locked, a
    // marker and four spare bytes, locked with the file key.
    final block = Uint8List(16);
    final bits = permissions & 0xFFFFFFFF;
    for (var i = 0; i < 4; i++) {
      block[i] = (bits >> (8 * i)) & 255;
      block[4 + i] = 255;
    }
    block[8] = 0x54; // T: the metadata is locked too
    block[9] = 0x61; // a
    block[10] = 0x64; // d
    block[11] = 0x62; // b
    block.setRange(12, 16, spare);
    final permissionsEntry = PdfAes(fileKey).encryptCbcRaw(zeroIv, block);

    return PdfLockKeys._(
      ownerEntry: ownerEntry,
      userEntry: userEntry,
      ownerKeyEntry: ownerKeyEntry,
      userKeyEntry: userKeyEntry,
      permissionsEntry: permissionsEntry,
      fileKey: fileKey,
      permissions: permissions,
    );
  }

  /// The slow hash the standard calls algorithm 2.B. At least 64 rounds, each
  /// one locking a long repeat of the password with AES and then hashing the
  /// result with SHA-256, SHA-384 or SHA-512, whichever the lock itself picks.
  /// It stops after the first round past 64 where the last byte allows it.
  static Uint8List hash(List<int> password, List<int> salt, List<int> udata) {
    var k = Uint8List.fromList(
      sha256.convert(<int>[...password, ...salt, ...udata]).bytes,
    );
    var round = 0;
    Uint8List e = Uint8List(1);
    while (round < 64 || e.last > round - 32) {
      final unit = <int>[...password, ...k, ...udata];
      final repeated = Uint8List(unit.length * 64);
      for (var n = 0; n < 64; n++) {
        repeated.setRange(n * unit.length, (n + 1) * unit.length, unit);
      }
      e = PdfAes(
        k.sublist(0, 16),
      ).encryptCbcRaw(k.sublist(16, 32), repeated);
      var sum = 0;
      for (var n = 0; n < 16; n++) {
        sum += e[n];
      }
      final next = switch (sum % 3) {
        0 => sha256.convert(e).bytes,
        1 => sha384.convert(e).bytes,
        _ => sha512.convert(e).bytes,
      };
      k = Uint8List.fromList(next);
      round++;
    }
    return Uint8List.fromList(k.sublist(0, 32));
  }

  static Uint8List _passwordBytes(String text) {
    for (final unit in text.codeUnits) {
      if (unit < 0x21 || unit > 0x7E) {
        throw ArgumentError(
          'The password must use only letters, numbers and symbols.',
        );
      }
    }
    final bytes = Uint8List.fromList(text.codeUnits);
    return bytes.length <= maxPasswordBytes
        ? bytes
        : Uint8List.fromList(bytes.sublist(0, maxPasswordBytes));
  }

  static Uint8List _secureBytes(int count) {
    final random = Random.secure();
    return Uint8List.fromList(
      List<int>.generate(count, (_) => random.nextInt(256)),
    );
  }
}
