import 'dart:async';

import 'package:vaultara/core/data/repositories/record_repository.dart';
import 'package:vaultara/features/cancel_in_time/data/contract_repository.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_record_date.dart';

/// Moves a contract when the date of its record changes, wherever that was
/// done: in the form, with Mark as renewed, by Ivy or on another phone.
class ContractRecordSync {
  const ContractRecordSync._();

  static bool _listening = false;
  static Timer? _debounce;

  /// What could not be saved, so it is not tried again and again.
  static final Set<String> _failed = <String>{};

  static void start() {
    if (_listening) return;
    _listening = true;
    RecordRepository.changes.addListener(_soon);
    ContractRepository.contracts.addListener(_soon);
  }

  static void clearForSignOut() {
    _debounce?.cancel();
    _debounce = null;
    _failed.clear();
  }

  static void _soon() {
    _debounce?.cancel();
    _debounce = Timer(const Duration(seconds: 1), () => unawaited(_run()));
  }

  static Future<void> _run() async {
    final moved = ContractRecordDate.moved(
      ContractRepository.contracts.value,
      RecordRepository.findById,
    );
    for (final contract in moved) {
      final key = '${contract.id}|${contract.recordDay}';
      if (_failed.contains(key)) continue;
      if (await ContractRepository.save(contract) == null) _failed.add(key);
    }
  }
}
