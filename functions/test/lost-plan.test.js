// Run with: node functions/test/lost-plan.test.js (no packages needed)
// Ivy and Lost or stolen: the plan is the only one there is, it opens in
// this version of the app and in older ones, and Ivy can still change it.
const assert = require("assert");
const Module = require("module");
const path = require("path");
const fs = require("fs");

// Packages are replaced with stand-ins, as in load.test.js.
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

const t = require(path.join(__dirname, "..", "assistant"))._test;
const now = { v13: true, tutorials: true, lostPlans: true, v15: true, v16: true, v24: true };
const before = { ...now, v24: false };
const open = async (ctx, input) => {
  const actions = [];
  const result = await t.runTool(ctx, "open_screen", input, actions, ctx.v24 ? t.NAMES_V24 : t.NAMES_V23);
  return { result, action: actions[0] };
};

(async () => {
  // This version of the app has its own screen names.
  assert.deepStrictEqual((await open(now, { screen: "lost_wallet", id: "stolen" })).action, { type: "open", screen: "lost_wallet", id: "stolen" });
  assert.deepStrictEqual((await open(now, { screen: "lost_wallet" })).action, { type: "open", screen: "lost_wallet" });
  assert.deepStrictEqual((await open(now, { screen: "lost_wallet", id: "moving" })).action, { type: "open", screen: "lost_wallet" });
  assert.deepStrictEqual((await open(now, { screen: "cancel_in_time" })).action, { type: "open", screen: "cancel_in_time" });

  // Older versions know Lost or stolen by its older name, and do not have
  // Cancel in time.
  assert.deepStrictEqual((await open(before, { screen: "lost_wallet", id: "lost" })).action, { type: "open", screen: "life_event", id: "lostWallet:lost" });
  assert.deepStrictEqual((await open(before, { screen: "lost_wallet" })).action, { type: "open", screen: "life_event", id: "lostWallet" });
  assert.match((await open(before, { screen: "cancel_in_time" })).result.error, /screen must be one of/);

  // The features that are gone cannot be opened or prepared any more.
  for (const ctx of [now, before]) {
    for (const screen of ["life_events", "life_event", "proof_pack", "care", "care_history"]) {
      assert.match((await open(ctx, { screen, id: "moving" })).result.error, /screen must be one of/, screen);
    }
    assert.match((await open(ctx, { screen: "tutorial", id: "life_events" })).result.error, /tutorial key/);
  }
  for (const prompt of [t.STATIC_PROMPT_V10, t.STATIC_PROMPT_V16, t.STATIC_PROMPT_V23, t.STATIC_PROMPT_V24]) {
    assert.doesNotMatch(prompt, /life.event|proof.pack|document pack|\bpack with\b/i);
    assert.match(prompt, /screen lost_wallet so they can start the plan/);
  }
  assert.ok(!t.NAMES_V24.has("propose_proof_pack"));
  assert.ok(!/life event|proof_pack/i.test(JSON.stringify(t.TOOLS_V24)), "no tool mentions them");
  assert.match(t.STATIC_PROMPT_V24, /Cancel in time \(Profile > Smart tools/);
  assert.doesNotMatch(t.STATIC_PROMPT_V23, /Cancel in time/);
  for (const name of t.NAMES_V23) assert.ok(t.NAMES_V24.has(name), `version 24 keeps ${name}`);
  assert.strictEqual(t.TOOLS_V24.at(-1).name, "suggest_replies");

  // The tutorials Ivy offers are the ones the app has. Those of Cancel in time
  // and of returning something are only for apps that have them.
  const ids = [...fs.readFileSync(path.join(__dirname, "../../lib/features/tutorials/data/models/tutorial_ids.dart"), "utf8").matchAll(/ = '([a-z_]+)';/g)].map((m) => m[1]).sort();
  const offered = t.TOOLS_V24.find((tool) => tool.name === "open_screen").description.match(/give its key as id: ([a-z_, ]+)\./)[1].split(", ").sort();
  const own = ["cancel_in_time", "returns"];
  assert.deepStrictEqual(offered, ids.filter((id) => !own.includes(id)));
  assert.deepStrictEqual([...t.TUTORIALS_V28].sort(), ids);
  assert.deepStrictEqual([...t.TUTORIALS_V26].sort(), ids.filter((id) => id !== "returns"));
  for (const id of own) {
    assert.match((await open(now, { screen: "tutorial", id })).result.error, /tutorial key/, `an older app has no ${id} tutorial`);
    const actions = [];
    await t.runTool({ ...now, v25: true, v26: true, v28: true }, "open_screen", { screen: "tutorial", id }, actions, t.NAMES_V26);
    assert.deepStrictEqual(actions[0], { type: "open", screen: "tutorial", id });
  }

  // ---- reading and changing the plan
  const saved = [];
  const plan = (data) => ({ id: data.event, ref: { update: async (u) => saved.push(u) }, data: () => data });
  const docs = [
    plan({ event: "moving", createdAt: 3, summary: { done: 1, total: 4, next: "Tell the bank" } }),
    plan({
      event: "lostWallet", variant: "stolen", createdAt: 2, statuses: {}, tasksDone: ["reportToPolice"], caseNumber: "CAS 12/11/2026",
      summary: { done: 1, total: 3, next: "Block the Visa card", records: ["visa|block|0"], steps: ["reportToPolice|1|Report it", "freezeCards|0|Freeze the cards"] },
    }),
  ];
  const collection = { limit: () => ({ get: async () => ({ docs }) }), where: () => collection };
  const build = require("../assistant-lost-plan");
  const module = build({
    admin: { firestore: { FieldValue: { serverTimestamp: () => "now", arrayUnion: (v) => ({ add: v }), arrayRemove: (v) => ({ remove: v }), delete: () => "gone" } } },
    str: (v, max = 200) => (typeof v === "string" ? v.trim().slice(0, max) : ""),
    toMillis: (v) => (typeof v === "number" ? v : null),
    logger: { warn: () => {} },
    LOCKED_LABEL: "Locked record",
  });
  const ctx = { userRef: { collection: () => collection }, findRecord: async (id) => (id === "visa" ? { id, name: "Visa card" } : null) };

  const all = await module.run(ctx, "get_life_plan", {});
  assert.deepStrictEqual(all.plans.map((p) => p.event), ["lostWallet"], "a plan for a life event is not shown");
  const read = await module.run(ctx, "get_life_plan", { event: "lostWallet" });
  assert.strictEqual(read.progress, "1 of 3 done");
  assert.strictEqual(read.case_number, "CAS 12/11/2026");
  assert.deepStrictEqual(read.records, [{ record_id: "visa", name: "Visa card", to_do: "block", done: false }]);
  assert.match((await module.run(ctx, "get_life_plan", { event: "moving" })).error, /lost_wallet/);

  assert.strictEqual((await module.run(ctx, "update_life_plan", { event: "lostWallet", change: "mark_record", record_id: "visa", status: "blocked" })).status, "saved");
  assert.strictEqual(saved.at(-1)["statuses.visa"], "cancelled");
  assert.strictEqual((await module.run(ctx, "update_life_plan", { event: "lostWallet", change: "tick_step", step: "freezeCards" })).status, "saved");
  assert.deepStrictEqual(saved.at(-1).tasksDone, { add: "freezeCards" });
  assert.strictEqual((await module.run(ctx, "update_life_plan", { event: "lostWallet", change: "mark_found" })).status, "saved");
  assert.strictEqual(saved.at(-1).foundAt, "now");
  assert.match((await module.run(ctx, "update_life_plan", { event: "lostWallet", change: "mark_record", record_id: "visa", status: "claimed" })).error, /status must be one of/);
  assert.match((await module.run(ctx, "update_life_plan", { event: "moving", change: "finish" })).error, /No Lost or stolen plan/);

  console.log("lost plan: all checks passed");
})().catch((err) => {
  console.error(err);
  process.exit(1);
});
