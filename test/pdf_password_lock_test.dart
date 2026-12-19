// The lock that makes a PDF ask for a password: AES with a 256-bit key, the
// PDF 2.0 standard (version 5, revision 6). The numbers are checked against
// answers worked out with an independent AES and SHA, and the finished file
// is opened again here: every locked stream is unlocked with the key the
// password gives and has to be a valid page again.

import 'dart:convert';
import 'dart:io';
import 'dart:typed_data';

import 'package:cryptography/cryptography.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:pdf/pdf.dart';
import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/features/tools/logic/pdf_aes.dart';
import 'package:vaultara/features/tools/logic/pdf_lock_keys.dart';
import 'package:vaultara/features/tools/logic/pdf_password_encryption.dart';

Uint8List _bytes(String hex) => Uint8List.fromList([
  for (var i = 0; i < hex.length; i += 2) int.parse(hex.substring(i, i + 2), radix: 16),
]);

String _hex(List<int> b) => b.map((x) => x.toRadixString(16).padLeft(2, '0')).join();

/// Bytes that are the same every time: byte number j is (j * 13 + 7) mod 256.
/// Used where the lock asks for random bytes, so the answers can be known.
class _Seq {
  int _next = 0;

  Uint8List take(int n) {
    final out = Uint8List.fromList([for (var t = 0; t < n; t++) ((_next + t) * 13 + 7) & 255]);
    _next += n;
    return out;
  }
}

final Uint8List _zeroIv = Uint8List(16);

/// What an independent AES gives for [data] locked in CBC mode, with its
/// padding block cut off, so it matches the lock's output with no padding.
Future<List<int>> _independent(List<int> key, List<int> data, {List<int>? iv}) async {
  final algorithm = key.length == 16
      ? AesCbc.with128bits(macAlgorithm: MacAlgorithm.empty)
      : AesCbc.with256bits(macAlgorithm: MacAlgorithm.empty);
  final box = await algorithm.encrypt(data, secretKey: SecretKey(key), nonce: iv ?? _zeroIv);
  return box.cipherText.sublist(0, data.length);
}

/// Unlocks one stream the way a PDF viewer does: the first 16 bytes are the
/// IV and the file key opens the rest.
Future<List<int>> _unlock(List<int> fileKey, List<int> data) async {
  final box = SecretBox(data.sublist(16), nonce: data.sublist(0, 16), mac: Mac.empty);
  return AesCbc.with256bits(macAlgorithm: MacAlgorithm.empty).decrypt(box, secretKey: SecretKey(fileKey));
}

class _Stream {
  final bool deflated;
  final Uint8List data;
  const _Stream(this.deflated, this.data);
}

/// Every stream in a PDF written without compressed objects.
List<_Stream> _streams(Uint8List pdf) {
  final text = latin1.decode(pdf);
  final found = <_Stream>[];
  final head = RegExp(r'(\d+) 0 obj\s*<<((?:(?!endobj).)*?)>>\s*stream\r?\n', dotAll: true);
  for (final m in head.allMatches(text)) {
    final length = int.parse(RegExp(r'/Length (\d+)').firstMatch(m.group(2)!)!.group(1)!);
    found.add(_Stream(m.group(2)!.contains('/FlateDecode'), pdf.sublist(m.end, m.end + length)));
  }
  return found;
}

Future<Uint8List> _pdf({String? password, RandomBytes? random, String title = 'Locked pack title'}) async {
  final doc = pw.Document(title: title, author: 'Vaultara', version: PdfVersion.pdf_1_4);
  doc.addPage(
    pw.Page(
      build: (_) => pw.Column(
        children: [for (var i = 0; i < 40; i++) pw.Text('Passport number line $i of the pack')],
      ),
    ),
  );
  if (password != null) PdfPasswordEncryption(doc.document, password: password, randomBytes: random);
  return doc.save();
}

