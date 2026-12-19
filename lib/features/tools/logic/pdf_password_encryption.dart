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
import 'package:vaultara/features/tools/logic/pdf_aes128.dart';
import 'package:vaultara/features/tools/logic/pdf_lock_keys.dart';

/// Locks a PDF so it asks for a password before it opens. Create it for a
/// document before the document is saved:
///
///     PdfPasswordEncryption(doc.document, password: 'secret12');
///
/// The PDF library then passes every string and stream of the file through
/// [encrypt] as it writes it. Use [PdfVersion.pdf_1_4] for the document, so
/// no object is stored inside another one, because those need extra care.
///
/// This object holds only numbers and bytes, so a document that has it can
/// still be written in another isolate.
class PdfPasswordEncryption extends PdfEncryption {
  final PdfLockKeys _keys;
  Random? _random;

  PdfPasswordEncryption(PdfDocument document, {required String password})
    : _keys = PdfLockKeys.from(
        userPassword: password,
        documentId: document.documentID,
      ),
      super(document) {
    document.encryption = this;
    params['/Filter'] = const PdfName('/Standard');
    params['/V'] = const PdfNum(4);
    params['/R'] = const PdfNum(4);
    params['/Length'] = const PdfNum(128);
    params['/CF'] = PdfDict<PdfDataType>(<String, PdfDataType>{
      '/StdCF': PdfDict<PdfDataType>(<String, PdfDataType>{
        '/CFM': const PdfName('/AESV2'),
        '/AuthEvent': const PdfName('/DocOpen'),
        '/Length': const PdfNum(16),
      }),
    });
    params['/StmF'] = const PdfName('/StdCF');
    params['/StrF'] = const PdfName('/StdCF');
    params['/O'] = PdfString(
      _keys.ownerEntry,
      format: PdfStringFormat.binary,
      encrypted: false,
    );
    params['/U'] = PdfString(
      _keys.userEntry,
      format: PdfStringFormat.binary,
      encrypted: false,
    );
    params['/P'] = PdfNum(_keys.permissions);
  }

  @override
  Uint8List encrypt(Uint8List input, PdfObjectBase object) {
    final random = _random ??= Random.secure();
    final iv = Uint8List.fromList(
      List<int>.generate(16, (_) => random.nextInt(256)),
    );
    return PdfAes128.encryptCbc(
      _keys.objectKey(object.objser, object.objgen),
      iv,
      input,
    );
  }
}
