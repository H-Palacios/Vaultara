// Run with: node functions/test/pack-links.test.js (no packages needed)
// Document pack links: where the file goes, which link names are allowed,
// how long a link lives, and that the new storage rule and page match.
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

const root = path.join(__dirname, "..", "..");
const t = require(path.join(__dirname, "..", "pack-links"))._test;

// The file is in the person's own folder, under a name made from the token.
const token = "A".repeat(32);
assert.strictEqual(t.pathFor("u1", token), `users/u1/packs/${token}.pdf`);

// Only a 32 character token of letters, digits, - and _ is a link.
assert.ok(t.TOKEN_PATTERN.test(token));
for (const bad of ["", "short", "A".repeat(31), "A".repeat(33), "../".repeat(11) + "ab", "A".repeat(31) + "/", "A".repeat(31) + " "]) {
  assert.ok(!t.TOKEN_PATTERN.test(bad), `rejects ${JSON.stringify(bad)}`);
}

// Names are one line of at most 60 characters.
assert.strictEqual(t.cleanName("  Visa   application \n for Mia "), "Visa application for Mia");
assert.strictEqual(t.cleanName("x".repeat(100)).length, 60);
assert.strictEqual(t.cleanName(null), "");

// A link lives an hour, a day or three days, a day when nothing is asked, and
// nothing else is accepted.
assert.deepStrictEqual(t.ALLOWED_HOURS, [1, 24, 72]);
assert.strictEqual(t.DEFAULT_HOURS, 24);
assert.strictEqual(t.linkHours(undefined), 24);
assert.strictEqual(t.linkHours(null), 24);
for (const ok of [1, 24, 72]) assert.strictEqual(t.linkHours(ok), ok, `accepts ${ok}`);
for (const bad of [0, -1, 2, 23, 25, 168, 720, 24.5, "24", "abc", "", NaN, Infinity, [], {}, true]) {
  assert.strictEqual(t.linkHours(bad), null, `refuses ${JSON.stringify(bad)}`);
}

// A missing or past time is expired.
assert.strictEqual(t.isExpired({ expiresAt: Date.now() + 1000 }, Date.now()), false);
assert.strictEqual(t.isExpired({ expiresAt: Date.now() - 1 }, Date.now()), true);
assert.strictEqual(t.isExpired({}, Date.now()), true);
assert.strictEqual(t.isExpired(null, Date.now()), true);
assert.strictEqual(t.MAX_BYTES, 10 * 1024 * 1024);

// The storage rule lets only the verified owner write that exact path, a
// PDF no bigger than the limit, and lets nobody read it.
const rules = fs.readFileSync(path.join(root, "storage.rules"), "utf8");
const block = rules.slice(rules.indexOf("match /users/{uid}/packs/{fileName}"));
assert.ok(block.length > 0 && rules.includes("match /users/{uid}/packs/{fileName}"), "the packs rule exists");
const packRule = block.slice(0, block.indexOf("\n    }") + 6);
assert.ok(packRule.includes("allow read: if false"), "nobody reads the file directly");
assert.ok(packRule.includes("isVerifiedOwner(uid)"), "only a verified owner writes");
assert.ok(packRule.includes("[A-Za-z0-9_-]{32}"), "the name is a 32 character token");
assert.ok(packRule.includes("application/pdf"), "only a PDF");
assert.ok(packRule.includes("10 * 1024 * 1024"), "the size limit");
assert.ok(rules.indexOf("match /users/{uid}/packs/{fileName}") < rules.indexOf("match /{allPaths=**}"), "it comes before the deny-all rule");

// The page and the headers.
const config = JSON.parse(fs.readFileSync(path.join(root, "firebase.json"), "utf8"));
const header = config.hosting.headers.find((h) => h.source === "/pack/**");
assert.ok(header, "the pack page has its own headers");
const keys = Object.fromEntries(header.headers.map((h) => [h.key, h.value]));
assert.strictEqual(keys["Cache-Control"], "no-store");
assert.ok(keys["Content-Security-Policy"].includes("script-src 'self'"));
assert.ok(keys["Content-Security-Policy"].includes("frame-ancestors 'none'"));

const langs = fs.readdirSync(path.join(root, "hosting", "pack", "lang"));
const shareLangs = fs.readdirSync(path.join(root, "hosting", "share", "lang"));
assert.deepStrictEqual(langs.sort(), shareLangs.sort(), "the page is in every language the share page is");
for (const file of langs) {
  const data = JSON.parse(fs.readFileSync(path.join(root, "hosting", "pack", "lang", file), "utf8"));
  for (const key of ["page", "loading", "sharedWith", "linkExpires", "download", "expiredTitle", "expiredBody", "errorTitle", "errorBody", "retry"]) {
    assert.ok(typeof data[key] === "string" && data[key].length > 0, `${file} has ${key}`);
  }
  assert.ok(data.linkExpires.includes("{date}"), `${file}: the date placeholder`);
}

// The functions are exported from index.js.
const index = fs.readFileSync(path.join(root, "functions", "index.js"), "utf8");
for (const name of ["createPackLink", "getPack", "revokePackLink", "getPackStatus", "sweepPackLinks"]) {
  assert.ok(index.includes(`exports.${name} = packLinks.${name}`), `${name} is exported`);
}

// What a person is told about their links: the count and the end time, and
// nothing at all about a link that is not theirs, is over or does not exist.
{
  const { statusOf, MAX_STATUS_TOKENS } = require("../pack-links")._test;
  const now = Date.UTC(2026, 11, 19, 12);
  const live = { uid: "u1", opens: 3, expiresAt: { toMillis: () => now + 3600000 } };
  assert.deepStrictEqual(statusOf(live, "u1", now), { opens: 3, expiresAt: new Date(now + 3600000).toISOString() });
  assert.strictEqual(statusOf(live, "u2", now), null, "not their link");
  assert.strictEqual(statusOf({ ...live, expiresAt: { toMillis: () => now - 1 } }, "u1", now), null, "over");
  assert.strictEqual(statusOf({ ...live, expiresAt: { toMillis: () => now } }, "u1", now), null, "ends this moment");
  assert.strictEqual(statusOf(undefined, "u1", now), null, "nothing there");
  assert.strictEqual(statusOf({ uid: "u1", expiresAt: live.expiresAt }, "u1", now).opens, 0, "no count yet");
  for (const bad of ["x", -4, NaN, null, undefined, 2.7]) {
    const s = statusOf({ ...live, opens: bad }, "u1", now);
    assert.ok(Number.isInteger(s.opens) && s.opens >= 0, `a count of ${String(bad)} becomes a whole number`);
  }
  assert.strictEqual(MAX_STATUS_TOKENS, 50);
}

console.log("pack-links: ok");
