// What Ivy already knows from the user's own records. When a new record has the
// same name as one the user already keeps, the details they chose before are
// used for what they did not say this time: the group, how many days before the
// date to remind them, how often it repeats and how long a renewal takes. So
// the second car registration gets the same group and reminders as the first.
//
// Only fills what is missing. Never overwrites something the user said, and
// never reads a private record.

const { relation } = require("./assistant-name-checks");

// records: the user's records. holderId: who the new record is for (null is the
// user). Returns { from: record name, fields: { group, reminder_days_before, ... } } or null.
function rememberedDefaults(records, name, holderId) {
  const usable = records.filter((r) => !r.locked && typeof r.name === "string");
  const same = usable.filter((r) => relation(name, [r.name])?.kind === "same");
  if (!same.length) return null;
  const mine = same.filter((r) => (r.holderId || null) === (holderId || null));
  const pool = mine.length ? mine : same;
  const latest = pool.reduce((a, b) => (b.day > a.day ? b : a));
  const fields = {};
  if (latest.group) fields.group = latest.group;
  if (latest.reminderDays !== null && latest.reminderDays !== undefined) fields.reminder_days_before = latest.reminderDays;
  if (latest.repeatMonths) fields.repeat_months = latest.repeatMonths;
  if (latest.leadDays) fields.renewal_takes_days = latest.leadDays;
  return Object.keys(fields).length ? { from: latest.name, fields } : null;
}

// Fills only the keys the user left out. Returns the keys that were filled.
function fillMissing(input, defaults) {
  const filled = [];
  if (!defaults) return filled;
  for (const [key, value] of Object.entries(defaults.fields)) {
    if (input[key] === undefined || input[key] === null || input[key] === "") {
      input[key] = value;
      filled.push(key);
    }
  }
  return filled;
}

module.exports = { rememberedDefaults, fillMissing };
