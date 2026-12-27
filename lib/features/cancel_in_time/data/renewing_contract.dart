import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:vaultara/core/util/dates.dart';
import 'package:vaultara/features/cancel_in_time/logic/notice_period.dart';

/// Something that renews by itself unless it is cancelled in time, such as
/// a gym, an insurance or a phone contract. Saved in users/{uid}/contracts.
///
/// The contract or policy number is never saved here: it comes from the
/// record it was made from, or is typed into the letter each time.
class RenewingContract {
  static const int maxName = 60;
  static const int maxCompany = 60;

  /// How often it can renew, in months, the same choices as a record that
  /// repeats.
  static const List<int> repeatOptions = <int>[1, 3, 6, 12];

  final String id;
  final String name;
  final String? company;

  /// A day it renews. Later ones follow from [repeatMonths].
  final DateTime renewsOn;
  final int repeatMonths;

  /// Null while the user has not looked it up yet.
  final NoticePeriod? notice;
  final double? cost;
  final String? currency;

  /// What it cost before the price last changed, in the same [currency].
  final double? previousCost;

  /// The first day it takes money, for something that started as a free
  /// trial.
  final DateTime? trialUntil;

  /// The record it was made from, if any.
  final String? recordId;

  /// The user chose to keep it, up to and including this renewal.
  final DateTime? keptUntil;

  /// When the user said they cancelled it, and the day it then ends.
  final DateTime? cancelledOn;
  final DateTime? endsOn;

  const RenewingContract({
    required this.id,
    required this.name,
    required this.renewsOn,
    this.company,
    this.repeatMonths = 12,
    this.notice,
    this.cost,
    this.currency,
    this.previousCost,
    this.trialUntil,
    this.recordId,
    this.keptUntil,
    this.cancelledOn,
    this.endsOn,
  });

  bool get isCancelled => cancelledOn != null;

  /// How much more it costs than before, or null when it did not go up.
  double? get wentUpBy {
    final now = cost;
    final before = previousCost;
    return now == null || before == null || now <= before ? null : now - before;
  }

  /// "Gym (City Fitness)", for a letter, or only the name without a company.
  String get fullName => company == null ? name : '$name ($company)';

  static String? cleanText(Object? value, int max) {
    if (value is! String) return null;
    final text = value.replaceAll(RegExp(r'\s+'), ' ').trim();
    if (text.isEmpty) return null;
    return text.length > max ? text.substring(0, max).trim() : text;
  }

  RenewingContract copyWith({
    String? id,
    DateTime? keptUntil,
    bool clearKept = false,
    DateTime? cancelledOn,
    DateTime? endsOn,
    bool clearCancelled = false,
    NoticePeriod? notice,
  }) {
    return RenewingContract(
      id: id ?? this.id,
      name: name,
      company: company,
      renewsOn: renewsOn,
      repeatMonths: repeatMonths,
      notice: notice ?? this.notice,
      cost: cost,
      currency: currency,
      previousCost: previousCost,
      trialUntil: trialUntil,
      recordId: recordId,
      keptUntil: clearKept ? null : (keptUntil ?? this.keptUntil),
      cancelledOn: clearCancelled ? null : (cancelledOn ?? this.cancelledOn),
      endsOn: clearCancelled ? null : (endsOn ?? this.endsOn),
    );
  }

  /// The same contract at a new price. What it cost until now is kept, so
  /// the user can see how much it went up. A price in another currency
  /// cannot be compared.
  RenewingContract withCost(double? amount, String? newCurrency) {
    final changed = amount != cost || newCurrency != currency;
    return RenewingContract(
      id: id,
      name: name,
      company: company,
      renewsOn: renewsOn,
      repeatMonths: repeatMonths,
      notice: notice,
      cost: amount,
      currency: amount == null ? null : newCurrency,
      previousCost: !changed
          ? previousCost
          : amount != null && cost != null && newCurrency == currency
          ? cost
          : null,
      trialUntil: trialUntil,
      recordId: recordId,
      keptUntil: keptUntil,
      cancelledOn: cancelledOn,
      endsOn: endsOn,
    );
  }

  /// Everything that is saved, as plain text. Two contracts with the same
  /// signature hold the same details, so an Undo can tell whether something
  /// was changed since.
  String get signature => <Object?>[
    name,
    company,
    renewsOn.toIso8601String(),
    repeatMonths,
    notice?.amount,
    notice?.unit.name,
    cost,
    currency,
    previousCost,
    trialUntil?.toIso8601String(),
    recordId,
    keptUntil?.toIso8601String(),
    cancelledOn?.toIso8601String(),
    endsOn?.toIso8601String(),
  ].join('\u0001');

  Map<String, dynamic> toMap() => <String, dynamic>{
    'name': name,
    if (company != null) 'company': company,
    'renewsOn': Timestamp.fromDate(renewsOn),
    'repeatMonths': repeatMonths,
    if (notice != null) 'noticeAmount': notice!.amount,
    if (notice != null) 'noticeUnit': notice!.unit.name,
    if (cost != null) 'cost': cost,
    if (cost != null && currency != null) 'currency': currency,
    if (cost != null && previousCost != null) 'previousCost': previousCost,
    if (trialUntil != null) 'trialUntil': Timestamp.fromDate(trialUntil!),
    if (recordId != null) 'recordId': recordId,
    if (keptUntil != null) 'keptUntil': Timestamp.fromDate(keptUntil!),
    if (cancelledOn != null) 'cancelledOn': Timestamp.fromDate(cancelledOn!),
    if (endsOn != null) 'endsOn': Timestamp.fromDate(endsOn!),
    'updatedAt': FieldValue.serverTimestamp(),
  };

  static DateTime? _day(Object? value) =>
      value is Timestamp ? Dates.only(value.toDate()) : null;

  static RenewingContract? fromMap(String id, Map<String, dynamic> map) {
    final name = cleanText(map['name'], maxName);
    final renewsOn = _day(map['renewsOn']);
    if (name == null || renewsOn == null) return null;
    final repeat = map['repeatMonths'];
    final amount = map['noticeAmount'];
    final cost = map['cost'];
    final currency = map['currency'];
    final previous = map['previousCost'];
    final recordId = map['recordId'];
    return RenewingContract(
      id: id,
      name: name,
      company: cleanText(map['company'], maxCompany),
      renewsOn: renewsOn,
      repeatMonths: repeatOptions.contains(repeat) ? repeat as int : 12,
      notice: NoticePeriod.of(
        amount is num ? amount.toInt() : null,
        NoticePeriod.unitFromName(map['noticeUnit']),
      ),
      cost: cost is num && cost > 0 ? cost.toDouble() : null,
      currency: currency is String && currency.length == 3 ? currency : null,
      previousCost: previous is num && previous > 0
          ? previous.toDouble()
          : null,
      trialUntil: _day(map['trialUntil']),
      recordId: recordId is String && recordId.isNotEmpty ? recordId : null,
      keptUntil: _day(map['keptUntil']),
      cancelledOn: _day(map['cancelledOn']),
      endsOn: _day(map['endsOn']),
    );
  }
}
