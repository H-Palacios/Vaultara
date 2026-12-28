// Run with: node functions/test/calendar.test.js (no packages needed)
// The calendar link: the renew-by day as its own event (Google Calendar
// ignores alarms in subscribed calendars), trips, the last day to cancel a
// contract and the jobs that are due, hidden names and the people and
// category filters.
const Module = require("module");
const path = require("path");

const stub = () =>
  new Proxy(function () {}, {
    get: (_, key) => (key === Symbol.toPrimitive ? () => "" : key === "then" ? undefined : stub()),
    apply: () => stub(),
    construct: () => stub(),
  });
const realLoad = Module._load;
Module._load = function (request, parent, isMain) {
  const local = request.startsWith(".") || path.isAbsolute(request);
  const builtIn = Module.builtinModules.includes(request.replace(/^node:/, ""));
  if (!local && !builtIn) return stub();
  return realLoad.call(this, request, parent, isMain);
};

const assert = require("assert");
const { buildCalendar, cleanOptions, filterRecords } = require("../calendar")._test;

const strings = {
  t(key, params = {}) {
    const words = {
      calendarName: "Vaultara",
      calendarEventTitle: "{name} expires",
      calendarLockedTitle: "Locked record expires",
      calendarRenewTitle: "Renew {name} soon",
      calendarRenewLocked: "Renew a locked record soon",
      calendarHiddenTitle: "Document expires",
      calendarHiddenRenew: "Document renewal coming up",
      calendarTripTitle: "Trip: {name}",
      calendarTripHidden: "Trip",
    };
    return (words[key] || key).replace(/\{(\w+)\}/g, (_, n) => params[n] ?? "");
  },
};

const day = (y, m, d) => Date.UTC(y, m - 1, d);
const records = [
  { id: "p1", name: "Passport", expiryMs: day(2027, 6, 30), reminderOffsetDays: 30, holderId: null, categoryKey: "personal_identification", locked: false },
  { id: "c1", name: "Car licence", expiryMs: day(2027, 3, 1), reminderOffsetDays: 0, holderId: "kid", categoryKey: "driving_and_vehicles", locked: false },
];
const trips = [{ id: "t1", name: "Lisbon", startMs: day(2027, 4, 10), endMs: day(2027, 4, 17) }];
const opts = { offsetMinutes: 0, strings, now: day(2026, 11, 23) };

// Defaults: the renew-by day for a record with a reminder, and trips.
const full = buildCalendar(records, { ...opts, options: cleanOptions({}), trips });
assert.ok(full.includes("SUMMARY:Renew Passport soon"));
assert.ok(full.includes("UID:p1-renew@vaultara.app"));
assert.ok(full.includes("DTSTART;VALUE=DATE:20270531"), "30 days before the expiry");
assert.ok(!full.includes("UID:c1-renew@vaultara.app"), "no renew-by event without a lead time");
assert.ok(full.includes("SUMMARY:Trip: Lisbon"));
assert.ok(full.includes("DTSTART;VALUE=DATE:20270410") && full.includes("DTEND;VALUE=DATE:20270418"));

// Hidden names: no document or trip name anywhere.
const hidden = buildCalendar(records, { ...opts, options: cleanOptions({ hideNames: true }), trips });
assert.ok(!hidden.includes("Passport") && !hidden.includes("Lisbon") && !hidden.includes("Car licence"));
assert.ok(hidden.includes("SUMMARY:Document expires") && hidden.includes("SUMMARY:Trip"));

// Switched off: no renew-by events, no trips.
const off = buildCalendar(records, { ...opts, options: cleanOptions({ renew: false, trips: false }), trips });
assert.ok(!off.includes("-renew@") && !off.includes("trip-t1"));

// Filters: "me" is a record with no holder; categories by key.
assert.deepStrictEqual(filterRecords(records, cleanOptions({ people: ["me"] })).map((r) => r.id), ["p1"]);
assert.deepStrictEqual(filterRecords(records, cleanOptions({ categories: ["driving_and_vehicles"] })).map((r) => r.id), ["c1"]);

// Bad options fall back to safe defaults.
assert.deepStrictEqual(
  cleanOptions({ renew: "yes", people: ["../x", 5, "ok_id"], categories: ["DROP TABLE"], hideNames: 1 }),
  { renew: true, trips: true, tools: true, hideNames: false, people: ["ok_id"], categories: null },
);

