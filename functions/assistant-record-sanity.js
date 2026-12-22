// "Does this look right?" for a record Ivy is about to add. These are things a
// person would notice at a glance: a 30 year passport, a licence disc that
// lasts five years, a passport filed under insurance, a cost with a zero too
// many. Each finding is a plain sentence. Ivy has to put them to the user, and
// only saves when the user says they are right (details_confirmed).
//
// Pure: it gets day numbers and plain records, and reads nothing.

const YEAR_DAYS = 365.25;

// Longest sensible time until the expiry date, by kind of record.
const LONGEST = [
  { pattern: /pet passport/i, years: 4, label: "A pet passport" },
  { pattern: /passport/i, years: 10, label: "A passport" },
  { pattern: /\bvisa\b/i, years: 10, label: "A visa" },
  { pattern: /rabies|vaccin/i, years: 4, label: "A vaccination" },
  { pattern: /licen[cs]e disc|vehicle registration|roadworthy/i, years: 2, label: "A vehicle licence or roadworthy certificate" },
  { pattern: /(car|vehicle|home|house|travel|pet|content)s? insurance/i, years: 2, label: "This kind of insurance" },
  { pattern: /medical aid|health insurance/i, years: 5, label: "A medical aid card" },
  { pattern: /(credit|debit|bank) card/i, years: 8, label: "A bank card" },
  { pattern: /gym|library|membership/i, years: 3, label: "A membership" },
  { pattern: /driver'?s? licen[cs]e|driving licen[cs]e/i, years: 15, label: "A driving licence" },
];

// Where a kind of record belongs. A group key has to match one of these.
const BELONGS = [
  { pattern: /pet passport/i, skip: true },
  { pattern: /passport/i, group: /passport/, label: "passports" },
  { pattern: /driver'?s? licen[cs]e|driving licen[cs]e/i, group: /driving_licen|driver/, label: "driving licences" },
  { pattern: /licen[cs]e disc|vehicle registration/i, group: /vehicle_registration/, label: "vehicle registrations" },
  { pattern: /roadworthy/i, group: /roadworthy/, label: "roadworthy certificates" },
  { pattern: /(car|vehicle|home|house|travel|life|medical|health) insurance|medical aid/i, group: /insurance|medical/, label: "insurance" },
  { pattern: /(credit|debit) card/i, group: /card/, label: "cards" },
];

function median(values) {
  const sorted = [...values].sort((a, b) => a - b);
  const mid = Math.floor(sorted.length / 2);
  return sorted.length % 2 ? sorted[mid] : (sorted[mid - 1] + sorted[mid]) / 2;
}

// name: record name. groupKey: resolved group key or null. day, today: day
// numbers. cost, currency: what the user gave. records: the user's records.
function sanityFindings({ name, groupKey, day, today, cost, currency, records = [] }) {
  const findings = [];
  const label = String(name || "");

  if (typeof day === "number") {
    const years = (day - today) / YEAR_DAYS;
    const rule = LONGEST.find((r) => r.pattern.test(label));
    if (rule && years > rule.years + 0.1) {
      findings.push(`${rule.label} lasts at most about ${rule.years} years, but this date is ${Math.round(years * 10) / 10} years away.`);
    } else if (!rule && years > 25) {
      findings.push(`This date is ${Math.round(years)} years away, which is very far.`);
    }
    if (today - day > 730) findings.push(`This date was more than 2 years ago, so the record would be expired from the start.`);
  }

  if (groupKey) {
    const rule = BELONGS.find((r) => r.pattern.test(label));
    if (rule && !rule.skip && !rule.group.test(groupKey)) {
      findings.push(`${label} normally belongs with ${rule.label}, but the group chosen is ${groupKey.replace(/_/g, " ")}.`);
    }
  }

  if (typeof cost === "number" && cost > 0) {
    const same = records
      .filter((r) => !r.locked && typeof r.cost === "number" && r.cost > 0 && (!currency || r.currency === currency))
      .map((r) => r.cost);
    if (same.length >= 3) {
      const usual = median(same);
      if (cost > usual * 20 || cost < usual / 20) {
        findings.push(`A cost of ${cost} is far from the user's usual renewal costs (around ${Math.round(usual)}). A zero may be missing or added.`);
      }
    }
  }
  return findings;
}

module.exports = { sanityFindings };
