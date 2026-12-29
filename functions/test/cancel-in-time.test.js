// Run with: node functions/test/cancel-in-time.test.js (no packages needed)
// Ivy and Cancel in time: the last day to cancel is the same as in the app
// (both read the same cases), and the answers never hold more than the user
// saved.
const assert = require("assert");
const cases = require("./contract-days.json");
const { contractStatus, noticeOf, weekendFor, lastDayToCancel } = require("../contract-days");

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
const V24 = require("../assistant-contract-list")(helpers);

const data = {
  contracts: [
    { name: "Gym", company: "City Fitness", renewsOn: at("2027-01-25"), repeatMonths: 12, noticeAmount: 20, noticeUnit: "days", cost: 499, currency: "ZAR" },
    { name: "Fibre", renewsOn: at("2027-02-10"), repeatMonths: 12 },
    { name: "Old phone", renewsOn: at("2027-02-01"), repeatMonths: 12, noticeAmount: 1, noticeUnit: "months", cancelledOn: at("2026-12-01"), endsOn: at("2027-02-01") },
    { name: "", renewsOn: at("2027-02-01") },
    { name: "Broken" },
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

  // It is in the to-do list, for apps that have the screen.
  const todo = require("../assistant-todo")({ ...helpers, travel: {}, cancelInTime: V24 });
  const list = await todo.run(ctx, "get_to_do", {});
  assert.deepStrictEqual(list.items.map((i) => [i.kind, i.name]), [["cancel_contract", "Gym"]]);
  assert.strictEqual(list.items[0].date, "2027-01-05");
  const older = await todo.run({ ...ctx, v24: false }, "get_to_do", {});
  assert.deepStrictEqual(older.items, []);

  // A list that cannot be read gives an empty answer, not an error.
  const broken = { ...ctx, userRef: { collection: () => ({ limit: () => ({ get: async () => { throw new Error("down"); } }) }) } };
  assert.deepStrictEqual((await V24.run(broken, "list_contracts", {})).contracts, []);

  const guide = V24.GUIDE.join("\n");
  assert.match(guide, /Never guess a notice period/);
  assert.match(guide, /You cannot cancel anything for them/);
  console.log("cancel in time: all checks passed");
})().catch((err) => {
  console.error(err);
  process.exit(1);
});
