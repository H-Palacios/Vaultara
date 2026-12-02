// Run with: node functions/test/household-plan.test.js
const assert = require("assert");
const fs = require("fs");
const path = require("path");
const rule = require("../household-plan");

let passed = 0;
function check(name, fn) {
  try {
    fn();
    passed++;
  } catch (err) {
    console.error(`FAIL ${name}`);
    throw err;
  }
}

check("switching to Individual or Free ends the household", () => {
  for (const plan of ["premium", "free", undefined, null, "unknown"]) {
    assert.strictEqual(rule.shouldEndHousehold(plan), true, String(plan));
  }
});

check("Family and Business keep it", () => {
  assert.strictEqual(rule.shouldEndHousehold("family"), false);
  assert.strictEqual(rule.shouldEndHousehold("business"), false);
});

check("everyone is told, in every language", () => {
  const push = rule.endedPush();
  const dir = path.join(__dirname, "..", "push-strings");
  for (const file of fs.readdirSync(dir).filter((f) => f.endsWith(".json"))) {
    const strings = JSON.parse(fs.readFileSync(path.join(dir, file), "utf8"));
    assert.ok(strings[push.titleKey] && strings[push.bodyKey], file);
  }
});

check("only the owner's own plan change ends it", () => {
  const billing = fs.readFileSync(path.join(__dirname, "..", "billing.js"), "utf8");
  assert.match(billing, /if \(source !== "household"\) \{\s*await syncOwnedHouseholds/);
  assert.match(billing, /shouldEndHousehold\(plan\)/);
});

console.log(`household plan: ${passed} checks passed`);
