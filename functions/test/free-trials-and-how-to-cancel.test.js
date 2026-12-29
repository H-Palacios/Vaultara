// Run with: node functions/test/free-trials-and-how-to-cancel.test.js (no packages needed)
// Ask Ivy and Cancel in time: free trials, prices that went up, finding
// payments in a bank statement and looking up how to cancel with a company.
// Apps from before this keep the tools they had.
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

const root = path.join(__dirname, "..");
const t = require(path.join(root, "assistant"))._test;

const day = (iso) => Math.round(Date.parse(`${iso}T00:00:00Z`) / 86400000);
const at = (iso) => ({ toMillis: () => Date.parse(`${iso}T00:00:00Z`) });

const saved = {
  contracts: {
    gym: { name: "Gym", company: "City Fitness", renewsOn: at("2027-03-01"), repeatMonths: 12, noticeAmount: 30, noticeUnit: "days", cost: 6000, currency: "ZAR" },
    music: { name: "Music", renewsOn: at("2027-01-15"), repeatMonths: 1, cost: 80, currency: "ZAR", previousCost: 60 },
    films: { name: "Films", renewsOn: at("2027-01-05"), trialUntil: at("2027-01-05"), repeatMonths: 1, cost: 120, currency: "ZAR" },
    phone: { name: "Old phone", renewsOn: at("2027-02-01"), repeatMonths: 1, cost: 300, currency: "ZAR", cancelledOn: at("2026-12-01") },
  },
};
const records = {
  "r-disc": { id: "r-disc", name: "Licence disc", day: day("2027-01-31"), locked: false },
  "r-cover": { id: "r-cover", name: "Car insurance", day: day("2027-06-01"), locked: false },
  "r-secret": { id: "r-secret", name: "Secret", day: day("2027-05-01"), locked: true },
};
const base = {
  today: day("2026-12-26"), offset: 0, v10: true, v14: true, v15: true, v16: true, v17: true, v18: true, v21: true, v22: true, v23: true, v24: true, v25: true, v26: true,
  tutorials: true, lostPlans: true, me: { residence: "ZA" }, latestUserText: "", lostPlanList: [],
  userRef: {
    collection: (name) => ({
      limit: () => ({ get: async () => ({ docs: Object.entries(saved[name] || {}).map(([id, d]) => ({ id, data: () => d })) }) }),
    }),
  },
  records: async () => Object.values(records),
  people: async () => [],
  trips: async () => [],
  findRecord: async (id) => records[id] || null,
};

async function ask(name, input, { actions = [], context = base, names = t.NAMES_V26 } = {}) {
  const before = actions.length;
  const result = await t.runTool(context, name, input, actions, names);
  return { result, card: actions[before], actions };
}
async function refused(name, input, pattern, options) {
  const { result, card } = await ask(name, input, options);
  assert.ok(result.error, `${name} should not work: ${JSON.stringify(input)}`);
  assert.match(result.error, pattern);
  assert.strictEqual(card, undefined, "a refused change has no card");
}

