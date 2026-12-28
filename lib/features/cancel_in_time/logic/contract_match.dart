import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';

/// Finds the contract a new one would be a copy of.
class ContractMatch {
  const ContractMatch._();

  static String _fold(String? text) =>
      (text ?? '').toLowerCase().replaceAll(RegExp(r'\s+'), ' ').trim();

  /// The one in [list] with the same name, or made from the same record.
  /// Two with the same name at different companies are two contracts, and
  /// one that was cancelled does not count.
  static RenewingContract? of(
    RenewingContract draft,
    Iterable<RenewingContract> list,
  ) {
    final name = _fold(draft.name);
    final company = _fold(draft.company);
    for (final other in list) {
      if (other.isCancelled || (draft.id.isNotEmpty && other.id == draft.id)) {
        continue;
      }
      if (draft.recordId != null && draft.recordId == other.recordId) {
        return other;
      }
      // The insurance of two pets has the same name and two records.
      if (draft.recordId != null && other.recordId != null) continue;
      final theirs = _fold(other.company);
      if (_fold(other.name) == name &&
          (company.isEmpty || theirs.isEmpty || company == theirs)) {
        return other;
      }
    }
    return null;
  }
}
