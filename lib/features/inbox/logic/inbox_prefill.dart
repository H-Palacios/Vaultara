import 'package:vaultara/core/data/preset_catalog.dart';
import 'package:vaultara/features/inbox/data/inbox_item.dart';
import 'package:vaultara/features/records/data/models/record_prefill.dart';

/// Turns what Vaultara read from a forwarded email into the record form's
/// starting values. The user checks everything before saving.
class InboxPrefill {
  const InboxPrefill._();

  static RecordPrefill of(InboxItem item) {
    final s = item.suggestion;
    final group = s?.groupKey;
    final category = group == null ? null : PresetCatalog.categoryOf(group);
    return RecordPrefill(
      name: s?.name ?? (item.subject.trim().isEmpty ? null : _short(item.subject)),
      // A group Vaultara does not know is left for the user to pick.
      categoryKey: category,
      groupKey: category == null ? null : group,
      expiryDate: s?.expiry,
    );
  }

  static String _short(String subject) {
    final clean = subject
        .replaceFirst(RegExp(r'^\s*((fwd?|fw|wg|tr|rv|enc)\s*:\s*)+', caseSensitive: false), '')
        .trim();
    return clean.length <= 40 ? clean : clean.substring(0, 40).trimRight();
  }
}
