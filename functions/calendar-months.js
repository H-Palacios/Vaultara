// Counting whole months on a calendar, in day numbers (days since 1970).
// The same rule as lib/core/util/months.dart: the day stays the same, or
// becomes the last day of a shorter month.

const DAY_MS = 86400000;

function parts(day) {
  const date = new Date(day * DAY_MS);
  return { year: date.getUTCFullYear(), month: date.getUTCMonth(), date: date.getUTCDate() };
}

function dayOf(year, month, date) {
  return Math.round(Date.UTC(year, month, date) / DAY_MS);
}

function addMonths(day, months) {
  const { year, month, date } = parts(day);
  const last = parts(dayOf(year, month + months + 1, 0)).date;
  return dayOf(year, month + months, Math.min(date, last));
}

module.exports = { DAY_MS, parts, dayOf, addMonths };
