// Run with: node functions/test/cancel-and-care.test.js (no packages needed)
// Ivy and Cancel in time and Car and home care: the last day to cancel and
// the day a job is due are the same as in the app (both read the same
// cases), and the answers never hold more than the user saved.
const assert = require("assert");
const cases = require("./contract-and-care-days.json");
const { contractStatus, noticeOf, weekendFor, lastDayToCancel } = require("../contract-days");
const { careDue } = require("../care-days");

const day = (iso) => Math.round(Date.parse(`${iso}T00:00:00Z`) / 86400000);
const iso = (d) => (d === null || d === undefined ? null : new Date(d * 86400000).toISOString().slice(0, 10));
const STATES = { open: "open", too_late: "tooLate", kept: "kept", cancelled: "cancelled", notice_unknown: "noticeUnknown" };

for (const c of cases.contracts) {
  const status = contractStatus(
    {
      renewsDay: day(c.renewsOn),
      repeatMonths: c.repeatMonths,
      notice: noticeOf(c.amount, c.unit),
      keptUntilDay: c.keptUntil ? day(c.keptUntil) : null,
      cancelled: false,
      trialUntilDay: c.trialUntil ? day(c.trialUntil) : null,
    },
    day(c.today),
    weekendFor("ZA"),
  );
  assert.deepStrictEqual(
    [STATES[status.state], iso(status.renewsDay), iso(status.lastDay), status.daysLeft],
    [c.state, c.renews, c.lastDay, c.daysLeft ?? undefined],
    c.case,
  );
}

for (const c of cases.care) {
  const due = careDue(
    { everyMonths: c.everyMonths, everyDistance: c.everyDistance, lastDay: day(c.lastOn), lastDistance: c.lastDistance, dueDay: c.dueOn ? day(c.dueOn) : null, dueAt: c.dueAt ?? null },
    c.readings.map(([on, value]) => ({ day: day(on), value })),
    day(c.today),
  );
  assert.deepStrictEqual([iso(due.day), due.estimated, due.distancePassed], [c.due, c.estimated, c.passed], c.case);
}

// Friday and Saturday are the weekend in Egypt, and without a country the
// earlier, safer day is given.
const three = noticeOf(3, "workingDays");
const monday = day("2027-02-01");
const last = (country) => iso(lastDayToCancel(monday, three, weekendFor(country)));
assert.strictEqual(last("ZA"), "2027-01-27");
assert.strictEqual(last("EG"), "2027-01-27");
assert.ok(lastDayToCancel(monday, three, weekendFor(null)) <= lastDayToCancel(monday, three, weekendFor("ZA")));
// A notice that makes no sense is not used.
assert.strictEqual(noticeOf(0, "days"), null);
assert.strictEqual(noticeOf(13, "months"), null);
assert.strictEqual(noticeOf(5, "weeks"), null);
assert.strictEqual(noticeOf("30", "days"), null);

// ---------------------------------------------------------------- Ivy

const str = (v, max = 200) => (typeof v === "string" ? v.trim().slice(0, max) : "");
const at = (text) => ({ toMillis: () => Date.parse(`${text}T00:00:00Z`) });
const helpers = {
  str,
  isoDay: iso,
  dayNumber: (ms, offset) => Math.floor((ms + (offset || 0) * 60000) / 86400000),
  toMillis: (v) => (v && typeof v.toMillis === "function" ? v.toMillis() : null),
  logger: { warn: () => {} },
};
const V24 = require("../assistant-cancel-and-care")(helpers);

