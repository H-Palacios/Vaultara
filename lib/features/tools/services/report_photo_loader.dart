import 'dart:math' as math;
import 'dart:typed_data';

import 'package:flutter/foundation.dart';
import 'package:image/image.dart' as img;
import 'package:pdf/widgets.dart' as pw;
import 'package:vaultara/core/data/models/record_attachment.dart';
import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/attachment_repository.dart';

/// Reads the bytes of one attachment, or null when it cannot be read.
typedef ReportBytesReader = Future<Uint8List?> Function(RecordAttachment a);

/// Gets the photos of some records ready for a PDF. A phone photo can be 4
/// to 8 MB, so each one is made smaller first. Where the bytes come from is
/// passed in, so a test can use a simple stand-in.
class ReportPhotoLoader {
  static const int longestSide = 1800;
  static const int quality = 82;

  final ReportBytesReader _read;

  ReportPhotoLoader({ReportBytesReader? read})
    : _read = read ?? AttachmentRepository.bytesFor;

  /// The photos of each record, by record id. A photo that cannot be read, or
  /// that the PDF cannot hold, is left out rather than stopping the report.
  Future<Map<String, List<pw.MemoryImage>>> load(
    List<TrackedItem> records,
  ) async {
    final photos = <String, List<pw.MemoryImage>>{};
    for (final record in records) {
      final id = record.id;
      if (id == null) continue;
      final list = <pw.MemoryImage>[];
      for (final attachment in record.attachments) {
        if (!attachment.isImage) continue;
        final bytes = await _read(attachment);
        if (bytes == null) continue;
        final small = await compute(shrink, bytes);
        try {
          list.add(pw.MemoryImage(small));
        } catch (_) {
          // A format the PDF cannot hold.
        }
      }
      if (list.isNotEmpty) photos[id] = list;
    }
    return photos;
  }

  /// One photo, turned the right way up and at most [longestSide] pixels
  /// long. The photo comes back unchanged when it cannot be read as one.
  static Uint8List shrink(Uint8List bytes) {
    try {
      final decoded = img.decodeImage(bytes);
      if (decoded == null) return bytes;
      // The PDF library ignores the phone's rotation flag, so the picture
      // is turned here.
      final upright = img.bakeOrientation(decoded);
      final longest = math.max(upright.width, upright.height);
      final wide = upright.width >= upright.height;
      final sized = longest <= longestSide
          ? upright
          : img.copyResize(
              upright,
              width: wide ? longestSide : null,
              height: wide ? null : longestSide,
              interpolation: img.Interpolation.average,
            );
      sized.exif = img.ExifData();
      return Uint8List.fromList(img.encodeJpg(sized, quality: quality));
    } catch (_) {
      return bytes;
    }
  }
}
