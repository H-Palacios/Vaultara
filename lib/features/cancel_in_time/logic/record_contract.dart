import 'package:vaultara/core/data/models/tracked_item.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/core/util/repeat_dates.dart';
import 'package:vaultara/features/cancel_in_time/data/renewing_contract.dart';
import 'package:vaultara/features/cancel_in_time/logic/contract_record_date.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';
import 'package:vaultara/features/costs/logic/cost_forecast.dart';
import 'package:vaultara/features/family/logic/record_display_name.dart';

/// What the form of a record says about Cancel in time: whether the record
/// is followed there, and with which notice period.
class RecordContractChoice {
  final bool follow;

  /// Null while the user has not looked it up yet.
  final NoticePeriod? notice;

  /// Whether the user said something about the notice period, also that they
  /// do not know it yet.
  final bool isAnswered;

  const RecordContractChoice({
    required this.follow,
    this.notice,
    this.isAnswered = false,
  });
}

/// The contract in Cancel in time that goes with a record.
class RecordContract {
  const RecordContract._();

  /// Whether the form of a record asks about Cancel in time: it renews by
  /// itself, and its name is not private.
  static bool fits(String? group, int? repeatMonths, {required bool locked}) =>
      !locked &&
      RepeatDates.renewsByItself(group) &&
      RenewingContract.repeatOptions.contains(repeatMonths);

  /// The contract that was made from the record [recordId] and is not
  /// cancelled.
  static RenewingContract? of(
    String? recordId,
    Iterable<RenewingContract> contracts,
  ) {
    if (recordId == null) return null;
    for (final contract in contracts) {
      if (contract.recordId == recordId && !contract.isCancelled) {
        return contract;
      }
    }
    return null;
  }

  static String _nameOf(TrackedItem record) =>
      RenewingContract.cleanText(
        RecordDisplayName.partsOf(record).name,
        RenewingContract.maxName,
      ) ??
      record.name;

  /// A new contract with everything the record already says.
  static RenewingContract start(TrackedItem record, NoticePeriod? notice) {
    final day = Dates.only(record.expiryDate);
    final hasCost = CostForecast.hasCost(record);
    return RenewingContract(
      id: '',
      name: _nameOf(record),
      company: RenewingContract.cleanText(
        record.provider,
        RenewingContract.maxCompany,
      ),
      renewsOn: day,
      repeatMonths:
          RenewingContract.repeatOptions.contains(record.repeatMonths)
          ? record.repeatMonths!
          : 12,
      notice: notice,
      cost: hasCost ? record.renewalCost : null,
      currency: hasCost
          ? CostForecast.normaliseCurrency(record.costCurrency)
          : null,
      recordId: record.id,
      recordDay: day,
    );
  }

  /// [contract] after its record was changed from [before] to [record]. Only
  /// what changed on the record changes here, so what the user set on the
  /// contract itself stays.
  static RenewingContract update(
    RenewingContract contract, {
    required TrackedItem before,
    required TrackedItem record,
    required RecordContractChoice choice,
    DateTime? now,
  }) {
    var next = ContractRecordDate.follow(contract, record, now: now);
    final name = _nameOf(record);
    if (next.name == _nameOf(before) && next.name != name) {
      next = next.copyWith(name: name);
    }
    final repeat = record.repeatMonths;
    if (repeat != before.repeatMonths &&
        RenewingContract.repeatOptions.contains(repeat)) {
      next = next.copyWith(repeatMonths: repeat, clearPayments: true);
    }
    if (CostForecast.hasCost(record) &&
        (record.renewalCost != before.renewalCost ||
            record.costCurrency != before.costCurrency)) {
      next = next.withCost(
        record.renewalCost,
        CostForecast.normaliseCurrency(record.costCurrency),
      );
    }
    final notice = choice.notice;
    return !choice.isAnswered || notice == next.notice
        ? next
        : next.copyWith(notice: notice, clearNotice: notice == null);
  }
}