const data = {
  contracts: [
    { name: "Gym", company: "City Fitness", renewsOn: at("2027-01-25"), repeatMonths: 12, noticeAmount: 20, noticeUnit: "days", cost: 499, currency: "ZAR" },
    { name: "Fibre", renewsOn: at("2027-02-10"), repeatMonths: 12 },
    { name: "Old phone", renewsOn: at("2027-02-01"), repeatMonths: 12, noticeAmount: 1, noticeUnit: "months", cancelledOn: at("2026-12-01"), endsOn: at("2027-02-01") },
    { name: "", renewsOn: at("2027-02-01") },
    { name: "Broken" },
  ],
  careThings: [
    {
      kind: "car", name: "Polo", miles: false, skips: 0,
      readings: [{ on: at("2026-12-20"), value: 61000 }, { on: at("2026-01-10"), value: 45000 }],
      tasks: [
        { id: "a", job: "service", everyMonths: 12, everyDistance: 15000, visits: [{ on: at("2026-01-10"), distance: 45000, cost: 2350.5, currency: "ZAR", by: "Main Road Garage" }] },
        { id: "b", job: "own", name: "Wash the seats", everyMonths: 6, visits: [{ on: at("2026-12-01") }] },
        { id: "c", job: "tyres", visits: [] },
      ],
    },
  ],
};
const ctx = {
  today: day("2026-12-26"),
  offset: 0,
  v24: true,
  me: { residence: "ZA" },
  userRef: {
    collection: (name) => ({ limit: () => ({ get: async () => ({ docs: (data[name] || []).map((d, i) => ({ id: String(i), data: () => d })) }) }) }),
  },
  records: async () => [],
  people: async () => [],
  trips: async () => [],
  lostPlanList: [],
};

(async () => {
  const { contracts } = await V24.run(ctx, "list_contracts", {});
  assert.deepStrictEqual(contracts.map((c) => c.name), ["Gym", "Old phone", "Fibre"], "damaged ones are left out, soonest first");
  const gym = contracts[0];
  assert.strictEqual(gym.last_day_to_cancel, "2027-01-05");
  assert.strictEqual(gym.days_left, 10);
  assert.strictEqual(gym.notice, "20 days");
  assert.strictEqual(gym.cost, "499 ZAR");
  const fibre = contracts.find((c) => c.name === "Fibre");
  assert.strictEqual(fibre.state, "notice_unknown");
  assert.ok(!("last_day_to_cancel" in fibre), "no last day without a notice period");
  const phone = contracts.find((c) => c.name === "Old phone");
  assert.strictEqual(phone.state, "cancelled");
  assert.strictEqual(phone.ends_on, "2027-02-01");
  assert.ok(!("last_day_to_cancel" in phone));

  const { things } = await V24.run(ctx, "list_care", {});
  assert.strictEqual(things[0].dashboard, "61000 km on 2026-12-20");
  const service = things[0].jobs[0];
  assert.strictEqual(service.distance_passed, true, "60 000 km has been driven");
  assert.strictEqual(service.due_at, "60000 km");
  assert.strictEqual(service.visits[0].cost, "2350.5 ZAR");
  assert.strictEqual(things[0].jobs[1].name, "Wash the seats");
  assert.strictEqual(things[0].jobs[1].due, "2027-06-01");
  assert.strictEqual(things[0].jobs.length, 2, "a job without a first visit is left out");

  // Both are in the to-do list, for apps that have the screens.
  const todo = require("../assistant-todo")({ ...helpers, travel: {}, cancelAndCare: V24 });
  const list = await todo.run(ctx, "get_to_do", {});
  assert.deepStrictEqual(list.items.map((i) => [i.kind, i.name]), [["care_job", "service"], ["cancel_contract", "Gym"]]);
  assert.strictEqual(list.items[1].date, "2027-01-05");
  const older = await todo.run({ ...ctx, v24: false }, "get_to_do", {});
  assert.deepStrictEqual(older.items, []);

  // A list that cannot be read gives an empty answer, not an error.
  const broken = { ...ctx, userRef: { collection: () => ({ limit: () => ({ get: async () => { throw new Error("down"); } }) }) } };
  assert.deepStrictEqual((await V24.run(broken, "list_contracts", {})).contracts, []);

  const guide = V24.GUIDE.join("\n");
  assert.match(guide, /Never guess a notice period/);
  assert.match(guide, /You cannot cancel anything for them/);
  assert.match(guide, /Never tell the user how often a car or appliance needs a service/);
  console.log("cancel and care: all checks passed");
})().catch((err) => {
  console.error(err);
  process.exit(1);
});
