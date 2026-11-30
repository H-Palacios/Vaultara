// Run with: node functions/test/plan-grant.test.js (no packages needed)
// A plan given by hand (planGrant) keeps reviewer accounts on a paid plan
// through the daily audit. Checks how a grant is read, that it can only
// raise a plan, and that the app itself can never write one.
const assert = require("assert");
const fs = require("fs");
const path = require("path");
const { grantedPlan } = require("../plans");

const now = Date.parse("2026-12-01T00:00:00Z");
const ts = (ms) => ({ toMillis: () => ms });

assert.deepStrictEqual(grantedPlan({ planGrant: "family" }, now), { plan: "family", expiryMs: 0 }, "grant with no end date");
assert.deepStrictEqual(
  grantedPlan({ planGrant: "business", planGrantUntil: ts(now + 1000) }, now),
  { plan: "business", expiryMs: now + 1000 },
  "grant still running"
);
assert.strictEqual(grantedPlan({ planGrant: "family", planGrantUntil: ts(now - 1) }, now), null, "ended grant");
assert.strictEqual(grantedPlan({ planGrant: "free" }, now), null, "free is not a grant");
assert.strictEqual(grantedPlan({ planGrant: "gold" }, now), null, "unknown tier");
assert.strictEqual(grantedPlan({}, now), null, "no grant");
assert.strictEqual(grantedPlan(undefined, now), null, "no user document");

const billing = fs.readFileSync(path.join(__dirname, "..", "billing.js"), "utf8");
assert.ok(/RANK\[granted\.plan\] > RANK\[best\.plan\]/.test(billing), "a grant only raises the plan");

const rules = fs.readFileSync(path.join(__dirname, "..", "..", "firestore.rules"), "utf8");
const profileKeys = rules.match(/function profileKeys\(\)\s*\{[\s\S]*?\}/)[0];
assert.ok(!/planGrant/.test(profileKeys), "the app cannot write planGrant");

console.log("plan grant: read, expiry, only raises, not writable by the app");