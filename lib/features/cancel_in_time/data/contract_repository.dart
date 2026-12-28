import 'package:flutter/foundation.dart';
import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/core/data/user_collection.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_status.dart';
import 'package:vaultara/features/cancel_in_time/services/contract_reminders.dart';

/// The user's contracts that renew by themselves.
class ContractRepository {
  const ContractRepository._();

  /// Contracts the Free plan can follow at a time. Cancelled ones do not
  /// count.
  static const int freeLimit = 3;
  static const int maxContracts = 100;

  static final UserCollection<RenewingContract> _store =
      UserCollection<RenewingContract>(
        name: 'contracts',
        read: RenewingContract.fromMap,
        write: (c) => c.toMap(),
        idOf: (c) => c.id,
        compare: ContractStatus.compare,
        onChanged: ContractReminders.refreshSoon,
      );

  static ValueNotifier<List<RenewingContract>> get contracts => _store.items;
  static ValueNotifier<bool> get loaded => _store.loaded;

  static void start() => _store.start();

  static void clearForSignOut() {
    _store.clearForSignOut();
    ContractReminders.reset();
  }

  static RenewingContract? byId(String id) => _store.byId(id);

  static int used(List<RenewingContract> list) =>
      list.where((c) => !c.isCancelled).length;

  static bool canAdd({required bool isPremium}) {
    if (contracts.value.length >= maxContracts) return false;
    return isPremium || used(contracts.value) < freeLimit;
  }

  /// Saves a new contract or a changed one, and gives it back with its id.
  /// Null when it was not saved.
  static Future<RenewingContract?> save(RenewingContract contract) async {
    var saved = contract;
    if (saved.id.isEmpty) {
      final id = _store.newId();
      if (id == null) return null;
      saved = saved.copyWith(id: id);
    }
    // From here on it follows the record when that gets another date.
    final recordId = saved.recordId;
    if (recordId != null && saved.recordDay == null) {
      final record = RecordRepository.findById(recordId);
      saved = saved.copyWith(
        recordDay: record == null ? null : Dates.only(record.expiryDate),
      );
    }
    return await _store.save(saved) ? saved : null;
  }

  static Future<bool> delete(String id) => _store.delete(id);

  @visibleForTesting
  static void show(List<RenewingContract> list) => _store.publish(list);
}
