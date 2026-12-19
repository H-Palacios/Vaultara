// The lock that makes a PDF ask for a password. The numbers are checked
// against answers worked out with an independent PDF tool, and the finished
// file is opened again here: every locked stream is unlocked with the keys the
// standard describes and has to be a valid page again.

import 'dart:convert';
import 'dart:io';
import 'dart:typed_data';

import 'package:cryptography/cryptography.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:pdf/pdf.dart';
import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/features/tools/logic/pdf_aes128.dart';
import 'package:vaultara/features/tools/logic/pdf_lock_keys.dart';
import 'package:vaultara/features/tools/logic/pdf_password_encryption.dart';
import 'package:vaultara/features/tools/logic/pdf_rc4.dart';

Uint8List _bytes(String hex) => Uint8List.fromList([
  for (var i = 0; i < hex.length; i += 2) int.parse(hex.substring(i, i + 2), radix: 16),
]);

String _hex(List<int> b) => b.map((x) => x.toRadixString(16).padLeft(2, '0')).join();

final Uint8List _id = Uint8List.fromList(List<int>.generate(32, (i) => i));

/// Unlocks one stream the way a PDF viewer does.
Future<List<int>> _unlock(PdfLockKeys keys, int number, List<int> data) async {
  final box = SecretBox(
    data.sublist(16),
    nonce: data.sublist(0, 16),
    mac: Mac.empty,
  );
  return AesCbc.with128bits(macAlgorithm: MacAlgorithm.empty).decrypt(
    box,
    secretKey: SecretKey(keys.objectKey(number, 0)),
  );
}

class _Stream {
  final int number;
  final bool deflated;
  final Uint8List data;
  const _Stream(this.number, this.deflated, this.data);
}

/// Every stream in a PDF written without compressed objects.
List<_Stream> _streams(Uint8List pdf) {
  final text = latin1.decode(pdf);
  final found = <_Stream>[];
  final head = RegExp(
    r'(\d+) 0 obj\s*<<((?:(?!endobj).)*?)>>\s*stream\r?\n',
    dotAll: true,
  );
  for (final m in head.allMatches(text)) {
    final length = int.parse(RegExp(r'/Length (\d+)').firstMatch(m.group(2)!)!.group(1)!);
    found.add(
      _Stream(
        int.parse(m.group(1)!),
        m.group(2)!.contains('/FlateDecode'),
        pdf.sublist(m.end, m.end + length),
      ),
    );
  }
  return found;
}

Future<Uint8List> _pdf({String? password, String title = 'Locked pack title'}) async {
  final doc = pw.Document(
    title: title,
    author: 'Vaultara',
    version: PdfVersion.pdf_1_4,
  );
  doc.addPage(
    pw.Page(
      build: (_) => pw.Column(
        children: [
          for (var i = 0; i < 40; i++) pw.Text('Passport number line $i of the pack'),
        ],
      ),
    ),
  );
  if (password != null) PdfPasswordEncryption(doc.document, password: password);
  return doc.save();
}