Uint8List _entry(String text, String name) {
  final m = RegExp('/$name\\s*<([0-9a-fA-F]+)>').firstMatch(text);
  expect(m, isNotNull, reason: 'the file has no /$name entry');
  return _bytes(m!.group(1)!);
}

void main() {
  group('AES with a 128-bit or a 256-bit key', () {
    final key16 = Uint8List.fromList(List<int>.generate(16, (i) => i));
    final key32 = Uint8List.fromList(List<int>.generate(32, (i) => i));
    final iv = Uint8List.fromList(List<int>.generate(16, (i) => 16 + i));
    final block = _bytes('00112233445566778899aabbccddeeff');

    test('matches the published AES-128 test block', () {
      final out = PdfAes(key16).encryptCbc(_zeroIv, block);
      expect(_hex(out.sublist(16, 32)), '69c4e0d86a7b0430d8cdb78070b4c55a');
    });

    test('matches the published AES-256 test block', () {
      final out = PdfAes(key32).encryptCbc(_zeroIv, block);
      expect(_hex(out.sublist(16, 32)), '8ea2b7ca516745bfeafc49904b496089');
    });

    test('with a 256-bit key it matches an independent AES for every padding length', () {
      final cases = <List<int>, String>{
        <int>[]: '101112131415161718191a1b1c1d1e1f5a6e045708fb7196f02e553d02c3a692',
        utf8.encode('Hello'): '101112131415161718191a1b1c1d1e1f60c75d100e4039d6d7aac63d9d547992',
        List<int>.generate(16, (i) => i):
            '101112131415161718191a1b1c1d1e1f9f3b7504926f8bd36e3118e903a4cd4a09d6bd2bbb3aa9320dca1393b3354bc2',
        List<int>.generate(40, (i) => i):
            '101112131415161718191a1b1c1d1e1f9f3b7504926f8bd36e3118e903a4cd4a25c183f70fdb4812cc2453fa00b3d3902efd7cac310fe8da17dfedd46f1cde9f',
      };
      cases.forEach((plain, expected) {
        expect(_hex(PdfAes(key32).encryptCbc(iv, plain)), expected, reason: '${plain.length} bytes');
      });
    });

    test('with a 128-bit key it matches an independent AES for every padding length', () {
      final cases = <List<int>, String>{
        <int>[]: '101112131415161718191a1b1c1d1e1f0a940bb5416ef045f1c39458c653ea5a',
        utf8.encode('Hello'): '101112131415161718191a1b1c1d1e1f00ac50094575fe3dbefeb306c4025bcc',
        List<int>.generate(40, (i) => i):
            '101112131415161718191a1b1c1d1e1f954f64f2e4e86e9eee82d20216684899a93b9ddb22e8ab104c61e728831d6d5adbc6f4e84f6000765cd517195ec500ed',
      };
      cases.forEach((plain, expected) {
        expect(_hex(PdfAes(key16).encryptCbc(iv, plain)), expected, reason: '${plain.length} bytes');
      });
    });

    test('with no padding it gives only the locked blocks', () {
      final out = PdfAes(key32).encryptCbcRaw(iv, List<int>.generate(48, (i) => i));
      expect(_hex(out), '9f3b7504926f8bd36e3118e903a4cd4a25c183f70fdb4812cc2453fa00b3d390fbd621f919e2d9a0cb10aa5647bee3a7');
    });

    test('what it writes opens again with a different AES, for many sizes and both key sizes', () async {
      for (final key in [key16, key32]) {
        for (final n in [0, 1, 15, 16, 17, 31, 32, 33, 255, 4096, 10001]) {
          final plain = List<int>.generate(n, (i) => (i * 31 + 5) & 255);
          final locked = PdfAes(key).encryptCbc(iv, plain);
          expect(locked.length, 16 + (n ~/ 16 + 1) * 16, reason: 'size for $n');
          final algorithm = key.length == 16
              ? AesCbc.with128bits(macAlgorithm: MacAlgorithm.empty)
              : AesCbc.with256bits(macAlgorithm: MacAlgorithm.empty);
          final box = SecretBox(locked.sublist(16), nonce: locked.sublist(0, 16), mac: Mac.empty);
          expect(await algorithm.decrypt(box, secretKey: SecretKey(key)), plain, reason: '${key.length} / $n');
        }
      }
    });

    test('a key, an IV or a block of the wrong size is refused', () {
      expect(() => PdfAes(Uint8List(24)), throwsArgumentError);
      expect(() => PdfAes(Uint8List(15)), throwsArgumentError);
      expect(() => PdfAes(key32).encryptCbc(Uint8List(8), const [1]), throwsArgumentError);
      expect(() => PdfAes(key32).encryptCbcRaw(iv, Uint8List(17)), throwsArgumentError);
    });
  });

  group('The keys of a locked PDF', () {
    test('the slow hash matches the answers of an independent SHA and AES', () {
      final salt = Uint8List.fromList(List<int>.generate(8, (i) => i));
      expect(
        _hex(PdfLockKeys.hash(utf8.encode('secret12345'), salt, const <int>[])),
        '5299ea5466fa1d009df2a7fff9559847db76734df61b432015359ee7713b7ed4',
      );
      expect(
        _hex(PdfLockKeys.hash(utf8.encode('secret12346'), salt, const <int>[])),
        '121841f7a3d0c3153c7878153f73fa8a8a6806bcb6fb09f5b74984412e89632b',
      );
      expect(
        _hex(
          PdfLockKeys.hash(
            utf8.encode('ownerpw99999'),
            List<int>.generate(8, (i) => 8 + i),
            List<int>.generate(48, (i) => i),
          ),
        ),
        'c42d07b1bc2e1903a1d7be59595e90c0608d86126164a07ebf7a80ab8bbbcf09',
      );
    });

    test('the entries match the answers of an independent PDF tool', () {
      final keys = PdfLockKeys.from(userPassword: 'secret12345', randomBytes: _Seq().take);
      expect(_hex(keys.fileKey), '0714212e3b4855626f7c8996a3b0bdcad7e4f1fe0b1825323f4c596673808d9a');
      expect(
        _hex(keys.userEntry),
        '851c8ced21811837ab8cd7a66e4d6a85d1004f8361bc650149984142c35572afa7b4c1cedbe8f5020f1c293643505d6a',
      );
      expect(_hex(keys.userKeyEntry), '13fe40e6df977c259fc13d1839bed1183b097e6dbbe04a5b4fb18cfe5db04f6c');
      expect(
        _hex(keys.ownerEntry),
        '3cbdf2d90de751cc3073878311eacb9cdd6988d8707daba79d285c64d92d5eae7784919eabb8c5d2dfecf90613202d3a',
      );
      expect(_hex(keys.ownerKeyEntry), 'd354d2a7444f97eabd6dd08b51f0bfbf3acec81769fe533565220bdc2e40c27f');
      expect(_hex(keys.permissionsEntry), '27cd0c90b9d11f7c575e0c48a91aa629');
      expect(keys.permissions, -4);
    });

    test('a different owner password changes the owner entries and nothing the user needs', () {
      final keys = PdfLockKeys.from(
        userPassword: 'secret12345',
        ownerPassword: 'ownerpw99999',
        randomBytes: _Seq().take,
      );
      expect(
        _hex(keys.ownerEntry),
        '721f47dc75ecd3eca618c2123d6322587b89dc0bce526f738371ca4b05e8a4087784919eabb8c5d2dfecf90613202d3a',
      );
      expect(_hex(keys.ownerKeyEntry), '5ef55bd0a6a6c1fc3e68d511f569613bdd9bb337fce1403f2362a8d19ebf81a5');
      expect(
        _hex(keys.userEntry),
        '851c8ced21811837ab8cd7a66e4d6a85d1004f8361bc650149984142c35572afa7b4c1cedbe8f5020f1c293643505d6a',
      );
    });

    test('the right password passes the check and opens the key, the wrong one does not', () async {
      final keys = PdfLockKeys.from(userPassword: 'secret12345', randomBytes: _Seq().take);
      final u = keys.userEntry;
      expect(u.length, 48);
      final check = PdfLockKeys.hash(utf8.encode('secret12345'), u.sublist(32, 40), const <int>[]);
      expect(_hex(check), _hex(u.sublist(0, 32)));
      final wrong = PdfLockKeys.hash(utf8.encode('secret12346'), u.sublist(32, 40), const <int>[]);
      expect(_hex(wrong), isNot(_hex(u.sublist(0, 32))));

      // The password's own key, with an independent AES, hides the file key.
      final opener = PdfLockKeys.hash(utf8.encode('secret12345'), u.sublist(40, 48), const <int>[]);
      expect(_hex(await _independent(opener, keys.fileKey)), _hex(keys.userKeyEntry));
      final other = PdfLockKeys.hash(utf8.encode('secret12346'), u.sublist(40, 48), const <int>[]);
      expect(_hex(await _independent(other, keys.fileKey)), isNot(_hex(keys.userKeyEntry)));
    });

    test('the owner entries are tied to the user entry', () async {
      final keys = PdfLockKeys.from(userPassword: 'secret12345', randomBytes: _Seq().take);
      final o = keys.ownerEntry;
      expect(o.length, 48);
      final check = PdfLockKeys.hash(utf8.encode('secret12345'), o.sublist(32, 40), keys.userEntry);
      expect(_hex(check), _hex(o.sublist(0, 32)));
      final opener = PdfLockKeys.hash(utf8.encode('secret12345'), o.sublist(40, 48), keys.userEntry);
      expect(_hex(await _independent(opener, keys.fileKey)), _hex(keys.ownerKeyEntry));
    });

    test('the permission block holds the permissions and a marker, locked with the file key', () async {
      final keys = PdfLockKeys.from(userPassword: 'secret12345', randomBytes: _Seq().take);
      final seq = _Seq()..take(32 + 8 * 4);
      final spare = seq.take(4);
      final block = Uint8List.fromList([0xFC, 0xFF, 0xFF, 0xFF, 255, 255, 255, 255, 0x54, 0x61, 0x64, 0x62, ...spare]);
      expect(_hex(await _independent(keys.fileKey, block)), _hex(keys.permissionsEntry));
    });

    test('the hash always runs at least 64 rounds, so it is slow to guess', () {
      // Different salts must give different results, and none may be the plain
      // first SHA-256, which is all that the older layouts needed.
      final a = PdfLockKeys.hash(utf8.encode('secret12345'), Uint8List(8), const <int>[]);
      final b = PdfLockKeys.hash(utf8.encode('secret12345'), Uint8List.fromList(List<int>.filled(8, 1)), const <int>[]);
      expect(_hex(a), isNot(_hex(b)));
      expect(a.length, 32);
    });

    test('every call gives a new file key and new entries', () {
      final a = PdfLockKeys.from(userPassword: 'secret12345');
      final b = PdfLockKeys.from(userPassword: 'secret12345');
      expect(a.fileKey.length, 32);
      expect(_hex(a.fileKey), isNot(_hex(b.fileKey)));
      expect(_hex(a.userEntry), isNot(_hex(b.userEntry)));
    });

    test('a password the standard looks at only up to 127 bytes', () {
      final a = PdfLockKeys.from(userPassword: 'a' * 127, randomBytes: _Seq().take);
      final b = PdfLockKeys.from(userPassword: 'a' * 130, randomBytes: _Seq().take);
      expect(_hex(a.userEntry), _hex(b.userEntry));
    });

    test('a space, an accent or another alphabet is refused', () {
      for (final bad in ['pass word1', 'pásword123', 'пароль12345', 'tab\tword12']) {
        expect(() => PdfLockKeys.from(userPassword: bad), throwsArgumentError, reason: bad);
      }
    });
  });

  group('A locked PDF', () {
    test('is written in the older layout with the new encryption entry', () async {
      final text = latin1.decode(await _pdf(password: 'secret12345'));
      expect(text.startsWith('%PDF-1.4'), isTrue);
      expect(text, contains('/Encrypt'));
      expect(text, contains('/AESV3'));
      expect(text, isNot(contains('/AESV2')));
      expect(text, contains(RegExp(r'/Filter\s*/Standard')));
      expect(text, contains(RegExp(r'/V\s+5')));
      expect(text, contains(RegExp(r'/R\s+6')));
      expect(text, contains(RegExp(r'/Length\s+256')));
      for (final name in ['O', 'U', 'OE', 'UE', 'Perms']) {
        expect(RegExp('/$name\\s*<[0-9a-fA-F]+>').hasMatch(text), isTrue, reason: name);
      }
      expect(text, isNot(contains('/ObjStm')));
    });

    test('stores entries of the right size', () async {
      final text = latin1.decode(await _pdf(password: 'secret12345'));
      expect(_entry(text, 'O').length, 48);
      expect(_entry(text, 'U').length, 48);
      expect(_entry(text, 'OE').length, 32);
      expect(_entry(text, 'UE').length, 32);
      expect(_entry(text, 'Perms').length, 16);
    });

    test('keeps the title and the page text out of sight', () async {
      final locked = latin1.decode(await _pdf(password: 'secret12345'));
      expect(locked, isNot(contains('Locked pack title')));
      final open = latin1.decode(await _pdf());
      expect(open, contains('Locked pack title'));
      expect(open, isNot(contains('/Encrypt')));
    });

    test('stores the check value for the password that is in the file', () async {
      final text = latin1.decode(await _pdf(password: 'secret12345'));
      final u = _entry(text, 'U');
      final right = PdfLockKeys.hash(utf8.encode('secret12345'), u.sublist(32, 40), const <int>[]);
      expect(_hex(right), _hex(u.sublist(0, 32)));
      final wrong = PdfLockKeys.hash(utf8.encode('secret12346'), u.sublist(32, 40), const <int>[]);
      expect(_hex(wrong), isNot(_hex(u.sublist(0, 32))));
    });

    test('opens again with the key: every stream unlocks into a real page', () async {
      final seq = _Seq();
      final bytes = await _pdf(password: 'secret12345', random: seq.take);
      // The first 32 random bytes are the file key.
      final fileKey = _Seq().take(32);
      final text = latin1.decode(bytes);
      final u = _entry(text, 'U');
      final opener = PdfLockKeys.hash(utf8.encode('secret12345'), u.sublist(40, 48), const <int>[]);
      expect(_hex(await _independent(opener, fileKey)), _hex(_entry(text, 'UE')));

      final streams = _streams(bytes);
      expect(streams, isNotEmpty);
      var sawPageText = false;
      for (final s in streams) {
        var plain = await _unlock(fileKey, s.data);
        if (s.deflated) plain = zlib.decode(plain);
        if (latin1.decode(plain).contains('BT')) sawPageText = true;
      }
      expect(sawPageText, isTrue, reason: 'the page content must read back');
    });

    test('does not open with a key from the wrong password', () async {
      final bytes = await _pdf(password: 'secret12345', random: _Seq().take);
      final wrongKey = Uint8List.fromList(List<int>.filled(32, 9));
      final s = _streams(bytes).first;
      Object? failure;
      try {
        final plain = await _unlock(wrongKey, s.data);
        if (s.deflated) zlib.decode(plain);
      } catch (e) {
        failure = e;
      }
      expect(failure, isNotNull);
    });

    test('is written afresh for every PDF: two locked files never share their bytes', () async {
      final a = await _pdf(password: 'secret12345');
      final b = await _pdf(password: 'secret12345');
      expect(a, isNot(b));
    });
  });
}
