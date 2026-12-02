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

const house = (others) => ({ ownerUid: "o", memberUids: ["o", ...others] });
const twelve = Array.from({ length: 12 }, (_, i) => `m${i + 1}`);
const NOW = Date.UTC(2026, 11, 2);
const DAY = 24 * 60 * 60 * 1000;

check("Business to Family keeps the first five to join and never the owner", () => {
  assert.strictEqual(rule.extraMembers(house(twelve), "family"), 7);
  assert.deepStrictEqual(rule.membersToRemove(house(twelve), "family"), twelve.slice(5));
  assert.ok(!rule.membersToRemove(house(twelve), "family").includes("o"));
  // An owner listed later than the members is still never counted.
  const ownerLast = { ownerUid: "o", memberUids: [...twelve, "o"] };
  assert.deepStrictEqual(rule.membersToRemove(ownerLast, "family"), twelve.slice(5));
});

check("within the limit nobody is taken out", () => {
  assert.deepStrictEqual(rule.membersToRemove(house(twelve), "business"), []);
  assert.deepStrictEqual(rule.membersToRemove(house(twelve.slice(0, 5)), "family"), []);
});

check("the countdown starts once, with 14 days, and the deadline never moves", () => {
  const start = rule.graceChange(house(twelve), "family", NOW);
  assert.deepStrictEqual(start, { start: true, untilMs: NOW + 14 * DAY });
  const running = { ...house(twelve), overLimitUntil: { toMillis: () => NOW + 3 * DAY } };
  assert.strictEqual(rule.graceChange(running, "family", NOW + 11 * DAY), null);
});

check("the countdown stops when it fits again: members removed or back on Business", () => {
  const running = { ...house(twelve), overLimitUntil: { toMillis: () => NOW + DAY } };
  assert.deepStrictEqual(rule.graceChange(running, "business", NOW), { clear: true });
  const trimmed = { ...house(twelve.slice(0, 5)), overLimitUntil: { toMillis: () => NOW + DAY } };
  assert.deepStrictEqual(rule.graceChange(trimmed, "family", NOW), { clear: true });
  assert.strictEqual(rule.graceChange(house(twelve.slice(0, 5)), "family", NOW), null);
});

check("every limit push has its lines in every language", () => {
  const dir = path.join(__dirname, "..", "push-strings");
  const pushes = [rule.overLimitPush(), rule.removedPush(), rule.ownerRemovedPush(7, "family")];
  for (const file of fs.readdirSync(dir).filter((f) => f.endsWith(".json"))) {
    const strings = JSON.parse(fs.readFileSync(path.join(dir, file), "utf8"));
    for (const push of pushes) {
      assert.ok(strings[push.titleKey] && strings[push.bodyKey], `${file} ${push.titleKey}`);
      for (const name of Object.keys(push.params)) {
        assert.ok(strings[push.bodyKey].includes(`{${name}}`), `${file} ${push.bodyKey} {${name}}`);
      }
    }
  }
});

console.log(`household plan: ${passed} checks passed`);