void main() {
  group('RC4', () {
    test('matches the published answer for Key and Plaintext', () {
      final out = PdfRc4.transform(utf8.encode('Key'), utf8.encode('Plaintext'));
      expect(_hex(out), 'bbf316e8d940af0ad3');
    });

    test('running it twice gives the original back', () {
      final key = utf8.encode('another key');
      final data = List<int>.generate(300, (i) => (i * 7) & 255);
      expect(PdfRc4.transform(key, PdfRc4.transform(key, data)), data);
    });

    test('an empty key is refused', () {
      expect(() => PdfRc4.transform(const <int>[], const [1]), throwsArgumentError);
    });
  });

  group('AES-128 in CBC mode', () {
    final key = Uint8List.fromList(List<int>.generate(16, (i) => i));
    final iv = Uint8List.fromList(List<int>.generate(16, (i) => 16 + i));

    test('matches the published AES test block', () {
      final plain = _bytes('00112233445566778899aabbccddeeff');
      final out = PdfAes128.encryptCbc(key, Uint8List(16), plain);
      expect(_hex(out.sublist(16, 32)), '69c4e0d86a7b0430d8cdb78070b4c55a');
    });

    test('matches answers from an independent AES for every padding length', () {
      final cases = <List<int>, String>{
        <int>[]: '101112131415161718191a1b1c1d1e1f0a940bb5416ef045f1c39458c653ea5a',
        utf8.encode('Hello'): '101112131415161718191a1b1c1d1e1f00ac50094575fe3dbefeb306c4025bcc',
        List<int>.generate(16, (i) => i):
            '101112131415161718191a1b1c1d1e1f954f64f2e4e86e9eee82d20216684899db93e48ae2f22663e63cdf3870cd08a8',
        List<int>.generate(40, (i) => i):
            '101112131415161718191a1b1c1d1e1f954f64f2e4e86e9eee82d20216684899a93b9ddb22e8ab104c61e728831d6d5adbc6f4e84f6000765cd517195ec500ed',
      };
      cases.forEach((plain, expected) {
        expect(_hex(PdfAes128.encryptCbc(key, iv, plain)), expected, reason: '${plain.length} bytes');
      });
    });

    test('what it writes opens again with a different AES, for many sizes', () async {
      for (final n in [0, 1, 15, 16, 17, 31, 32, 33, 255, 4096, 10001]) {
        final plain = List<int>.generate(n, (i) => (i * 31 + 5) & 255);
        final locked = PdfAes128.encryptCbc(key, iv, plain);
        expect(locked.length, 16 + (n ~/ 16 + 1) * 16, reason: 'size for $n');
        final box = SecretBox(locked.sublist(16), nonce: locked.sublist(0, 16), mac: Mac.empty);
        final back = await AesCbc.with128bits(
          macAlgorithm: MacAlgorithm.empty,
        ).decrypt(box, secretKey: SecretKey(key));
        expect(back, plain, reason: 'round trip for $n');
      }
    });

    test('a key or IV of the wrong size is refused', () {
      expect(() => PdfAes128.encryptCbc(Uint8List(15), iv, const [1]), throwsArgumentError);
      expect(() => PdfAes128.encryptCbc(key, Uint8List(8), const [1]), throwsArgumentError);
    });
  });

  group('The keys of a locked PDF', () {
    test('match the answers of an independent PDF tool', () {
      final keys = PdfLockKeys.from(userPassword: 'secret12', documentId: _id);
      expect(_hex(keys.ownerEntry), '6c1a045e45fa50f1c1f028523a3423b36048cabede55070f288326e756fd5e73');
      expect(_hex(keys.fileKey), 'b15d97bdebe9f14761d50986971fa87b');
      expect(_hex(keys.userEntry), 'bdc9fd8672746872921f47189ec5bf5100000000000000000000000000000000');
      expect(_hex(keys.objectKey(5, 0)), '3d29a5146a3eea39118167f7f698e155');
      expect(_hex(keys.objectKey(300, 0)), 'cd2a123f35c2156bb58a0eaa64310774');
    });

    test('a different owner password changes the owner entry and the user entry', () {
      final keys = PdfLockKeys.from(
        userPassword: 'secret12',
        ownerPassword: 'ownerpw99',
        documentId: _id,
      );
      expect(_hex(keys.ownerEntry), 'c19e32e808de3fe9534acca1900b81065d3feede6ec718ca8aae7c2469e59049');
      expect(_hex(keys.userEntry), '9bd5b5c7f1b45e74e2ea96eb49cb060a00000000000000000000000000000000');
    });

    test('another password or another document gives another key', () {
      final a = PdfLockKeys.from(userPassword: 'secret12', documentId: _id);
      final b = PdfLockKeys.from(userPassword: 'secret13', documentId: _id);
      final c = PdfLockKeys.from(userPassword: 'secret12', documentId: Uint8List(32));
      expect(_hex(b.fileKey), isNot(_hex(a.fileKey)));
      expect(_hex(c.fileKey), isNot(_hex(a.fileKey)));
      expect(_hex(a.objectKey(1, 0)), isNot(_hex(a.objectKey(2, 0))));
    });

    test('a character outside Latin-1 is refused', () {
      expect(
        () => PdfLockKeys.from(userPassword: 'pass\u0416word', documentId: _id),
        throwsArgumentError,
      );
    });
  });

  group('A locked PDF', () {
    test('is written in the older layout with an encryption entry', () async {
      final bytes = await _pdf(password: 'secret12');
      final text = latin1.decode(bytes);
      expect(text.startsWith('%PDF-1.4'), isTrue);
      expect(text, contains('/Encrypt'));
      expect(text, contains('/AESV2'));
      expect(text, contains(RegExp(r'/Filter\s*/Standard')));
      expect(text, isNot(contains('/ObjStm')));
    });

    test('keeps the title and the page text out of sight', () async {
      final locked = latin1.decode(await _pdf(password: 'secret12'));
      expect(locked, isNot(contains('Locked pack title')));
      final open = latin1.decode(await _pdf());
      expect(open, contains('Locked pack title'));
      expect(open, isNot(contains('/Encrypt')));
    });

    test('stores the check value for the password that is in the file', () async {
      final bytes = await _pdf(password: 'secret12');
      final text = latin1.decode(bytes);
      final id = RegExp(r'/ID\s*\[\s*<([0-9a-fA-F]+)>').firstMatch(text)!.group(1)!;
      final stored = RegExp(r'/U\s*<([0-9a-fA-F]+)>').firstMatch(text)!.group(1)!;
      final keys = PdfLockKeys.from(userPassword: 'secret12', documentId: _bytes(id));
      expect(stored.toLowerCase(), _hex(keys.userEntry));
      final wrong = PdfLockKeys.from(userPassword: 'secret13', documentId: _bytes(id));
      expect(stored.toLowerCase(), isNot(_hex(wrong.userEntry)));
    });

    test('opens again with the password: every stream unlocks into a real page', () async {
      final bytes = await _pdf(password: 'secret12');
      final text = latin1.decode(bytes);
      final id = RegExp(r'/ID\s*\[\s*<([0-9a-fA-F]+)>').firstMatch(text)!.group(1)!;
      final keys = PdfLockKeys.from(userPassword: 'secret12', documentId: _bytes(id));
      final streams = _streams(bytes);
      expect(streams, isNotEmpty);
      var sawPageText = false;
      for (final s in streams) {
        var plain = await _unlock(keys, s.number, s.data);
        if (s.deflated) plain = zlib.decode(plain);
        if (latin1.decode(plain).contains('BT')) sawPageText = true;
      }
      expect(sawPageText, isTrue, reason: 'the page content must read back');
    });

    test('does not open with the wrong password', () async {
      final bytes = await _pdf(password: 'secret12');
      final text = latin1.decode(bytes);
      final id = RegExp(r'/ID\s*\[\s*<([0-9a-fA-F]+)>').firstMatch(text)!.group(1)!;
      final wrong = PdfLockKeys.from(userPassword: 'secret13', documentId: _bytes(id));
      final s = _streams(bytes).first;
      Object? failure;
      try {
        final plain = await _unlock(wrong, s.number, s.data);
        if (s.deflated) zlib.decode(plain);
      } catch (e) {
        failure = e;
      }
      expect(failure, isNotNull);
    });

    test('is written afresh for every PDF: two locked files never share their bytes', () async {
      final a = await _pdf(password: 'secret12');
      final b = await _pdf(password: 'secret12');
      expect(a, isNot(b));
    });
  });
}