// The last day to cancel a contract and the day a job is due.
const fs = require("fs");
const { toolDates, toolTitle, JOB_KEYS } = require("../calendar-tool-dates");
const { summaryStrings } = require("../email-summary");
const number = (y, m, d) => day(y, m, d) / 86400000;
const today = number(2026, 12, 26);
const contracts = [
  { id: "gym", name: "Gym", state: "open", lastDay: number(2027, 1, 30) },
  { id: "kept", name: "Insurance", state: "kept", lastDay: number(2028, 1, 3) },
  { id: "old", name: "Old phone", state: "cancelled" },
  { id: "fibre", name: "Fibre", state: "notice_unknown" },
];
const due = (values) => ({ day: null, distancePassed: false, ...values });
const things = [
  {
    id: "polo", name: "Polo, blue",
    tasks: [
      { id: "s", job: "service", ownName: null, due: due({ day: number(2027, 6, 1) }) },
      { id: "t", job: "tyres", ownName: null, due: due({ day: number(2027, 9, 1), distancePassed: true }) },
      { id: "w", job: "own", ownName: "Wipers", due: due({}) },
    ],
  },
];
const tools = toolDates(contracts, things, today);
assert.deepStrictEqual(tools.map((d) => [d.uid, d.day - today]), [["care-polo-t", 0], ["cancel-gym", 35], ["care-polo-s", 157], ["cancel-kept", 373]]);

const english = summaryStrings("en");
const withTools = buildCalendar([], { ...opts, strings: english, options: cleanOptions({}), tools });
assert.ok(withTools.includes("SUMMARY:Last day to cancel \u00b7 Gym\r\n"));
assert.ok(withTools.includes("UID:cancel-gym@vaultara.app") && withTools.includes("DTSTART;VALUE=DATE:20270130"));
assert.ok(withTools.includes("SUMMARY:Service · Polo\\, blue\r\n"), "a comma in a name does not break the event");
assert.ok(!withTools.includes("Old phone") && !withTools.includes("Fibre"));

// The insurance of two pets has the same name, so the pet stands behind it,
// never in brackets. A locked record says nothing.
const { holdersOf } = require("../calendar")._test;
const holders = holdersOf(
  [
    { id: "r1", holderId: "luna", locked: false },
    { id: "r2", holderId: "rex", locked: false },
    { id: "r3", holderId: "rex", locked: true },
    { id: "r4", holderId: null, locked: false },
    { id: "r5", holderId: "gone", locked: false },
  ],
  new Map([["luna", "Luna"], ["rex", "Rex"]]),
);
assert.deepStrictEqual([...holders], [["r1", "Luna"], ["r2", "Rex"]]);
const pets = [
  { id: "a", name: "Pet Insurance (Luna)", recordId: "r1", state: "open", lastDay: 3 },
  { id: "b", name: "Pet Insurance", recordId: "r2", state: "open", lastDay: 4 },
  { id: "c", name: "Car Insurance (Toyota Corolla)", recordId: "r4", state: "open", lastDay: 5 },
];
assert.deepStrictEqual(toolDates(pets, [], 1, holders).map((d) => d.name), [
  "Pet Insurance \u00b7 Luna",
  "Pet Insurance \u00b7 Rex",
  "Car Insurance (Toyota Corolla)",
]);
const namesHidden = buildCalendar([], { ...opts, strings: english, options: cleanOptions({ hideNames: true }), tools });
assert.ok(!/Gym|Polo|Service/.test(namesHidden) && namesHidden.includes("SUMMARY:Cancel in time") && namesHidden.includes("SUMMARY:Car and home care"));
const none = (options) => !buildCalendar([], { ...opts, options: cleanOptions(options), tools }).includes("VEVENT");
assert.ok(none({ tools: false }), "switched off");
assert.ok(none({ people: ["kid"] }), "they are the user's own");
assert.ok(!none({ people: ["me", "kid"] }));

// Every language has the words, and they are the words of the app.
const arb = (code) => JSON.parse(fs.readFileSync(path.join(__dirname, `../../lib/l10n/app_${code}.arb`), "utf8"));
const files = fs.readdirSync(path.join(__dirname, "../email-summary")).filter((f) => f.endsWith(".json")).map((f) => f.slice(0, -5));
assert.ok(files.length >= 80);
for (const code of files) {
  const app = arb({ sr_latn: "sr_Latn", zh_tw: "zh_TW" }[code] || code);
  const words = summaryStrings(code);
  assert.strictEqual(toolTitle({ kind: "cancel", name: "Gym" }, words, false), app.contractLastDay.replace(" {date}", " \u00b7 Gym"), code);
  assert.strictEqual(toolTitle({ kind: "cancel", name: "Gym" }, words, true), app.contractsTitle, code);
  assert.strictEqual(toolTitle({ kind: "care", name: "Polo", job: "gas" }, words, true), app.careTitle, code);
  for (const [job, key] of Object.entries(JOB_KEYS)) assert.strictEqual(toolTitle({ kind: "care", name: "Polo", job }, words, false), `${app[key]} · Polo`, `${code} ${job}`);
}

console.log("calendar: all checks passed");
