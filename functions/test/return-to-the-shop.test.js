// Run with: node functions/test/return-to-the-shop.test.js (no packages needed)
// Ask Ivy and something that was bought: the last day to return it, how long
// the guarantee is and where the slip is. The days are counted here, never
// guessed, and apps from before this are not offered what they cannot keep.
const assert = require("assert");
const fs = require("fs");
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
const app = (...p) => fs.readFileSync(path.join(root, "..", "lib", ...p), "utf8");
const day = (iso) => Math.round(Date.parse(`${iso}T00:00:00Z`) / 86400000);

const records = {
  shoes: { id: "shoes", name: "Running shoes", group: "warranties", categoryKey: "memberships_and_subscriptions", day: day("2028-12-10"), returnDay: day("2027-01-09"), keptAt: "Kitchen drawer", locked: false },
  kettle: { id: "kettle", name: "Kettle", group: "warranties", categoryKey: "memberships_and_subscriptions", day: day("2027-11-01"), returnDay: day("2026-12-01"), keptAt: null, locked: false },
  passport: { id: "passport", name: "Passport", group: "passports", categoryKey: "identity_and_travel", day: day("2030-01-01"), returnDay: null, keptAt: "Safe at work", locked: false },
};
const base = {
  today: day("2026-12-29"), offset: 0, latestUserText: "", lostPlanList: [], me: { residence: "ZA" }, tutorials: true, lostPlans: true,
  ...Object.fromEntries([10, 14, 15, 16, 17, 18, 21, 22, 23, 24, 25, 26, 27, 28].map((v) => [`v${v}`, true])),
  // The groups an app of today has, with the warranties in them.
  groups: { warranties: "memberships_and_subscriptions", passports: "identity_and_travel" },
  findRecord: async (id) => records[id] || null,
  records: async () => Object.values(records),
  people: async () => [],
};

