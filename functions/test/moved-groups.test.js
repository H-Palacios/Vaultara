// Run with: node functions/test/moved-groups.test.js (no packages needed)
// Warranties and guarantees are in Insurance and cover from protocol 29 on.
// What was saved in Memberships and subscriptions is shown in the new place,
// and an older app keeps the category it knows, or it would refuse the card.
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
const moved = require(path.join(root, "moved-groups"));
const t = require(path.join(root, "assistant"))._test;
const { readRecord } = require(path.join(root, "expiry-data"))._test;

const COVER = "insurance_and_cover";
const MEMBERSHIPS = "memberships_and_subscriptions";
const time = (iso) => ({ toMillis: () => Date.parse(`${iso}T00:00:00Z`) });
const doc = (fields) => ({
  id: "kettle",
  data: () => ({
    name: "Kettle",
    expiryDate: time("2027-11-01"),
    returnBy: time("2027-01-09"),
    categoryKey: MEMBERSHIPS,
    categoryLabel: "Memberships and subscriptions",
    subcategoryName: "warranties",
    provider: "Home Store",
    ...fields,
  }),
});

(async () => {
  // ------------------------------------------------------------ the groups
  assert.strictEqual(t.GROUPS_V29.warranties, COVER);
  assert.strictEqual(t.GROUPS_V9.warranties, MEMBERSHIPS, "an older app only takes the old one");
  for (const [group, category] of Object.entries(t.GROUPS_V9)) {
    if (group !== "warranties") assert.strictEqual(t.GROUPS_V29[group], category, `${group} stays`);
  }
  assert.deepStrictEqual(Object.keys(t.GROUPS_V29), Object.keys(t.GROUPS_V9), "no group is added or lost");
  assert.strictEqual(moved.categoryNow("warranties", MEMBERSHIPS), COVER);
  assert.strictEqual(moved.categoryNow("warranties", COVER), COVER);
  assert.strictEqual(moved.categoryNow("gym_memberships", MEMBERSHIPS), MEMBERSHIPS);
  assert.strictEqual(moved.categoryNow("constructor", MEMBERSHIPS), MEMBERSHIPS, "a key of the user's own is no trap");
  assert.strictEqual(moved.categoryNow(undefined, MEMBERSHIPS), MEMBERSHIPS);

  // -------------------------------------------- a record that is saved now
  const reader = (v29) => Object.assign(Object.create(t.UserData.prototype), { offset: 0, v29 });
  const now = reader(true).read(doc({}), false);
  assert.strictEqual(now.categoryKey, COVER);
  assert.strictEqual(now.categoryLabel, "", "the saved name is that of the old category");
  assert.strictEqual(now.group, "warranties");
  assert.strictEqual(now.name, "Kettle");
  const older = reader(false).read(doc({}), false);
  assert.strictEqual(older.categoryKey, MEMBERSHIPS);
  assert.strictEqual(older.categoryLabel, "Memberships and subscriptions");
  const gym = reader(true).read(doc({ subcategoryName: "gym_memberships" }), false);
  assert.strictEqual(gym.categoryKey, MEMBERSHIPS);
  assert.strictEqual(gym.categoryLabel, "Memberships and subscriptions");

  // Asking for what is in Insurance finds it, and asking for the old one not.
  assert.ok(t.groupMatches(now, "insurance and cover"));
  assert.ok(!t.groupMatches(now, "memberships and subscriptions"));
  assert.ok(t.groupMatches(now, "warranties"));

  // ----------------------------------------------- what goes on a new card
  assert.strictEqual(t.resolveGroup("warranties", t.GROUPS_V29).categoryKey, COVER);
  assert.strictEqual(t.resolveGroup("guarantee", t.GROUPS_V29).categoryKey, COVER);
  assert.strictEqual(t.resolveGroup("warranties", t.GROUPS_V9).categoryKey, MEMBERSHIPS);
  assert.strictEqual(t.resolveGroup("medical aid card", t.GROUPS_V29).groupKey, "medical_aid_cards");

  // ------------------------- the calendar link, which can be per category
  const event = readRecord(doc({}), "own");
  assert.strictEqual(event.categoryKey, COVER);
  assert.strictEqual(event.returnMs, Date.parse("2027-01-09T00:00:00Z"));
  assert.strictEqual(readRecord(doc({ categoryKey: COVER }), "own").categoryKey, COVER);
  assert.strictEqual(readRecord(doc({ categoryKey: "Not a key!" }), "own").categoryKey, null);

  // --------------------------------------- what Ivy says about where it is
  assert.match(t.V28.PLACE_GUIDE, /Warranties and guarantees is a group in Insurance and cover/);
  assert.match(t.V28.PLACE_GUIDE, /medical_aid_cards is called Health insurance cards/);

  // --------------------------------------------------- the same as the app
  const app = (...p) => fs.readFileSync(path.join(root, "..", "lib", ...p), "utf8");
  const version = Number(app("features", "assistant", "services", "assistant_service.dart").match(/protocolVersion = (\d+);/)[1]);
  assert.ok(version >= 29, "the app asks for the new places");
  const list = app("core", "data", "moved_groups.dart");
  assert.match(list, /'warranties': \(\s*from: 'memberships_and_subscriptions',\s*to: 'insurance_and_cover',\s*\)/);

  console.log("moved groups: all checks passed");
})().catch((err) => {
  console.error(err);
  process.exit(1);
});
