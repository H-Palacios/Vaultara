import 'dart:typed_data';

import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/core/data/models/record_attachment.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/attachment_repository.dart';
import 'package:vaultara/features/tools/logic/proof_pack_photos.dart';

/// Reads the bytes of one attachment, or null when it cannot be read.
typedef PackBytesReader = Future<Uint8List?> Function(RecordAttachment a);

/// Makes one photo small enough to send.
typedef PackShrinker =
    Future<Uint8List> Function(Uint8List bytes, {required bool smaller});

/// Gets the photos of the chosen records ready for the PDF. Where the bytes
/// come from and how they are shrunk are passed in, so a test can use
/// simple stand-ins and the app uses the real storage and compression.
class PackPhotoLoader {
  final PackBytesReader _read;
  final PackShrinker _shrink;

  PackPhotoLoader({PackBytesReader? read, PackShrinker? shrink})
    : _read = read ?? AttachmentRepository.bytesFor,
      _shrink = shrink ?? _shrinkReal;

  static Future<Uint8List> _shrinkReal(
    Uint8List bytes, {
    required bool smaller,
  }) => ProofPackPhotos.shrink(bytes, smaller: smaller);

  /// The photos of each record, by record id. A photo that cannot be read, or
  /// that the PDF cannot hold, is left out rather than stopping the pack.
  Future<Map<String, List<pw.MemoryImage>>> load(
    List<TrackedItem> records, {
    required bool smaller,
  }) async {
    final photos = <String, List<pw.MemoryImage>>{};
    for (var i = 0; i < records.length; i++) {
      final r = records[i];
      final list = <pw.MemoryImage>[];
      for (final a in r.attachments) {
        if (!a.isImage) continue;
        final bytes = await _read(a);
        if (bytes == null) continue;
        final small = await _shrink(bytes, smaller: smaller);
        try {
          list.add(pw.MemoryImage(small));
        } catch (_) {
          // A format the PDF cannot hold.
        }
      }
      photos[r.id ?? 'n$i'] = list;
    }
    return photos;
  }
}