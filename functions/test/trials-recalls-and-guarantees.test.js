// Run with: node functions/test/trials-recalls-and-guarantees.test.js (no packages needed)
// Ask Ivy and what is new in Cancel in time and Car and home care: free
// trials, prices that went up, how to cancel, recalls, guarantees, jobs that
// are done once and the records of a car. Apps from before this keep the
// tools they had.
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
  careThings: {
    polo: {
      kind: "car", name: "Polo", miles: false, model: "Volkswagen Polo 2018", recordIds: ["r-disc", "r-secret", "r-gone"],
      readings: [{ on: at("2026-12-01"), value: 62000 }],
      tasks: [
        { id: "service", job: "service", everyMonths: 12, visits: [{ on: at("2026-06-01"), distance: 55000 }] },
        { id: "alternator", job: "own", name: "Alternator", visits: [{ on: at("2026-10-01"), cost: 3000, currency: "ZAR", guaranteeUntil: at("2027-10-01") }] },
        { id: "window", job: "own", name: "Window", visits: [{ on: at("2026-02-01") }] },
        { id: "brakes", job: "own", name: "Front brakes", dueAt: 67000, visits: [{ on: at("2026-12-01"), planned: true }] },
      ],
    },
    home: { kind: "home", name: "Home", tasks: [] },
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
  assert.deepStrictEqual([...t.NAMES_V26].filter((n) => !t.NAMES_V25.has(n)), ["propose_add_one_time_job"]);
  assert.strictEqual(t.TOOLS_V26.at(-1).name, "suggest_replies");
  assert.strictEqual(new Set(t.TOOLS_V26.map((x) => x.name)).size, t.TOOLS_V26.length, "no tool is there twice");
  const fields = (tools, name) => Object.keys(tools.find((x) => x.name === name).input_schema.properties);
  assert.ok(fields(t.TOOLS_V26, "propose_add_contract").includes("trial_ends"));
  assert.ok(!fields(t.TOOLS_V25, "propose_add_contract").includes("trial_ends"), "an older app is not offered a trial it cannot save");
  assert.ok(!fields(t.TOOLS_V25, "propose_care_done").includes("guarantee_until"));
  assert.match(t.STATIC_PROMPT_V26, /Free trials of other apps/);
  assert.match(t.STATIC_PROMPT_V26, /find_payments/);
  assert.match(t.STATIC_PROMPT_V26, /Never ask the user to paste a bank statement/);
  assert.match(t.STATIC_PROMPT_V26, /what the bank itself charged \(monthly account fee, electronic payments, failed payments/, "she can tell the fees of a bank apart");
  assert.match(t.STATIC_PROMPT_V26, /each name once, how many times and the total/);
  assert.match(t.STATIC_PROMPT_V26, /When a company keeps trying to take money/);
  assert.match(t.STATIC_PROMPT_V26, /a bank statement or a credit card statement/);
  assert.match(t.STATIC_PROMPT_V26, /the button next to Currency on that screen changes it; that changes no amount/);
  assert.doesNotMatch(t.STATIC_PROMPT_V25, /Free trials of other apps|find_payments/);

  const screen = await ask("open_screen", { screen: "find_payments" });
  assert.strictEqual(screen.card.screen, "find_payments");
  assert.ok((await ask("open_screen", { screen: "find_payments" }, { context: { ...base, v26: false }, names: t.NAMES_V25 })).result.error, "an older app has no such screen");

  // -------------------------------------------------- how to cancel, recalls
  const prompt = (more) => t.systemPrompt({ ...base, me: { residence: "ZA", nationality: null, otherPassports: [], permits: [] }, v11: true, v12: true, v13: true, v19: true, v20: true, userData: {}, checkup: null, ...more }, "en", "chat", true, true, true, true, true, true, true).map((b) => b.text).join("\n");
  const searching = prompt({ webSearch: true, talk: true });
  assert.match(searching, /How to cancel with a company: when the user asks/);
  assert.match(searching, /Never say that a car is safe/);
  assert.match(searching, /Never put a number plate, a chassis number or a name in a search/);
  assert.match(searching, /Never read out a web address/, "Talk mode knows them too");
  const offline = prompt({ webSearch: false });
  assert.match(offline, /Never answer these from memory/);
  assert.doesNotMatch(offline, /use web_search on official sites/, "it is not told to search when it cannot");
  assert.doesNotMatch(prompt({ webSearch: true, talk: true, v26: false }), /Safety recalls:/);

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

  // ------------------------------------------- everything about a car
  const things = (await ask("list_care", {})).result.things;
  const polo = things.find((x) => x.name === "Polo");
  assert.strictEqual(polo.model, "Volkswagen Polo 2018");
  assert.deepStrictEqual(polo.records.map((r) => [r.name, r.expires, r.days_left]), [["Licence disc", "2027-01-31", 36], ["Locked record", "2027-05-01", 126]], "a deleted record is left out and a locked one has no name");
  assert.deepStrictEqual(polo.jobs.map((j) => j.name), ["service", "Alternator", "Front brakes"], "a finished job is only shown while it is under guarantee");
  const alternator = polo.jobs[1];
  assert.strictEqual(alternator.state, "done");
  assert.strictEqual(alternator.under_guarantee_until, "2027-10-01");
  const brakes = polo.jobs[2];
  assert.strictEqual(brakes.once, true);
  assert.strictEqual(brakes.due_at, "67000 km");
  assert.strictEqual(brakes.times_done, 0, "writing it down is not doing it");
  assert.strictEqual((await ask("care_history", { thing_id: "polo" })).result.visits.length, 3);

  const link = await ask("propose_update_care_thing", { thing_id: "polo", record_ids: ["r-disc", "r-cover"], unlink_record_ids: ["r-gone"], model: "Volkswagen Polo 2019" });
  assert.deepStrictEqual(link.card.changes, { model: "Volkswagen Polo 2019", records: [{ id: "r-cover", name: "Car insurance" }], unlink: ["r-gone"] });
  await refused("propose_update_care_thing", { thing_id: "home", record_ids: ["r-secret"] }, /locked/);
  await refused("propose_update_care_thing", { thing_id: "home", record_ids: ["nope"] }, /No record/);
  const fresh = await ask("propose_add_care_thing", { kind: "car", name: "Corolla", model: "Toyota Corolla 2020", record_ids: ["r-cover"] });
  assert.strictEqual(fresh.card.model, "Toyota Corolla 2020");
  const named = await ask("propose_add_care_thing", { kind: "car", model: "Kia Picanto 2021" });
  assert.strictEqual(named.card.name, "Kia Picanto", "the make and the model say what the car is called");
  assert.strictEqual(named.card.model, "Kia Picanto 2021");
  const words = JSON.stringify(t.TOOLS_V26.filter((tool) => /care/.test(tool.name))) + t.STATIC_PROMPT_V26;
  assert.ok(!/car, (?:a )?home or (?:other thing|something else)/.test(words), "only cars and homes are offered");
  assert.deepStrictEqual(fresh.card.records, [{ id: "r-cover", name: "Car insurance" }]);

  // ------------------------------ guarantees and what the garage said
  const done = await ask("propose_care_done", {
    thing_id: "polo", job_id: "service", distance: 63000, guarantee_until: "2027-12-26", next_job: { name: "Rear shocks", due_at: 70000 },
  });
  assert.strictEqual(done.card.visit.guaranteeUntil, "2027-12-26");
  assert.deepStrictEqual(done.card.next, { job: "own", name: "Rear shocks", once: true, dueOn: null, dueAt: 70000 });
  await refused("propose_care_done", { thing_id: "polo", job_id: "service", guarantee_until: "2026-12-01" }, /before the day it was done/);
  await refused("propose_care_done", { thing_id: "polo", job_id: "service", distance: 63000, next_job: { name: "Rear shocks", due_at: 5000 } }, /not how far it still is/);
  await refused("propose_care_done", { thing_id: "polo", job_id: "service", next_job: { name: "Front brakes", due_at: 70000 } }, /already has the job/);
  await refused("propose_care_done", { thing_id: "polo", job_id: "alternator" }, /done once/);
  const finish = await ask("propose_care_done", { thing_id: "polo", job_id: "brakes", distance: 66000 });
  assert.match(finish.result.next.say, /does not come back/);
  assert.ok(!("guaranteeUntil" in finish.card.visit));

  const once = await ask("propose_add_one_time_job", { thing_id: "polo", name: "Rear tyres", due_on: "2027-04-01" });
  assert.deepStrictEqual(once.card.task, { job: "own", name: "Rear tyres", once: true, dueOn: "2027-04-01", dueAt: null });
  await refused("propose_add_one_time_job", { thing_id: "polo", name: "Rear tyres" }, /When it has to be done is missing/);
  await refused("propose_add_one_time_job", { thing_id: "home", name: "Paint", due_at: 5000 }, /no dashboard/);
  await refused("propose_add_one_time_job", { thing_id: "polo", name: "Rear tyres", due_on: "2026-01-01" }, /in the past/);
  assert.ok((await ask("propose_add_one_time_job", { thing_id: "polo", name: "Window", due_on: "2027-04-01" })).card, "a job that was done once before can come up again");
  const moved = await ask("propose_update_care_job", { thing_id: "polo", job_id: "brakes", due_at: 69000 });
  assert.deepStrictEqual(moved.card.task, { job: "own", name: "Front brakes", once: true, dueOn: null, dueAt: 69000 });

  console.log("trials, recalls and guarantees: all checks passed");
})().catch((err) => {
  console.error(err);
  process.exit(1);
});
