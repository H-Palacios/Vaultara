// What is still missing from a record Ivy is about to add. Not an error: the
// record is saved either way. Ivy asks one short question that covers the gaps
// and the user can say skip.

const LONG_RENEWALS = /passport|visa|permit|driver'?s? licen[cs]e|driving licen[cs]e|residence/i;

// given: which details the user (or an earlier record) already provided.
function missingDetails({ name, hasExpiry, hasPerson, peopleCount, hasLeadDays }) {
  const missing = [];
  if (!hasExpiry) missing.push("the expiry date");
  if (peopleCount > 0 && !hasPerson) missing.push("who it belongs to");
  if (hasExpiry && !hasLeadDays && LONG_RENEWALS.test(String(name || ""))) {
    missing.push("how many days a renewal takes, so the reminder comes early enough");
  }
  return missing;
}

module.exports = { missingDetails };
