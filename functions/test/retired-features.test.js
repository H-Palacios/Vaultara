// Run with: node functions/test/retired-features.test.js (no packages needed)
// What the Document pack and Life events left behind is removed, Lost or
// stolen plans stay, and nothing of either feature is left on the server.
const Module = require("module");
const path = require("path");
const fs = require("fs");
const assert = require("assert");

const errors = [];
const stubs = {
  "firebase-functions/v2/scheduler": { onSchedule: (options, run) => run },
  "firebase-functions/logger": { info: () => {}, error: (...args) => errors.push(args) },
  "./shared": { admin: { firestore: { FieldPath: { documentId: () => "__name__" } } } },
};
const load = Module._load;
Module._load = function (request, parent, isMain) {
  return Object.hasOwn(stubs, request) ? stubs[request] : load.call(this, request, parent, isMain);
};
const { removeRetiredData } = require("../retired-features")._internal;

// A small Firestore: names to data, with pages in order of name.
function fakeDb(links, plans) {
  const snapOf = (map, limit, after) => {
    const names = [...map.keys()].sort().filter((n) => after === undefined || n > after).slice(0, limit);
    const docs = names.map((name) => ({ ref: { map, name }, name, get: (field) => map.get(name)[field] }));
    return { docs, size: docs.length, empty: docs.length === 0 };
  };
  const plansQuery = (after, limit) => ({
    orderBy: () => plansQuery(after, limit),
    select: () => plansQuery(after, limit),
    limit: (n) => plansQuery(after, n),
    startAfter: (doc) => plansQuery(doc.name, limit),
    get: async () => snapOf(plans, limit, after),
  });
  return {
    collection: () => ({ limit: (n) => ({ get: async () => snapOf(links, n) }) }),
    collectionGroup: () => plansQuery(),
    batch: () => {
      const gone = [];
      return { delete: (ref) => gone.push(ref), commit: async () => gone.forEach((ref) => ref.map.delete(ref.name)) };
    },
  };
}

(async () => {
  const links = new Map();
  for (let i = 0; i < 650; i++) links.set(`t${String(i).padStart(4, "0")}`, {});
  const plans = new Map();
  for (let i = 0; i < 700; i++) plans.set(`p${String(i).padStart(4, "0")}`, { event: i % 7 === 0 ? "lostWallet" : "moving" });
  const files = ["users/a/packs/1.pdf", "users/b/packs/2.pdf"];
  const bucket = {
    getFiles: async (query) => {
      assert.deepStrictEqual(query, { matchGlob: "users/*/packs/*.pdf" }, "only pack PDFs are listed, never record photos");
      return [files.slice().map((name) => ({ delete: async () => files.splice(files.indexOf(name), 1) }))];
    },
  };
  const db = fakeDb(links, plans);
  assert.deepStrictEqual(await removeRetiredData(db, bucket), { packLinks: 650, packFiles: 2, lifeEventPlans: 600 });
  assert.strictEqual(links.size, 0);
  assert.strictEqual(files.length, 0);
  assert.strictEqual(plans.size, 100);
  assert.ok([...plans.values()].every((p) => p.event === "lostWallet"), "Lost or stolen plans stay");
  // The next day there is nothing left to do.
  assert.deepStrictEqual(await removeRetiredData(db, bucket), { packLinks: 0, packFiles: 0, lifeEventPlans: 0 });
  // Storage being down does not stop the rest.
  plans.set("p9999", { event: "baby" });
  const down = { getFiles: async () => { throw new Error("down"); } };
  assert.deepStrictEqual(await removeRetiredData(db, down), { packLinks: 0, lifeEventPlans: 1 });
  assert.strictEqual(errors.length, 1);

  // Nothing else of the two features is left on the server or the web pages.
  const root = path.join(__dirname, "../..");
  const read = (file) => fs.readFileSync(path.join(root, file), "utf8");
  const server = fs.readdirSync(path.join(root, "functions")).filter((f) => f.endsWith(".js") && f !== "retired-features.js");
  for (const file of server) {
    assert.doesNotMatch(read(`functions/${file}`), /packShares|proof_pack|createPackLink|life_events|life event/i, file);
  }
  assert.ok(!fs.existsSync(path.join(root, "hosting/pack")));
  assert.doesNotMatch(read("firebase.json"), /\/pack\//);
  assert.doesNotMatch(read("storage.rules"), /\/packs\//);
  assert.doesNotMatch(read("hosting/privacy/index.html"), /life event|document pack/i);

  // The rules take Lost or stolen plans only, and the two new collections.
  const rules = read("firestore.rules");
  assert.match(rules, /d\.event == 'lostWallet'/);
  assert.doesNotMatch(rules, /'bereavement'/);
  for (const name of ["contracts", "careThings"]) assert.ok(rules.includes(`match /${name}/{`), name);
  console.log("retired features: all checks passed");
})().catch((err) => {
  console.error(err);
  process.exit(1);
});
