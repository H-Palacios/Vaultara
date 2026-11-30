import 'package:vaultara/features/forward_inbox/data/forward_inbox_item.dart';
import 'package:vaultara/features/records/data/models/record_prefill.dart';

/// Turns a forwarded email into what the record form starts with. The form
/// works out the group from the kind of document and the name, and the
/// person checks everything before saving.
class ForwardInboxPrefill {
  const ForwardInboxPrefill._();

  /// Null for an email that has nothing to review.
  static RecordPrefill? from(ForwardInboxItem item) {
    if (!item.canReview) return null;
    final prefill = RecordPrefill(
      name: item.name,
      groupText: item.kind,
      expiryDate: item.expiry,
    );
    return prefill.isEmpty ? null : prefill;
  }
}
