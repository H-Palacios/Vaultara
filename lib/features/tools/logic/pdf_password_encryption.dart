// The PDF library keeps the types for the encryption entry in its src folder
// and does not export them.
// ignore_for_file: implementation_imports

import 'dart:math';
import 'dart:typed_data';

import 'package:pdf/pdf.dart';
import 'package:pdf/src/pdf/format/base.dart';
import 'package:pdf/src/pdf/format/dict.dart';
import 'package:pdf/src/pdf/format/num.dart';
import 'package:pdf/src/pdf/format/object_base.dart';
import 'package:pdf/src/pdf/format/string.dart';
import 'package:vaultara/features/tools/logic/pdf_aes.dart';
import 'package:vaultara/features/tools/logic/pdf_lock_keys.dart';

/// Locks a PDF so it asks for a password before it opens. Create it for a
/// document before the document is saved:
///
///     PdfPasswordEncryption(doc.document, password: 'secret12345');
///
/// The PDF library then passes every string and stream of the file through
/// [encrypt] as it writes it. The lock is the one in the PDF 2.0 standard
/// (version 5, revision 6): AES with a 256-bit key, one new random key for
/// every file, and a slow hash on the password. Use [PdfVersion.pdf_1_4] for
/// the document, so no object is stored inside another one.
///
/// This object holds only numbers and bytes, so a document that has it can
/// still be written in another isolate.
class PdfPasswordEncryption extends PdfEncryption {
  final PdfLockKeys _keys;
  final PdfAes _aes;
  final RandomBytes _random;

  PdfPasswordEncryption(
    PdfDocument document, {
    required String password,
    RandomBytes? randomBytes,
  }) : this._(
         document,
         PdfLockKeys.from(userPassword: password, randomBytes: randomBytes),
         randomBytes,
       );

  PdfPasswordEncryption._(
    PdfDocument document,
    this._keys,
    RandomBytes? randomBytes,
  ) : _aes = PdfAes(_keys.fileKey),
      _random = randomBytes ?? _secure,
      super(document) {
    document.encryption = this;
    params['/Filter'] = const PdfName('/Standard');
    params['/V'] = const PdfNum(5);
    params['/R'] = const PdfNum(6);
    params['/Length'] = const PdfNum(256);
    params['/CF'] = PdfDict<PdfDataType>(<String, PdfDataType>{
      '/StdCF': PdfDict<PdfDataType>(<String, PdfDataType>{
        '/CFM': const PdfName('/AESV3'),
        '/AuthEvent': const PdfName('/DocOpen'),
        '/Length': const PdfNum(32),
      }),
    });
    params['/StmF'] = const PdfName('/StdCF');
    params['/StrF'] = const PdfName('/StdCF');
    for (final entry in <String, List<int>>{
      '/O': _keys.ownerEntry,
      '/U': _keys.userEntry,
      '/OE': _keys.ownerKeyEntry,
      '/UE': _keys.userKeyEntry,
      '/Perms': _keys.permissionsEntry,
    }.entries) {
      params[entry.key] = PdfString(
        Uint8List.fromList(entry.value),
        format: PdfStringFormat.binary,
        encrypted: false,
      );
    }
    params['/P'] = PdfNum(_keys.permissions);
  }

  static Uint8List _secure(int count) {
    final random = Random.secure();
    return Uint8List.fromList(
      List<int>.generate(count, (_) => random.nextInt(256)),
    );
  }

  @override
  Uint8List encrypt(Uint8List input, PdfObjectBase object) =>
      _aes.encryptCbc(_random(16), input);
}
