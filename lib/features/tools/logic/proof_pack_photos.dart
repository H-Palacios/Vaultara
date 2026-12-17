import 'dart:math' as math;
import 'dart:typed_data';

import 'package:flutter/foundation.dart';
import 'package:image/image.dart' as img;

/// Makes the photos small enough to send. A phone photo can be 4 to 8 MB, so
/// a pack of eight would be far too large for email or a chat app.
class ProofPackPhotos {
  const ProofPackPhotos._();

  static const int normalSide = 1800;
  static const int normalQuality = 82;
  static const int smallerSide = 1200;
  static const int smallerQuality = 65;

  /// Shrinks one photo off the main thread.
  static Future<Uint8List> shrink(Uint8List bytes, {required bool smaller}) {
    return compute(_run, _Job(bytes, smaller));
  }

  /// The same work on the calling thread, for tests.
  @visibleForTesting
  static Uint8List shrinkNow(Uint8List bytes, {required bool smaller}) {
    return _run(_Job(bytes, smaller));
  }

  static Uint8List _run(_Job job) {
    try {
      final decoded = img.decodeImage(job.bytes);
      if (decoded == null) return job.bytes;
      // The PDF library ignores the phone's rotation flag, so turn the
      // picture the right way up here.
      final upright = img.bakeOrientation(decoded);
      final side = job.smaller ? smallerSide : normalSide;
      final longest = math.max(upright.width, upright.height);
      final img.Image sized;
      if (longest <= side) {
        sized = upright;
      } else if (upright.width >= upright.height) {
        sized = img.copyResize(
          upright,
          width: side,
          interpolation: img.Interpolation.average,
        );
      } else {
        sized = img.copyResize(
          upright,
          height: side,
          interpolation: img.Interpolation.average,
        );
      }
      sized.exif = img.ExifData();
      return Uint8List.fromList(
        img.encodeJpg(
          sized,
          quality: job.smaller ? smallerQuality : normalQuality,
        ),
      );
    } catch (_) {
      return job.bytes;
    }
  }
}

class _Job {
  final Uint8List bytes;
  final bool smaller;

  const _Job(this.bytes, this.smaller);
}