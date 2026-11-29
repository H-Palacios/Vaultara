import 'package:vaultara/features/records/logic/id_number_check.dart';

/// Whether a run of digits is a payment card number.
///
/// The Luhn checksum alone is not enough: one in ten of all numbers pass
/// it, so a pet's 15 digit microchip number, an IMEI or a policy number
/// could look like a card. A card number must also start the way a real
/// card network's numbers start, with a length that network uses (ISO/IEC
/// 7812). The same table is on the server: functions/card-number.js.
///
/// 15 digits is only American Express (34, 37). Microchips and IMEIs are 15
/// digits too, and a microchip can start 34 or 37, so a number written
/// right after "microchip", "chip", "transponder" or "IMEI" is never a card.
class CardNumberCheck {
  const CardNumberCheck._();

  static const List<(String, String, List<int>)> networks = [
    ('4', '4', [13, 16, 19]), // Visa
    ('51', '55', [16]), // Mastercard
    ('2221', '2720', [16]), // Mastercard
    ('34', '34', [15]), // American Express
    ('37', '37', [15]), // American Express
    ('300', '305', [14, 16, 17, 18, 19]), // Diners Club
    ('36', '36', [14, 16, 17, 18, 19]), // Diners Club
    ('38', '39', [14, 16, 17, 18, 19]), // Diners Club
    ('3528', '3589', [16, 17, 18, 19]), // JCB
    ('6011', '6011', [16, 17, 18, 19]), // Discover
    ('644', '649', [16, 17, 18, 19]), // Discover
    ('65', '65', [16, 17, 18, 19]), // Discover, RuPay, Troy
    ('62', '62', [16, 17, 18, 19]), // UnionPay
    ('81', '82', [16]), // UnionPay, RuPay
    ('2200', '2204', [16, 17, 18, 19]), // Mir
    ('50', '50', [16, 18, 19]), // Maestro, Verve
    ('56', '69', [16, 17, 18, 19]), // Maestro
    ('60', '60', [16]), // RuPay
    ('9792', '9792', [16]), // Troy
  ];

  static final RegExp _notCardLabel = RegExp(
    r'\b(?:micro[- ]?chip|chip|transponder|implant|imei)'
    r'(?:\s*(?:number|no\.?|nr\.?|code|id|#))?\s*(?:is|was|=|:|-)?\s*$',
    caseSensitive: false,
  );

  static bool _network(String digits) {
    for (final (from, to, lengths) in networks) {
      if (!lengths.contains(digits.length)) continue;
      final head = digits.substring(0, from.length);
      if (head.compareTo(from) >= 0 && head.compareTo(to) <= 0) return true;
    }
    return false;
  }

  static bool isCardNumber(String value) {
    final digits = value.replaceAll(RegExp(r'[ -]'), '');
    if (!RegExp(r'^\d{12,19}$').hasMatch(digits)) return false;
    // A South African ID number also passes the checksum; its birth date
    // and citizenship digit tell it apart.
    return _network(digits) &&
        IdNumberCheck.luhn(digits) &&
        !IdNumberCheck.isNationalId(digits);
  }

  /// Whether the words just before a number say it is not a card.
  static bool labelledNotCard(String before) {
    final tail = before.length > 40
        ? before.substring(before.length - 40)
        : before;
    return _notCardLabel.hasMatch(tail);
  }
}
