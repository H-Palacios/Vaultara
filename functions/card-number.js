// Whether a run of digits is a payment card number.
//
// The Luhn checksum alone is not enough: one in ten of all numbers pass it,
// so a pet's 15 digit microchip number (985112003456789), an IMEI or a
// policy number could look like a card. A card number must also start the
// way a real card network's numbers start, with a length that network uses
// (ISO/IEC 7812 issuer numbers). The same table is in the app:
// lib/features/assistant/logic/card_number_check.dart.
//
// 15 digits is only American Express (34, 37). Pet microchips (ISO 11784)
// and phone IMEIs are 15 digits too, and a microchip can start 34 or 37
// (a country code), so a number written right after "microchip", "chip",
// "transponder" or "IMEI" is never a card.

const { luhn, isNationalId } = require("./id-number-check");

// [first digits from, first digits to, lengths]. The ranges compare the
// number's first digits, as many as the bounds have.
const NETWORKS = [
  ["4", "4", [13, 16, 19]], // Visa
  ["51", "55", [16]], // Mastercard
  ["2221", "2720", [16]], // Mastercard
  ["34", "34", [15]], // American Express
  ["37", "37", [15]], // American Express
  ["300", "305", [14, 16, 17, 18, 19]], // Diners Club
  ["36", "36", [14, 16, 17, 18, 19]], // Diners Club
  ["38", "39", [14, 16, 17, 18, 19]], // Diners Club
  ["3528", "3589", [16, 17, 18, 19]], // JCB
  ["6011", "6011", [16, 17, 18, 19]], // Discover
  ["644", "649", [16, 17, 18, 19]], // Discover
  ["65", "65", [16, 17, 18, 19]], // Discover, RuPay, Troy
  ["62", "62", [16, 17, 18, 19]], // UnionPay
  ["81", "82", [16]], // UnionPay, RuPay
  ["2200", "2204", [16, 17, 18, 19]], // Mir
  ["50", "50", [16, 18, 19]], // Maestro, Verve
  ["56", "69", [16, 17, 18, 19]], // Maestro
  ["60", "60", [16]], // RuPay
  ["9792", "9792", [16]], // Troy
];

function network(digits) {
  for (const [from, to, lengths] of NETWORKS) {
    if (!lengths.includes(digits.length)) continue;
    const head = digits.slice(0, from.length);
    if (head >= from && head <= to) return true;
  }
  return false;
}

// The words just before a number that say it is not a card.
const NOT_CARD_LABEL = /\b(?:micro[- ]?chip|chip|transponder|implant|imei)(?:\s*(?:number|no\.?|nr\.?|code|id|#))?\s*(?:is|was|=|:|-)?\s*$/i;

function labelledNotCard(before) {
  return NOT_CARD_LABEL.test(String(before || "").slice(-40));
}

function isCardNumber(value) {
  const digits = String(value || "").replace(/[ -]/g, "");
  if (!/^\d{12,19}$/.test(digits)) return false;
  // A South African ID number (and a JMBG) also passes the checksum; its
  // birth date and citizenship digit tell it apart.
  return network(digits) && luhn(digits) && !isNationalId(digits);
}

module.exports = { isCardNumber, labelledNotCard, NETWORKS };
