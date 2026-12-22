// Run with: node functions/test/forwarded-email-security.test.js (no packages needed)
// Update 40: forwarded emails. Only email the person's own address's domain
// vouches for (DMARC) is read; other addresses they forward from are
// confirmed with a code; and forwarding is part of the paid plans. These
// tests drive the real callables and the real email handler against an
// in-memory Firestore, with Resend and the email sender replaced.
const assert = require("assert");
const crypto = require("crypto");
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
  if (request === "firebase-functions/v2/firestore") return { onDocumentCreated: (_o, fn) => fn };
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
const shared = require(path.join(root, "shared"));
shared.admin = fake.admin;

// The code emails, captured instead of sent.
const securityMail = require(path.join(root, "security-mail"));
const sentCodes = [];
securityMail.sendForwardSenderCodeEmail = async (message) => sentCodes.push(message);

// Resend, answering with whatever email a test puts here.
let resendEmail = null;
let modelCalls = 0;
global.fetch = async (url) => {
  if (String(url).includes("api.resend.com")) {
    return { ok: true, json: async () => resendEmail };
  }
  modelCalls += 1;
  return { ok: false, json: async () => ({}) };
};

const mail = require(path.join(root, "forward-mail"));
const senders = require(path.join(root, "forward-senders"));
const inbox = require(path.join(root, "forward-inbox"));

const realNow = Date.now;
let clock = realNow();
Date.now = () => clock;

const tests = [];
const test = (name, fn) => tests.push({ name, fn });
const call = (fn, uid, data) => fn({ auth: { uid, token: { auth_time: Math.floor(clock / 1000) } }, data });
async function refused(promise, code, message) {
  try {
    await promise;
  } catch (err) {
    assert.strictEqual(err.code, code, `${err.code} ${err.message}`);
    if (message) assert.strictEqual(err.message, message);
    return;
  }
  assert.fail(`expected ${code}`);
}

fake.users.set("paid", { uid: "paid", email: "Rico@Example.com", providerData: [] });
fake.users.set("free", { uid: "free", email: "free@example.com", providerData: [] });
fake.users.set("apple", { uid: "apple", email: "x7k2@privaterelay.appleid.com", providerData: [] });
fake.docs.set("users/paid", { plan: "premium", preferredLanguage: "de" });
fake.docs.set("users/free", { plan: "free" });
fake.docs.set("users/apple", { plan: "family" });

test("DMARC decides: a forged From with the stranger's own SPF and DKIM passing is not read", () => {
  const own = ["rico@example.com"];
  assert.strictEqual(mail.senderStatus("Rico <rico@example.com>", own, { spf: "pass", dkim: "pass", dmarc: "pass" }), "allowed");
  // A domain with no DMARC record: SPF and DKIM can pass for the sender's
  // own domain while the From line shows the person's address.
  assert.strictEqual(mail.senderStatus("rico@example.com", own, { spf: "pass", dkim: "pass", dmarc: "unknown" }), "unconfirmed");
  assert.strictEqual(mail.senderStatus("rico@example.com", own, { spf: "pass", dkim: "pass", dmarc: "gray" }), "unconfirmed");
  assert.strictEqual(mail.senderStatus("rico@example.com", own, null), "unconfirmed");
  assert.strictEqual(mail.senderStatus("someone@else.com", own, { dmarc: "pass" }), "stranger");
  assert.strictEqual(mail.senderAllowed("rico@example.com", own, { spf: "pass", dkim: "pass" }), false);
});

test("the free plan gets no address; a paid plan gets one", async () => {
  await refused(call(inbox.forwardAddressGet, "free"), "permission-denied", "paid-plan");
  await refused(call(inbox.forwardAddressReset, "free"), "permission-denied", "paid-plan");
  const got = await call(inbox.forwardAddressGet, "paid");
  assert.match(got.address, /^[a-z2-9]{12}@in\.vorkalis\.com$/);
  assert.deepStrictEqual(got.senders, []);
  const again = await call(inbox.forwardAddressGet, "paid");
  assert.strictEqual(again.address, got.address, "the same address until it is replaced");
});

test("another address needs the code sent to it, in the person's language", async () => {
  await refused(call(senders.forwardSenderStart, "paid", { email: "not an email" }), "invalid-argument");
  await refused(call(senders.forwardSenderStart, "paid", { email: "RICO@example.com" }), "already-exists", "already-allowed");
  await refused(call(senders.forwardSenderStart, "free", { email: "me@work.com" }), "permission-denied", "paid-plan");

  await call(senders.forwardSenderStart, "paid", { email: "Me@Work.com" });
  const sent = sentCodes.at(-1);
  assert.strictEqual(sent.email, "me@work.com", "the code goes to the new address, not the account");
  assert.strictEqual(sent.lang, "de");
  assert.match(sent.code, /^\d{6}$/);
  const stored = JSON.stringify(fake.docs.get("forwardSenders/paid"));
  assert.ok(!stored.includes(sent.code), "the code itself is never stored");
  assert.deepStrictEqual(await senders.sendersFor("paid"), [], "nothing is allowed before the code");

  const wrong = sent.code === "000000" ? "111111" : "000000";
  await refused(call(senders.forwardSenderConfirm, "paid", { code: wrong }), "permission-denied", "invalid-code");
  const { senders: list } = await call(senders.forwardSenderConfirm, "paid", { code: sent.code });
  assert.deepStrictEqual(list, ["me@work.com"]);
  await refused(call(senders.forwardSenderConfirm, "paid", { code: sent.code }), "permission-denied", "invalid-code", "a code works once");

  const own = await senders.ownEmails("paid");
  assert.ok(own.includes("me@work.com") && own.includes("rico@example.com"));
  assert.strictEqual(mail.senderStatus("me@work.com", own, { dmarc: "pass" }), "allowed");
});

