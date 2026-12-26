import 'package:flutter/foundation.dart';
import 'package:vaultara/core/data/user_collection.dart';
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

  /// Saves a new contract or a changed one. False when it was not saved.
  static Future<bool> save(RenewingContract contract) {
    if (contract.id.isNotEmpty) return _store.save(contract);
    final id = _store.newId();
    if (id == null) return Future<bool>.value(false);
    return _store.save(contract.copyWith(id: id));
  }

  static Future<bool> delete(String id) => _store.delete(id);

  @visibleForTesting
  static void show(List<RenewingContract> list) => _store.publish(list);
}
