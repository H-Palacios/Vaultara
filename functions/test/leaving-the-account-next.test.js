// Run with: node functions/test/leaving-the-account-next.test.js (no packages needed)
// What leaves the account in the next 30 days: Ivy counts the same days as
// the card at the top of Cancel in time, knows a contract for a year that is
// paid every month, and says whose a contract is without writing the name in
// brackets.
const assert = require("assert");
const Module = require("module");
const path = require("path");

const stub = () =>
  new Proxy(function () {}, {
    get: (_, key) => (key === Symbol.toPrimitive ? () => "" : key === "then" ? undefined : stub()),
    apply: () => stub(),
    construct: () => stub(),
  });
const load = Module._load;
Module._load = function (request, parent, isMain) {
  const local = request.startsWith(".") || path.isAbsolute(request);
  const builtIn = Module.builtinModules.includes(request.replace(/^node:/, ""));
  if (!local && !builtIn) return stub();
  return load.call(this, request, parent, isMain);
};

const cases = require("./contract-and-care-days.json");
const { paymentDays } = require("../contract-days");
const { PAYMENT_DAYS } = require("../contracts-and-care");
const t = require("../assistant")._test;

const day = (iso) => Math.round(Date.parse(`${iso}T00:00:00Z`) / 86400000);
const iso = (d) => new Date(d * 86400000).toISOString().slice(0, 10);
const at = (text) => ({ toMillis: () => Date.parse(`${text}T00:00:00Z`) });

// The app checks the same cases in test/next_payments_test.dart.
for (const c of cases.payments) {
  const days = paymentDays(
    {
      renewsDay: day(c.renewsOn),
      repeatMonths: c.repeatMonths,
      payMonths: c.payMonths ?? null,
      paysDay: c.paysOn ? day(c.paysOn) : null,
      cancelled: c.cancelled === true,
      endsDay: c.endsOn ? day(c.endsOn) : null,
      trialUntilDay: c.trialUntil ? day(c.trialUntil) : null,
    },
    day(c.today),
    PAYMENT_DAYS,
  );
  assert.deepStrictEqual(days.map(iso), c.days, c.case);
}

const saved = {
  contracts: {
    net: { name: "Netflix", renewsOn: at("2026-11-28"), repeatMonths: 1, cost: 199, currency: "ZAR" },
    home: { name: "Home insurance", renewsOn: at("2027-06-17"), repeatMonths: 12, payMonths: 1, paysOn: at("2026-12-01"), cost: 599.5, currency: "ZAR" },
    site: { name: "Website", renewsOn: at("2027-01-10"), repeatMonths: 12, cost: 12, currency: "USD" },
    luna: { name: "Pet Insurance (Luna)", renewsOn: at("2027-05-15"), repeatMonths: 12, recordId: "r-luna" },
    gym: { name: "Gym", renewsOn: at("2027-01-05"), repeatMonths: 1 },
    old: { name: "Old phone", renewsOn: at("2027-01-02"), repeatMonths: 1, cost: 300, currency: "ZAR", cancelledOn: at("2026-12-20"), endsOn: at("2027-01-02") },
  },
  pets: { luna: { name: "Luna" }, rex: { name: "Rex" } },
};
const records = [
  { id: "r-luna", name: "Pet Insurance (Luna)", holderId: "luna", day: day("2027-05-15"), locked: false },
  { id: "r-rex", name: "Pet Insurance (Rex)", holderId: "rex", day: day("2027-08-01"), locked: false, repeatMonths: null, provider: null, cost: null },
  { id: "r-bella", name: "Bella's Gym", holderId: "p-bella", day: day("2027-08-01"), locked: false },
];
const ctx = {
  today: day("2026-12-28"), offset: 0, v10: true, v14: true, v15: true, v16: true, v17: true, v21: true, v22: true, v23: true, v24: true, v25: true, v26: true, v27: true,
  tutorials: true, lostPlans: true, me: { residence: "ZA" }, latestUserText: "",
  userRef: {
    collection: (name) => ({
      limit: () => ({ get: async () => ({ docs: Object.entries(saved[name] || {}).map(([id, d]) => ({ id, data: () => d })) }) }),
    }),
  },
  records: async () => records,
  people: async () => [{ id: "p-bella", name: "Bella" }],
  findRecord: async (id) => records.find((r) => r.id === id) || null,
};
async function ask(name, input, context = ctx) {
  const actions = [];
  const result = await t.runTool(context, name, input, actions, t.NAMES_V26);
  return { result, card: actions[0] };
}