(async () => {
  // ------------------------------------------------ what is offered to whom
  const fields = (tools, name) => Object.keys(tools.find((x) => x.name === name).input_schema.properties);
  for (const key of ["shop", "bought_on", "return_days", "return_by", "guarantee_months", "kept_at"]) {
    assert.ok(fields(t.TOOLS_V28, "propose_record").includes(key), key);
    assert.ok(!fields(t.TOOLS_V26, "propose_record").includes(key), `an older app is not offered ${key}`);
  }
  const change = t.TOOLS_V28.find((x) => x.name === "propose_update_record").input_schema.properties.fields.properties;
  assert.ok(change.return_by && change.kept_at && !change.return_days);
  assert.strictEqual(t.TOOLS_V28.length, t.TOOLS_V26.length, "no tool is added or lost");
  assert.match(t.STATIC_PROMPT_V28, /Never say from your own knowledge how many days a shop gives/);
  assert.match(t.STATIC_PROMPT_V28, /some shops only accept the original/);
  assert.doesNotMatch(t.STATIC_PROMPT_V26, /last day to return it \(return_by\)/);

  // ------------------------------------------------------ counting the days
  const own = t.V28;
  const read = (input, more = {}) => own.read({ ...base, ...more.ctx }, input, { group: "warranties", creating: true, ...more });

  assert.deepStrictEqual(read({ shop: " Sport & Street ", bought_on: "2026-12-10", return_days: 30, guarantee_months: 24, kept_at: "Kitchen drawer" }).fields, {
    keptAt: "Kitchen drawer", shop: "Sport & Street", guaranteeUntil: "2028-12-10", returnBy: "2027-01-09",
  });
  assert.deepStrictEqual(read({ return_days: 14 }).fields, { returnBy: "2027-01-12" }, "counted from today without a day");
  assert.deepStrictEqual(read({ return_by: "2027-01-31" }).fields, { returnBy: "2027-01-31" });
  assert.deepStrictEqual(read({ bought_on: "2026-08-31", guarantee_months: 6 }).fields, { guaranteeUntil: "2027-02-28" }, "a short month");
  assert.deepStrictEqual(read({}).fields, {}, "nothing given, nothing changed");

  assert.match(read({ bought_on: "2026-11-01", return_days: 30 }).error, /was 2026-12-01, so that has passed/);
  assert.match(read({ bought_on: "2027-01-05", return_days: 30 }).error, /in the future/);
  assert.match(read({ return_days: 0 }).error, /whole number from 1 to 365/);
  assert.match(read({ return_days: 30.5 }).error, /whole number/);
  assert.match(read({ guarantee_months: 500 }).error, /from 1 to 120/);
  assert.match(read({ return_by: "2027-02-30" }).error, /real day|which/i);
  assert.match(read({ return_by: "2031-01-01" }).error, /more than two years away/);
  // Only for something that was bought. Where something is kept fits any record.
  assert.match(read({ return_days: 30 }, { group: "passports" }).error, /return_days only belongs to something that was bought/);
  assert.deepStrictEqual(read({ kept_at: "Safe at work" }, { group: "passports" }).fields, { keptAt: "Safe at work" });
  assert.deepStrictEqual(read({ kept_at: "x".repeat(60) }).fields.keptAt.length, 40);

  // Changing a saved one.
  const edit = (input, group = "warranties") => read(input, { creating: false, group });
  assert.deepStrictEqual(edit({ return_by: "" }).fields, { returnBy: null }, "cleared");
  assert.deepStrictEqual(edit({ kept_at: "" }).fields, { keptAt: null });
  assert.match(edit({ guarantee_months: 12 }).error, /The day the guarantee ends is expiry_date/);
  assert.match(read({ return_days: 30 }, { ctx: { v28: false } }).error, /update Vaultara/, "an older app cannot keep it");

  // What is said back.
  assert.strictEqual(own.notes({ returnBy: "2027-01-09" }).last_day_to_return, "2027-01-09");
  assert.match(own.notes({ returnBy: "2027-01-09" }).say, /three days and one day before/);
  assert.deepStrictEqual(own.notes({ shop: "Game" }), {});
  assert.deepStrictEqual(own.view(base, records.shoes), { kept_at: "Kitchen drawer", return_by: "2027-01-09", days_left_to_return: 11 });
  assert.deepStrictEqual(own.view(base, records.kettle), {}, "that day has passed");
  assert.deepStrictEqual(own.view(base, records.passport), { kept_at: "Safe at work" });

  // ------------------------------------------------------------ the card
  const ask = async (name, input) => {
    const actions = [];
    const result = await t.runTool(base, name, input, actions, t.NAMES_V26);
    return { result, card: actions[0] };
  };
  const bought = await ask("propose_record", {
    name: "Kettle Russell Hobbs", group: "warranties", shop: "Game", bought_on: "2026-12-27", return_days: 14, guarantee_months: 12,
    renewal_cost: 499, currency: "ZAR", kept_in: "home",
  });
  assert.ok(bought.card, JSON.stringify(bought.result));
  assert.deepStrictEqual(
    [bought.card.shop, bought.card.returnBy, bought.card.expiryDate, bought.card.keptIn, bought.card.keptAt],
    ["Game", "2027-01-10", "2027-12-27", "home", undefined],
    "the guarantee gives the expiry date",
  );
  assert.strictEqual(bought.result.last_day_to_return, "2027-01-10");
  const drawer = await ask("propose_record", { name: "Toaster Smeg", group: "warranties", return_by: "2027-01-15", expiry_date: "2027-12-01", kept_at: "Kitchen drawer", kept_in: "home" });
  assert.deepStrictEqual([drawer.card.keptAt, drawer.card.keptIn], ["Kitchen drawer", undefined], "one place at a time");
  const moved = await ask("propose_update_record", { record_id: "shoes", fields: { return_by: "2027-01-20", kept_at: "Desk" } });
  assert.ok(moved.card, JSON.stringify(moved.result));
  assert.strictEqual(moved.card.changes.returnBy, "2027-01-20");
  assert.strictEqual(moved.card.changes.keptAt, "Desk");
  assert.strictEqual(moved.result.last_day_to_return, "2027-01-20");
  const wrong = await ask("propose_update_record", { record_id: "passport", fields: { return_by: "2027-01-20" } });
  assert.match(wrong.result.error, /only belongs to something that was bought/);

  // --------------------------------------------------- the same as the app
  const number = (text, pattern) => Number(text.match(pattern)[1]);
  assert.strictEqual(number(app("core", "data", "models", "kept_in.dart"), /maxOwn = (\d+);/), 40);
  assert.match(app("features", "records", "logic", "return_day.dart"), /group = 'warranties';/);
  assert.ok(number(app("features", "assistant", "services", "assistant_service.dart"), /protocolVersion = (\d+);/) >= 28);
  assert.strictEqual(require(path.join(root, "calendar-tool-dates")).RETURN_GROUP, own.GROUP);
  console.log("return to the shop: all checks passed");
})().catch((err) => {
  console.error(err);
  process.exit(1);
});
