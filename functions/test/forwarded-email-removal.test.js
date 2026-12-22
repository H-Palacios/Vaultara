// Run with: node functions/test/forwarded-email-removal.test.js (no packages needed)
// Update 26: forwarded emails are removed. These tests check that what
// stays still works without them: deleting an account, the list of
// functions firebase deploy uploads, and the push texts in every language.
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
// Real errors from callables, so the tests can see why a call was refused.
class HttpsError extends Error {
  constructor(code, message) {
    super(message);
    this.code = code;
  }
}
const https = { HttpsError, onCall: (_o, fn) => fn, onRequest: (_o, fn) => fn };
const load = Module._load;
Module._load = function (request, parent, isMain) {
  const local = request.startsWith(".") || path.isAbsolute(request);
  const builtIn = Module.builtinModules.includes(request.replace(/^node:/, ""));
  if (request === "firebase-functions/v2/https") return https;
  if (!local && !builtIn) return stub();
  return load.call(this, request, parent, isMain);
};

// ---- An in-memory Firestore and Auth, enough for these modules ----
function fakeAdmin() {
  const docs = new Map();
  const users = new Map();
  let autoId = 0;
  const clone = (v) => (v === undefined ? undefined : JSON.parse(JSON.stringify(v, (k, x) => (x && x.__ts !== undefined ? { __ts: x.__ts } : x))));
  const revive = (v) => {
    if (v && typeof v === "object") {
      if (v.__ts !== undefined) return Timestamp(v.__ts);
      for (const k of Object.keys(v)) v[k] = revive(v[k]);
    }
    return v;
  };
  function Timestamp(ms) {
    return { __ts: ms, toMillis: () => ms };
  }
  function snapOf(p) {
    const data = docs.has(p) ? revive(clone(docs.get(p))) : undefined;
    const id = p.split("/").pop();
    return { id, exists: data !== undefined, data: () => data, get: (f) => (data ? data[f] : undefined), ref: docRef(p) };
  }
  function write(p, data, merge) {
    const base = merge && docs.has(p) ? docs.get(p) : {};
    const out = { ...base };
    for (const [k, v] of Object.entries(data)) {
      if (v && v.__serverTime) out[k] = { __ts: Date.now() };
      else out[k] = clone(v);
    }
    docs.set(p, out);
  }
  function docRef(p) {
    return {
      id: p.split("/").pop(),
      path: p,
      get: async () => snapOf(p),
      set: async (data, opt) => write(p, data, opt && opt.merge),
      update: async (data) => {
        if (!docs.has(p)) throw new Error("not-found");
        write(p, data, true);
      },
      create: async (data) => {
        if (docs.has(p)) throw new Error("already-exists");
        write(p, data, false);
      },
      delete: async () => docs.delete(p),
      collection: (name) => collectionRef(`${p}/${name}`),
    };
  }
  function query(prefix, filters, max) {
    return {
      where: (f, op, v) => query(prefix, [...filters, [f, op, v]], max),
      limit: (n) => query(prefix, filters, n),
      get: async () => {
        const depth = prefix.split("/").length + 1;
        const found = [...docs.keys()]
          .filter((k) => k.startsWith(`${prefix}/`) && k.split("/").length === depth)
          .map(snapOf)
          .filter((s) => filters.every(([f, , v]) => s.data()[f] === v))
          .slice(0, max || Infinity);
        return { docs: found, empty: found.length === 0, size: found.length };
      },
    };
  }
  function collectionRef(p) {
    return {
      ...query(p, [], null),
      doc: (id) => docRef(`${p}/${id || `auto${(autoId += 1).toString().padStart(12, "0")}`}`),
      add: async (data) => {
        const ref = docRef(`${p}/auto${(autoId += 1).toString().padStart(12, "0")}`);
        await ref.set(data);
        return ref;
      },
    };
  }
  const db = {
    collection: collectionRef,
    getAll: async (...refs) => refs.map((r) => snapOf(r.path)),
    runTransaction: async (fn) => {
      const tx = {
        get: async (ref) => (ref.get ? ref.get() : ref),
        set: (ref, data, opt) => write(ref.path, data, opt && opt.merge),
        update: (ref, data) => write(ref.path, data, true),
        delete: (ref) => docs.delete(ref.path),
        create: (ref, data) => write(ref.path, data, false),
      };
      return fn(tx);
    },
    batch: () => {
      const ops = [];
      return { delete: (ref) => ops.push(() => docs.delete(ref.path)), set: (ref, d) => ops.push(() => write(ref.path, d)), commit: async () => ops.forEach((o) => o()) };
    },
  };
  const firestore = () => db;
  firestore.Timestamp = { fromMillis: Timestamp };
  firestore.FieldValue = { serverTimestamp: () => ({ __serverTime: true }), increment: (n) => n, delete: () => undefined };
  const tokens = [];
  const auth = {
    getUser: async (uid) => {
      if (!users.has(uid)) {
        const e = new Error("no user");
        e.code = "auth/user-not-found";
        throw e;
      }
      return users.get(uid);
    },
    createCustomToken: async (uid, claims) => {
      tokens.push({ uid, claims });
      return `token-for-${uid}`;
    },
  };
  return { admin: { firestore, auth: () => auth }, docs, users, tokens, db, auth };
}

