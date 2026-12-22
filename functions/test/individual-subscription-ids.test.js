// Run with: node functions/test/individual-subscription-ids.test.js (no packages needed)
// Update 28: Individual is sold as vaultara_individual_monthly and
// vaultara_individual_yearly. These tests check that a real Google Play
// subscription under the new IDs gives Individual, that people who bought
// under the old IDs keep it, and that the app and server agree on every ID.
const assert = require("assert");
const fs = require("fs");
const Module = require("module");
const path = require("path");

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

const root = path.join(__dirname, "..");
const { evaluate } = require(path.join(root, "billing"))._test;
const { PRODUCTS } = require(path.join(root, "plans"));
const { periodOf } = require(path.join(root, "billing-notices"));

const DAY = 24 * 60 * 60 * 1000;
// A subscription as the Google Play Developer API returns it.
function playSub(productId, { state = "SUBSCRIPTION_STATE_ACTIVE", expiresInDays = 300 } = {}) {
  return {
    subscriptionState: state,
    startTime: new Date(Date.now() - DAY).toISOString(),
    acknowledgementState: "ACKNOWLEDGEMENT_STATE_ACKNOWLEDGED",
    latestOrderId: "GPA.1234-5678-9012-34567",
    lineItems: [
      {
        productId,
        expiryTime: new Date(Date.now() + expiresInDays * DAY).toISOString(),
        latestSuccessfulOrderId: "GPA.1234-5678-9012-34567",
        autoRenewingPlan: { autoRenewEnabled: true },
      },
    ],
    externalAccountIdentifiers: { obfuscatedExternalAccountId: "abc" },
  };
}

const tests = [];
const test = (name, fn) => tests.push({ name, fn });

test("buying Individual yearly under the new ID gives Individual, billed yearly", () => {
  const r = evaluate(playSub("vaultara_individual_yearly"));
  assert.strictEqual(r.active, true);
  assert.strictEqual(r.plan, "premium");
  assert.strictEqual(r.productId, "vaultara_individual_yearly");
  assert.strictEqual(periodOf(r.productId), "yearly", "the yearly renewal reminder needs this");
});

test("buying Individual monthly under the new ID gives Individual, billed monthly", () => {
  const r = evaluate(playSub("vaultara_individual_monthly", { expiresInDays: 30 }));
  assert.strictEqual(r.plan, "premium");
  assert.strictEqual(periodOf(r.productId), "monthly");
});

test("someone who bought under the old ID keeps Individual", () => {
  for (const id of ["vaultara_premium_monthly", "vaultara_premium_yearly"]) {
    const r = evaluate(playSub(id));
    assert.strictEqual(r.plan, "premium", id);
    assert.strictEqual(r.active, true, id);
  }
});

test("a new-ID Individual that ran out goes back to Free", () => {
  const r = evaluate(playSub("vaultara_individual_yearly", { state: "SUBSCRIPTION_STATE_EXPIRED", expiresInDays: -2 }));
  assert.strictEqual(r.active, false);
  assert.strictEqual(r.plan, "free");
  assert.strictEqual(r.tier, "premium");
});

test("a product the server does not know never gives a plan", () => {
  const r = evaluate(playSub("vaultara_individual_lifetime"));
  assert.strictEqual(r.plan, "free");
  assert.strictEqual(r.active, false);
});

test("every ID the app sells or still accepts gives the same plan on the server", () => {
  const dart = fs.readFileSync(path.join(root, "..", "lib", "features", "billing", "services", "premium_sync.dart"), "utf8");
  const ids = {};
  for (const m of dart.matchAll(/static const (\w+Id) = '([a-z_]+)';/g)) ids[m[1]] = m[2];
  const expected = {
    monthlyId: ["vaultara_individual_monthly", "premium"],
    yearlyId: ["vaultara_individual_yearly", "premium"],
    legacyMonthlyId: ["vaultara_premium_monthly", "premium"],
    legacyYearlyId: ["vaultara_premium_yearly", "premium"],
    familyMonthlyId: ["vaultara_family_monthly", "family"],
    familyYearlyId: ["vaultara_family_yearly", "family"],
    businessMonthlyId: ["vaultara_business_monthly", "business"],
    businessYearlyId: ["vaultara_business_yearly", "business"],
  };
  assert.deepStrictEqual(Object.keys(ids).sort(), Object.keys(expected).sort());
  for (const [name, [id, plan]] of Object.entries(expected)) {
    assert.strictEqual(ids[name], id, `${name} in the app`);
    assert.strictEqual(PRODUCTS[id], plan, `${id} on the server`);
  }
  assert.strictEqual(Object.keys(PRODUCTS).length, 8, "no other product gives a plan");
});

(async () => {
  let passed = 0;
  for (const t of tests) {
    try {
      await t.fn();
      passed += 1;
      console.log(`ok - ${t.name}`);
    } catch (err) {
      console.log(`not ok - ${t.name}`);
      console.log(err && err.stack ? err.stack : err);
    }
  }
  console.log(`\n${passed}/${tests.length} passed`);
  process.exit(passed === tests.length ? 0 : 1);
})();
