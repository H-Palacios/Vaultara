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

  /// What one payment costs.
  final double? cost;
  final String? currency;

  /// How often it is paid, in months, when that is not each time it renews:
  /// a contract for a year is often paid every month. Null when it is.
  final int? payMonths;

  /// A day a payment is taken, for [payMonths]. Later ones follow from it.
  final DateTime? paysOn;

  /// What it cost before the price last changed, in the same [currency].
  final double? previousCost;

  /// The first day it takes money, for something that started as a free
  /// trial.
  final DateTime? trialUntil;

  /// The record it was made from, if any.
  final String? recordId;

  /// The date that record had when this contract last looked at it. When the
  /// record has another one, the contract follows it.
  final DateTime? recordDay;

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
    this.payMonths,
    this.paysOn,
    this.previousCost,
    this.trialUntil,
    this.recordId,
    this.recordDay,
    this.keptUntil,
    this.cancelledOn,
    this.endsOn,
  });

  bool get isCancelled => cancelledOn != null;

  /// How often money is taken, in months.
  int get paidEvery => payMonths ?? repeatMonths;

  /// How much more it costs than before, or null when it did not go up.
  double? get wentUpBy {
    final now = cost;
    final before = previousCost;
    return now == null || before == null || now <= before ? null : now - before;
  }

  static String? cleanText(Object? value, int max) {
    if (value is! String) return null;
    final text = value.replaceAll(RegExp(r'\s+'), ' ').trim();
    if (text.isEmpty) return null;
    return text.length > max ? text.substring(0, max).trim() : text;
  }

  RenewingContract copyWith({
    String? id,
    String? name,
    DateTime? renewsOn,
    int? repeatMonths,
    NoticePeriod? notice,
    bool clearNotice = false,
    double? cost,
    String? currency,
    bool clearCost = false,
    int? payMonths,
    DateTime? paysOn,
    bool clearPayments = false,
    double? previousCost,
    bool clearPrevious = false,
    DateTime? trialUntil,
    DateTime? recordDay,
    DateTime? keptUntil,
    bool clearKept = false,
    DateTime? cancelledOn,
    DateTime? endsOn,
    bool clearCancelled = false,
  }) {
    return RenewingContract(
      id: id ?? this.id,
      name: name ?? this.name,
      company: company,
      renewsOn: renewsOn ?? this.renewsOn,
      repeatMonths: repeatMonths ?? this.repeatMonths,
      notice: clearNotice ? null : (notice ?? this.notice),
      cost: clearCost ? null : (cost ?? this.cost),
      currency: clearCost ? null : (currency ?? this.currency),
      payMonths: clearPayments ? null : (payMonths ?? this.payMonths),
      paysOn: clearPayments ? null : (paysOn ?? this.paysOn),
      previousCost: clearPrevious ? null : (previousCost ?? this.previousCost),
      trialUntil: trialUntil ?? this.trialUntil,
      recordId: recordId,
      recordDay: recordDay ?? this.recordDay,
      keptUntil: clearKept ? null : (keptUntil ?? this.keptUntil),
      cancelledOn: clearCancelled ? null : (cancelledOn ?? this.cancelledOn),
      endsOn: clearCancelled ? null : (endsOn ?? this.endsOn),
    );
  }

  /// The same contract at a new price. What it cost until now is kept, so
  /// the user can see how much it went up. A price in another currency
  /// cannot be compared.
  RenewingContract withCost(double? amount, String? newCurrency) {
    if (amount == cost && newCurrency == currency) return this;
    if (amount == null) return copyWith(clearCost: true, clearPrevious: true);
    final before = newCurrency == currency ? cost : null;
    return copyWith(
      clearPrevious: before == null,
      previousCost: before,
      cost: amount,
      currency: newCurrency,
    );
  }

  /// The same contract from [day] on, which its record moved to.
  RenewingContract followingRecord(DateTime day, {DateTime? now}) {
    final trial = trialUntil;
    final stillFree =
        trial != null && trial.isAfter(Dates.only(now ?? DateTime.now()));
    return copyWith(
      renewsOn: day,
      recordDay: day,
      trialUntil: stillFree ? day : null,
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
    payMonths,
    paysOn?.toIso8601String(),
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
    if (payMonths != null) 'payMonths': payMonths,
    if (paysOn != null) 'paysOn': Timestamp.fromDate(paysOn!),
    if (cost != null && previousCost != null) 'previousCost': previousCost,
    if (trialUntil != null) 'trialUntil': Timestamp.fromDate(trialUntil!),
    if (recordId != null) 'recordId': recordId,
    if (recordDay != null) 'recordDay': Timestamp.fromDate(recordDay!),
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
    final pays = map['payMonths'];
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
      payMonths: repeatOptions.contains(pays) ? pays as int : null,
      paysOn: _day(map['paysOn']),
      previousCost: previous is num && previous > 0
          ? previous.toDouble()
          : null,
      trialUntil: _day(map['trialUntil']),
      recordId: recordId is String && recordId.isNotEmpty ? recordId : null,
      recordDay: _day(map['recordDay']),
      keptUntil: _day(map['keptUntil']),
      cancelledOn: _day(map['cancelledOn']),
      endsOn: _day(map['endsOn']),
    );
  }
}
