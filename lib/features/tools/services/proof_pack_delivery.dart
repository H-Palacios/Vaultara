import 'dart:typed_data';

import 'package:file_picker/file_picker.dart';
import 'package:printing/printing.dart';
import 'package:vaultara/features/tools/logic/proof_pack.dart';

/// What can be done with a finished Proof pack PDF.
class ProofPackDelivery {
  const ProofPackDelivery._();

  /// Lets the person choose where on the phone to keep the PDF (Downloads is
  /// the first place offered). Returns false when they close the chooser
  /// without saving.
  static Future<bool> save(Uint8List bytes) async {
    final path = await FilePicker.platform.saveFile(
      fileName: ProofPack.fileName,
      type: FileType.custom,
      allowedExtensions: const ['pdf'],
      bytes: bytes,
    );
    return path != null;
  }

  /// Opens the phone's share menu with the PDF attached.
  static Future<void> share(Uint8List bytes) =>
      Printing.sharePdf(bytes: bytes, filename: ProofPack.fileName);
}