test("five wrong codes lock it, and a code stops working after 15 minutes", async () => {
  await call(senders.forwardSenderStart, "paid", { email: "second@work.com" });
  const right = sentCodes.at(-1).code;
  const wrong = right === "000000" ? "111111" : "000000";
  for (let i = 0; i < 5; i++) {
    await refused(call(senders.forwardSenderConfirm, "paid", { code: wrong }), "permission-denied", "invalid-code");
  }
  await refused(call(senders.forwardSenderConfirm, "paid", { code: right }), "permission-denied", "invalid-code");

  await call(senders.forwardSenderStart, "paid", { email: "second@work.com" });
  const fresh = sentCodes.at(-1).code;
  clock += 15 * 60 * 1000 + 1;
  await refused(call(senders.forwardSenderConfirm, "paid", { code: fresh }), "permission-denied", "invalid-code");
  assert.deepStrictEqual(await senders.sendersFor("paid"), ["me@work.com"]);
});

test("at most 3 other addresses, and one can be removed", async () => {
  for (const email of ["b@work.com", "c@work.com"]) {
    clock += DAY;
    await call(senders.forwardSenderStart, "paid", { email });
    await call(senders.forwardSenderConfirm, "paid", { code: sentCodes.at(-1).code });
  }
  assert.deepStrictEqual(await senders.sendersFor("paid"), ["me@work.com", "b@work.com", "c@work.com"]);
  await refused(call(senders.forwardSenderStart, "paid", { email: "d@work.com" }), "resource-exhausted", "list-full");
  const { senders: left } = await call(senders.forwardSenderRemove, "paid", { email: "B@work.com" });
  assert.deepStrictEqual(left, ["me@work.com", "c@work.com"]);
});

test("an Apple Hide My Email account can forward once it adds its real address", async () => {
  const before = await senders.ownEmails("apple");
  assert.strictEqual(mail.senderStatus("rico@gmail.com", before, { dmarc: "pass" }), "stranger");
  await call(senders.forwardSenderStart, "apple", { email: "rico@gmail.com" });
  await call(senders.forwardSenderConfirm, "apple", { code: sentCodes.at(-1).code });
  const after = await senders.ownEmails("apple");
  assert.strictEqual(mail.senderStatus("rico@gmail.com", after, { dmarc: "pass" }), "allowed");
});

// The handler that reads a forwarded email.
async function arrive(uid, emailId, email) {
  resendEmail = email;
  await inbox.onForwardedEmail({ params: { emailId }, data: { get: (k) => (k === "uid" ? uid : undefined) } });
  const doc = fake.docs.get(`users/${uid}/inbox/${emailId}`);
  return doc ? doc.status : null;
}

test("a forwarded email that may be forged is not read, and the person is told", async () => {
  const before = modelCalls;
  const status = await arrive("paid", "email-unconfirmed-1", {
    from: "rico@example.com",
    subject: "Renewal",
    text: "Your cover ends 2027-03-01",
    authentication: { spf: "pass", dkim: "pass", dmarc: "unknown" },
  });
  assert.strictEqual(status, "unverified");
  assert.strictEqual(modelCalls, before, "the model never sees it");
});

test("a stranger's email leaves no trace, and the free plan's email is not read", async () => {
  const before = modelCalls;
  assert.strictEqual(
    await arrive("paid", "email-stranger-1", { from: "spam@else.com", subject: "Hi", authentication: { dmarc: "pass" } }),
    null
  );
  assert.strictEqual(
    await arrive("free", "email-free-0001", { from: "free@example.com", subject: "Renewal", authentication: { dmarc: "pass" } }),
    null
  );
  assert.strictEqual(modelCalls, before);
});

test("deleting the account removes the other addresses too", async () => {
  await call(inbox.forwardAddressGet, "apple");
  await inbox.deleteForUser("apple");
  assert.ok(!fake.docs.has("forwardSenders/apple"));
  assert.ok(!fake.docs.has("forwardOwners/apple"));
});

const DAY = 24 * 60 * 60 * 1000;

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
  Date.now = realNow;
  console.log(`\n${passed}/${tests.length} passed`);
  process.exit(passed === tests.length ? 0 : 1);
})();