(async () => {
  // ------------------------------------------------------------ versions
  for (const name of t.NAMES_V25) assert.ok(t.NAMES_V26.has(name), `version 26 keeps ${name}`);
  assert.strictEqual(t.TOOLS_V26.at(-1).name, "suggest_replies");
  assert.strictEqual(new Set(t.TOOLS_V26.map((x) => x.name)).size, t.TOOLS_V26.length, "no tool is there twice");
  const fields = (tools, name) => Object.keys(tools.find((x) => x.name === name).input_schema.properties);
  assert.ok(fields(t.TOOLS_V26, "propose_add_contract").includes("trial_ends"));
  assert.ok(!fields(t.TOOLS_V25, "propose_add_contract").includes("trial_ends"), "an older app is not offered a trial it cannot save");
  assert.match(t.STATIC_PROMPT_V26, /Free trials of other apps/);
  assert.match(t.STATIC_PROMPT_V26, /find_payments/);
  assert.match(t.STATIC_PROMPT_V26, /Never ask the user to paste a bank statement/);
  assert.match(t.STATIC_PROMPT_V26, /payments that did not go through: who tried to take money, how many times, and what the bank charged/);
  assert.match(t.STATIC_PROMPT_V26, /When a company keeps trying to take money/);
  assert.match(t.STATIC_PROMPT_V26, /a bank statement or a credit card statement/);
  assert.match(t.STATIC_PROMPT_V26, /choosing one changes no amount/, "a currency is never converted");
  assert.doesNotMatch(t.STATIC_PROMPT_V26, /each name once, how many times and the total|money in and money out/i, "what left the results screen is not promised");
  assert.doesNotMatch(t.STATIC_PROMPT_V25, /Free trials of other apps|find_payments/);

  const screen = await ask("open_screen", { screen: "find_payments" });
  assert.strictEqual(screen.card.screen, "find_payments");
  assert.ok((await ask("open_screen", { screen: "find_payments" }, { context: { ...base, v26: false }, names: t.NAMES_V25 })).result.error, "an older app has no such screen");

  // -------------------------------------------------- how to cancel
  const prompt = (more) => t.systemPrompt({ ...base, me: { residence: "ZA", nationality: null, otherPassports: [], permits: [] }, v11: true, v12: true, v13: true, v19: true, v20: true, userData: {}, checkup: null, ...more }, "en", "chat", true, true, true, true, true, true, true).map((b) => b.text).join("\n");
  const searching = prompt({ webSearch: true, talk: true });
  assert.match(searching, /look it up straight away and answer\. Ask nothing first\. It does not have to be in Cancel in time/);
  assert.match(searching, /Use web_search for the company's own page about cancelling, at most three searches/);
  assert.match(searching, /Never put a person's name, a contract number or any other number in a search/);
  // Many apps are paid in a store, and are cancelled there.
  for (const place of ["support.google.com", "support.apple.com"]) assert.ok(searching.includes(place), place);
  assert.match(searching, /deleting an app does not stop the payments/);
  assert.match(searching, /Never make adding it a condition/);
  assert.match(searching, /Never read out a web address/, "Talk mode knows it too");
  assert.match(searching, /look it up straight away without asking anything first/);
  const offline = prompt({ webSearch: false });
  assert.match(offline, /Never answer these from memory/);
  assert.match(offline, /Google Play or Apple is cancelled in the subscriptions of that account/);
  assert.doesNotMatch(offline, /Use web_search for the company/, "it is not told to search when it cannot");

  // -------------------------------------------------------- free trials
  const list = (await ask("list_contracts", {})).result;
  assert.deepStrictEqual(list.cost_per_year, { ZAR: 6000 + 80 * 12 + 120 * 12 }, "a cancelled contract is not counted");
  const films = list.contracts.find((c) => c.name === "Films");
  assert.strictEqual(films.free_trial, true);
  assert.strictEqual(films.renews_on, "2027-01-05");
  assert.strictEqual(films.last_day_to_cancel, "2027-01-04");
  assert.strictEqual(list.contracts.find((c) => c.name === "Music").went_up_by, "20 ZAR");
  assert.ok(!("went_up_by" in list.contracts.find((c) => c.name === "Gym")));

  const trial = await ask("propose_add_contract", { name: "Design app", trial_ends: "2027-01-20", cost: 250, currency: "ZAR" });
  assert.strictEqual(trial.card.trialUntil, "2027-01-20");
  assert.strictEqual(trial.card.renewsOn, "2027-01-20");
  assert.strictEqual(trial.card.repeatMonths, 1, "a trial is paid every month after it unless the user says otherwise");
  assert.strictEqual(trial.result.takes_money_on, "2027-01-20");
  assert.strictEqual(trial.result.last_day_to_cancel, "2027-01-19");
  await refused("propose_add_contract", { name: "Design app", trial_ends: "2026-12-26" }, /takes money already/);
  await refused("propose_add_contract", { name: "Design app", trial_ends: "2028-12-26" }, /more than a year ahead/);
  assert.ok(!("trialUntil" in (await ask("propose_add_contract", { name: "Pool", renews_on: "2027-05-01" })).card));
  const ignored = await ask("propose_add_contract", { name: "Pool", renews_on: "2027-05-01", trial_ends: "2027-01-20" }, { context: { ...base, v26: false }, names: t.NAMES_V25 });
  assert.ok(!("trialUntil" in ignored.card));

  const dearer = await ask("propose_update_contract", { contract_id: "gym", cost: 6600 });
  assert.strictEqual(dearer.result.went_up_by, 600);
  assert.ok(!("went_up_by" in (await ask("propose_update_contract", { contract_id: "gym", cost: 5000 })).result));

  console.log("free trials and how to cancel: all checks passed");
})().catch((err) => {
  console.error(err);
  process.exit(1);
});