const root = path.join(__dirname, "..");
const fake = fakeAdmin();
// What account deletion needs beyond the v24 fake: deleting whole
// subtrees, Storage and the Auth user.
fake.db.recursiveDelete = async (ref) => {
  for (const key of [...fake.docs.keys()]) {
    if (key === ref.path || key.startsWith(`${ref.path}/`)) fake.docs.delete(key);
  }
};
const storageDeleted = [];
fake.admin.storage = () => ({ bucket: () => ({ deleteFiles: async (o) => storageDeleted.push(o.prefix) }) });
const authDeleted = [];
fake.auth.deleteUser = async (uid) => authDeleted.push(uid);

const shared = require(path.join(root, "shared"));
shared.admin = fake.admin;
shared.releasePurchasesFor = async () => {};
const security = require(path.join(root, "security"));

const tests = [];
const test = (name, fn) => tests.push({ name, fn });

test("deleting an account still finishes, and removes passkeys and staff answers", async () => {
  await fake.db.collection("users").doc("dana").set({ plan: "premium" });
  await fake.db.collection("users").doc("dana").collection("records").doc("r1").set({ name: "Passport" });
  await fake.db.collection("passkeys").doc("k1").set({ uid: "dana" });
  await fake.db.collection("passkeys").doc("k2").set({ uid: "someone-else" });
  await fake.db.collection("staffConsents").doc("c1").set({ uid: "dana", answer: "yes" });

  const ok = await security.deleteAccountNow("dana");

  assert.strictEqual(ok, true, "deletion must not stop on a removed feature");
  assert.deepStrictEqual(authDeleted, ["dana"]);
  assert.deepStrictEqual(storageDeleted, ["users/dana/"]);
  const left = [...fake.docs.keys()];
  assert.ok(!left.some((k) => k.startsWith("users/dana")), left.join(", "));
  assert.ok(!left.includes("passkeys/k1"), "dana's passkey is removed");
  assert.ok(left.includes("passkeys/k2"), "another person's passkey stays");
  assert.ok(!left.includes("staffConsents/c1"), "staff answers are removed");
  assert.ok(!left.includes("pendingDeletions/dana"), "nothing is left to retry");
});

test("firebase deploy uploads no forwarded email functions, and the rest still load", () => {
  const index = require(path.join(root, "index.js"));
  const names = Object.keys(index);
  for (const gone of ["inboundEmail", "getInboundAddress", "resetInboundAddress"]) {
    assert.ok(!names.includes(gone), `${gone} is still exported`);
  }
  for (const kept of ["deleteAccount", "askVaultara", "passkeySignIn", "passkeyRegisterVerify", "staffConsent"]) {
    assert.ok(names.includes(kept), `${kept} is missing`);
  }
  for (const file of ["inbound-email.js", "inbound-address.js", "inbound-reader.js"]) {
    assert.ok(!fs.existsSync(path.join(root, file)), `${file} still exists`);
  }
});

test("every language has exactly the English push texts, so no push can name a missing text", () => {
  const dir = path.join(root, "push-strings");
  const en = Object.keys(JSON.parse(fs.readFileSync(path.join(dir, "en.json"), "utf8"))).sort();
  assert.ok(!en.some((k) => k.startsWith("inboxPush")), "the forwarded email push is gone");
  const files = fs.readdirSync(dir).filter((f) => f.endsWith(".json"));
  assert.ok(files.length >= 80, `only ${files.length} languages`);
  for (const f of files) {
    const keys = Object.keys(JSON.parse(fs.readFileSync(path.join(dir, f), "utf8"))).sort();
    assert.deepStrictEqual(keys, en, f);
  }
  const push = require(path.join(dir, "index.js"));
  assert.ok(push, "the push texts load");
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
