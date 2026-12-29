import 'package:vaultara/core/util/repeat_dates.dart';
import 'package:vaultara/features/records/logic/return_day.dart';
import 'package:vaultara/features/scan/services/paper_reader.dart';

/// What the form of a warranty or guarantee takes from a slip: the shop, the
/// day and the price, and the two dates worked out from what is printed.
class SlipDetails {
  final String? name;
  final String? shop;
  final DateTime? boughtOn;
  final double? cost;
  final String? currency;

  /// Only when the slip says how many days the shop gives.
  final DateTime? returnBy;

  /// Only when the slip says how long the guarantee lasts.
  final DateTime? guaranteeUntil;

  const SlipDetails({
    this.name,
    this.shop,
    this.boughtOn,
    this.cost,
    this.currency,
    this.returnBy,
    this.guaranteeUntil,
  });

  static SlipDetails of(PaperReading reading) {
    final bought = reading.date;
    final days = reading.returnDays;
    final months = reading.guaranteeMonths;
    return SlipDetails(
      name: reading.name,
      shop: reading.company,
      boughtOn: bought,
      cost: reading.cost,
      currency: reading.currency,
      returnBy: bought == null || days == null
          ? null
          : ReturnDay.after(bought, days),
      guaranteeUntil: bought == null || months == null
          ? null
          : RepeatDates.addMonths(bought, months),
    );
  }
}
