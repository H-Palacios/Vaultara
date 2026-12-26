import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/data/repositories/attachment_repository.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';

/// Where the photo of a new document goes when a record is renewed.
enum RenewalPhoto {
  /// Next to the photos that are there.
  add,

  /// In the place of the only photo a record on the Free plan can have.
  replace,

  /// Nowhere: the record has the most photos allowed.
  full;

  static RenewalPhoto of(TrackedItem record, {required bool isPremium}) {
    final limit = AttachmentRepository.limitFor(isPremium: isPremium);
    final count = record.attachments.length;
    if (count < limit) return add;
    return limit == 1 && count == 1 ? replace : full;
  }

  /// Saves the photo at [path] on [record]. False when it could not be
  /// uploaded: the photos that were there are then still there.
  Future<bool> save(TrackedItem record, String path) async {
    if (this == full) return false;
    final saved = await RecordRepository.addPhoto(
      RecordRepository.stored(record),
      path,
      replacing: this == replace ? record.attachments : const [],
    );
    return saved != null;
  }
}