(async () => {
  const list = (await ask("list_contracts", {})).result;
  assert.deepStrictEqual(list.leaving_next_30_days, [
    { on: "2026-12-28", name: "Netflix", cost: "199 ZAR" },
    { on: "2027-01-01", name: "Home insurance", cost: "599.5 ZAR" },
    { on: "2027-01-10", name: "Website", cost: "12 USD" },
  ], "one without a price and one that ends first are not in it");
  assert.deepStrictEqual(list.leaving_next_30_days_total, { ZAR: 798.5, USD: 12 }, "two currencies are never added up");
  assert.deepStrictEqual(list.cost_per_year, { ZAR: 199 * 12 + 599.5 * 12, USD: 12 }, "a year of monthly payments");
  assert.strictEqual(list.contracts.find((c) => c.name === "Home insurance").paid_every_months, 1);

  // Whose it is, without the name in brackets.
  const pet = list.contracts.find((c) => c.contract_id === "luna");
  assert.deepStrictEqual([pet.name, pet.belongs_to], ["Pet Insurance", "Luna"]);
  assert.ok(!("belongs_to" in list.contracts.find((c) => c.contract_id === "net")));
  assert.doesNotMatch(JSON.stringify(list), /\(Luna\)/);

  // The insurance of the other pet is not the same contract.
  const rex = await ask("propose_add_contract", { record_id: "r-rex" });
  assert.strictEqual(rex.card?.recordId, "r-rex", JSON.stringify(rex.result));
  assert.match((await ask("propose_add_contract", { record_id: "r-luna" })).result.error, /already has this contract/);

  // Paid more often than it renews.
  const lease = { name: "Office rent", renews_on: "2027-07-01", cost: 9000, currency: "ZAR", paid_every_months: 1 };
  assert.match((await ask("propose_add_contract", lease)).result.error, /next_payment is missing/, "the day is asked for, not guessed");
  const rent = await ask("propose_add_contract", { ...lease, next_payment: "2027-01-01" });
  assert.deepStrictEqual([rent.card.payMonths, rent.card.paysOn, rent.card.repeatMonths], [1, "2027-01-01", 12]);
  const yearly = await ask("propose_add_contract", { ...lease, paid_every_months: 12 });
  assert.ok(!("payMonths" in yearly.card), "paid each time it renews");
  assert.match((await ask("propose_add_contract", { ...lease, next_payment: "2029-01-01" })).result.error, /more than a year away/);
  assert.match((await ask("propose_add_contract", { ...lease, paid_every_months: 2 })).result.error, /1, 3, 6, 12/);

  // An app that cannot keep it says so instead of saving a wrong price.
  const old = await ask("propose_add_contract", { ...lease, next_payment: "2027-01-01" }, { ...ctx, v27: false });
  assert.match(old.result.error, /too old/);
  assert.strictEqual(old.card, undefined);

  const change = await ask("propose_update_contract", { contract_id: "site", paid_every_months: 1, next_payment: "2027-01-10" });
  assert.deepStrictEqual(change.card.changes, { payMonths: 1, paysOn: "2027-01-10" });
  assert.match((await ask("propose_update_contract", { contract_id: "site", next_payment: "2027-01-10" })).result.error, /paid each time it renews/);
  assert.match((await ask("propose_update_contract", { contract_id: "home", paid_every_months: 1 })).result.error, /Nothing would change/);
  const back = await ask("propose_update_contract", { contract_id: "home", paid_every_months: 12 });
  assert.deepStrictEqual(back.card.changes, { payMonths: 12 });

  // What Ivy knows about it, in writing and out loud.
  const prompt = t.STATIC_PROMPT_V26;
  assert.match(prompt, /every payment of the next 30 days/);
  assert.match(prompt, /switch Add to Cancel in time/);
  assert.match(prompt, /90, 60, 14 and 2 days before/);
  assert.match(prompt, /Never write the pet or person in brackets/);
  assert.match(prompt, /its contract moves to the new date by itself/);
  assert.match(prompt, /The date of an insurance, a medical aid, a lease or a document never moves by itself/);
  assert.doesNotMatch(prompt, /insurance, subscriptions, memberships and debit orders can be set to renew/);
  console.log("leaving the account next: all checks passed");
})().catch((err) => {
  console.error(err);
  process.exit(1);
});
