import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/logic/record_contract.dart';

/// Carries out what the form of a record says about Cancel in time, after
/// the record itself was saved.
class RecordContractSaver {
  const RecordContractSaver._();

  /// [record] as it is saved now, and [before] it was changed. Null when it
  /// is new.
  static Future<void> save(
    TrackedItem record,
    RecordContractChoice? choice, {
    required bool isPremium,
    TrackedItem? before,
  }) async {
    if (choice == null || record.id == null) return;
    final contract = RecordContract.of(
      record.id,
      ContractRepository.contracts.value,
    );
    if (!choice.follow) {
      if (contract != null) await ContractRepository.delete(contract.id);
      return;
    }
    if (contract == null) {
      if (!ContractRepository.canAdd(isPremium: isPremium)) return;
      await ContractRepository.save(
        RecordContract.start(record, choice.notice),
      );
      return;
    }
    final next = RecordContract.update(
      contract,
      before: before ?? record,
      record: record,
      choice: choice,
    );
    if (next.signature != contract.signature) {
      await ContractRepository.save(next);
    }
  }
}
