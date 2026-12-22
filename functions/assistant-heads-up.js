// Things worth saying before they become a problem, with no one asking: two
// records that run out in the same week, and a passport that expires too soon
// for a trip. Each returns plain sentences for Ivy to pass on in one line.

const WEEK = 7;
const SIX_MONTHS = 183;

// New record on `day` for `holderId`. records: the user's records. toIso: day to YYYY-MM-DD.
function sameWeekClashes(records, holderId, day, toIso) {
  const near = records.filter(
    (r) => !r.locked && (r.shared || (r.holderId || null) === (holderId || null)) && Math.abs(r.day - day) <= WEEK,
  );
  if (!near.length) return [];
  const list = near.slice(0, 3).map((r) => `${r.name} (${toIso(r.day)})`).join(", ");
  return [`${near.length === 1 ? "Another record runs out" : "Other records run out"} in the same week: ${list}.`];
}

// travellers: [{ id, label }] where id "me" or null is the user. returnDay: day number.
function passportBeforeTrip(records, travellers, returnDay, toIso) {
  const notes = [];
  for (const traveller of travellers) {
    const holder = traveller.id === "me" ? null : traveller.id;
    const passports = records.filter(
      (r) => !r.locked && !r.shared && (r.holderId || null) === holder && /passport/i.test(r.name) && !/pet/i.test(r.name),
    );
    if (!passports.length) continue;
    const latest = passports.reduce((a, b) => (b.day > a.day ? b : a));
    if (latest.day < returnDay) {
      notes.push(`${traveller.label} passport expires on ${toIso(latest.day)}, before the trip ends.`);
    } else if (latest.day < returnDay + SIX_MONTHS) {
      notes.push(`${traveller.label} passport expires on ${toIso(latest.day)}, less than 6 months after the trip ends. Many countries need 6 months left.`);
    }
  }
  return notes;
}

module.exports = { sameWeekClashes, passportBeforeTrip };
