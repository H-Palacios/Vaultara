// Run with: node functions/test/v24.test.js (no packages needed)
// Update 24: staff are asked before reminder emails, forwarded emails,
// and passkeys. Passkeys are checked against a real simulated
// authenticator: real P-256 keys, real signatures, real CBOR.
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
const limits = new Map();
shared.consumeRateLimit = async (key, limit) => {
  const n = (limits.get(key) || 0) + 1;
  limits.set(key, n);
  return n <= limit;
};
require(path.join(root, "business-common")).staffLinkSecret = { value: () => "test-staff-secret" };
const sentMail = [];
require(path.join(root, "mail")).createTransport = () => ({
  sendMail: async (m) => sentMail.push(m),
  close: () => {},
});

const webauthn = require(path.join(root, "webauthn"));
const passkeys = require(path.join(root, "passkeys"))._test;
const inbound = require(path.join(root, "inbound-email"))._test;
const address = require(path.join(root, "inbound-address"))._test;
const { maskNumbers, cleanEmailText } = require(path.join(root, "inbound-reader"));
const consent = require(path.join(root, "staff-consent"))._test;

const tests = [];
const test = (name, fn) => tests.push({ name, fn });

// ---- A simulated phone authenticator ----
function cbor(value) {
  const head = (major, n) => {
    if (n < 24) return Buffer.from([(major << 5) | n]);
    if (n < 256) return Buffer.from([(major << 5) | 24, n]);
    const b = Buffer.alloc(3);
    b[0] = (major << 5) | 25;
    b.writeUInt16BE(n, 1);
    return b;
  };
  if (Buffer.isBuffer(value)) return Buffer.concat([head(2, value.length), value]);
  if (typeof value === "string") {
    const b = Buffer.from(value, "utf8");
    return Buffer.concat([head(3, b.length), b]);
  }
  if (typeof value === "number") return value >= 0 ? head(0, value) : head(1, -1 - value);
  if (value instanceof Map) {
    const parts = [head(5, value.size)];
    for (const [k, v] of value) parts.push(cbor(k), cbor(v));
    return Buffer.concat(parts);
  }
  throw new Error("unsupported in test encoder");
}

function makeAuthenticator({ origin = "https://vaultara-f49ab.web.app", rpId = "vaultara-f49ab.web.app" } = {}) {
  const { privateKey, publicKey } = crypto.generateKeyPairSync("ec", { namedCurve: "P-256" });
  const jwk = publicKey.export({ format: "jwk" });
  const credentialId = crypto.randomBytes(32);
  let counter = 0;
  const rpHash = crypto.createHash("sha256").update(rpId).digest();
  const clientData = (type, challenge) => Buffer.from(JSON.stringify({ type, challenge, origin, crossOrigin: false }));
  return {
    credentialId,
    create(challenge, { flags = 0x45 } = {}) {
      const cose = new Map([[1, 2], [3, -7], [-1, 1], [-2, Buffer.from(jwk.x, "base64url")], [-3, Buffer.from(jwk.y, "base64url")]]);
      const idLen = Buffer.alloc(2);
      idLen.writeUInt16BE(credentialId.length);
      const authData = Buffer.concat([rpHash, Buffer.from([flags]), Buffer.alloc(4), Buffer.alloc(16), idLen, credentialId, cbor(cose)]);
      return {
        id: credentialId.toString("base64url"),
        rawId: credentialId.toString("base64url"),
        clientDataJSON: clientData("webauthn.create", challenge).toString("base64url"),
        attestationObject: cbor(new Map([["fmt", "none"], ["attStmt", new Map()], ["authData", authData]])).toString("base64url"),
      };
    },
    get(challenge, { userHandle, flags = 0x05, count } = {}) {
      counter = count === undefined ? counter + 1 : count;
      const c = Buffer.alloc(4);
      c.writeUInt32BE(counter);
      const authData = Buffer.concat([rpHash, Buffer.from([flags]), c]);
      const cd = clientData("webauthn.get", challenge);
      const signature = crypto.sign("sha256", Buffer.concat([authData, crypto.createHash("sha256").update(cd).digest()]), privateKey);
      return {
        id: credentialId.toString("base64url"),
        rawId: credentialId.toString("base64url"),
        clientDataJSON: cd.toString("base64url"),
        authenticatorData: authData.toString("base64url"),
        signature: signature.toString("base64url"),
        userHandle,
      };
    },
  };
}

const NOW = Date.UTC(2026, 10, 28, 12);
const signedIn = (uid, secondsAgo = 30) => ({ auth: { uid, token: { auth_time: NOW / 1000 - secondsAgo } }, data: {} });
const noLimit = async () => true;
const notified = [];
const notify = async (uid) => notified.push(uid);

fake.users.set("alice", { uid: "alice", email: "alice@example.com", emailVerified: true, displayName: "Alice" });
fake.users.set("bob", { uid: "bob", email: "bob@example.com", emailVerified: true });

async function addPasskey(uid, phone) {
  const options = await passkeys.registerOptions(signedIn(uid), { nowMs: NOW });
  const response = phone.create(options.options.challenge);
  return passkeys.registerVerify({ ...signedIn(uid), data: { challengeId: options.challengeId, response, name: "Pixel 8" } }, { nowMs: NOW, notify });
}
async function signInWith(phone, opts = {}) {
  const options = await passkeys.signInOptions({ rawRequest: { ip: "1.2.3.4" } }, { nowMs: NOW, limit: noLimit });
  const response = phone.get(opts.challenge || options.options.challenge, opts);
  return passkeys.signIn({ rawRequest: { ip: "1.2.3.4" }, data: { challengeId: options.challengeId, response } }, { nowMs: NOW, limit: noLimit });
}
async function rejects(promise, message) {
  await assert.rejects(promise, (err) => (err.message || "").includes(message) || (err.code || "").includes(message), `expected ${message}`);
}

// ---- Passkeys ----
test("a passkey made on the phone can then sign in, and only for its account", async () => {
  const phone = makeAuthenticator();
  const added = await addPasskey("alice", phone);
  assert.strictEqual(added.id, phone.credentialId.toString("base64url"));
  assert.deepStrictEqual(notified, ["alice"], "the owner is emailed when a passkey is added");
  const stored = fake.docs.get(`passkeys/${added.id}`);
  assert.strictEqual(stored.uid, "alice");
  assert.strictEqual(stored.publicKey.jwk.crv, "P-256", "only the public key is stored");
  assert.ok(!JSON.stringify(stored).includes("\"d\""), "no private key part is stored");

  const result = await signInWith(phone, { userHandle: passkeys.userHandleOf("alice") });
  assert.strictEqual(result.token, "token-for-alice");
  assert.deepStrictEqual(fake.tokens.pop(), { uid: "alice", claims: { passkey: true } });
  assert.strictEqual(fake.docs.get(`passkeys/${added.id}`).signCount, 1, "the counter is saved");
});

test("registration options are standard WebAuthn JSON the phone can use as they are", async () => {
  const o = await passkeys.registerOptions(signedIn("bob"), { nowMs: NOW });
  assert.strictEqual(o.options.rp.id, "vaultara-f49ab.web.app");
  assert.strictEqual(Buffer.from(o.options.user.id, "base64url").toString(), "bob");
  assert.ok(/^[A-Za-z0-9_-]{43}$/.test(o.options.challenge), "a 32 byte challenge, base64url without padding");
  assert.deepStrictEqual(o.options.pubKeyCredParams.map((p) => p.alg), [-7, -257]);
  assert.strictEqual(o.options.authenticatorSelection.userVerification, "required");
  assert.strictEqual(o.options.attestation, "none");
});

test("a passkey can only be added soon after a full sign-in", async () => {
  await rejects(passkeys.registerOptions(signedIn("bob", 11 * 60), { nowMs: NOW }), "recent-sign-in");
  await rejects(passkeys.registerOptions({ data: {} }, { nowMs: NOW }), "Sign in first");
});

test("a challenge works once: replaying a signed sign-in is refused", async () => {
  const phone = makeAuthenticator();
  await addPasskey("bob", phone);
  const options = await passkeys.signInOptions({ rawRequest: { ip: "9.9.9.9" } }, { nowMs: NOW, limit: noLimit });
  const response = phone.get(options.options.challenge);
  const req = { rawRequest: { ip: "9.9.9.9" }, data: { challengeId: options.challengeId, response } };
  await passkeys.signIn(req, { nowMs: NOW, limit: noLimit });
  await rejects(passkeys.signIn(req, { nowMs: NOW, limit: noLimit }), "challenge");
});

test("an expired challenge is refused", async () => {
  const phone = makeAuthenticator();
  await addPasskey("bob", phone);
  const options = await passkeys.signInOptions({ rawRequest: { ip: "9.9.9.9" } }, { nowMs: NOW, limit: noLimit });
  const req = { rawRequest: { ip: "9.9.9.9" }, data: { challengeId: options.challengeId, response: phone.get(options.options.challenge) } };
  await rejects(passkeys.signIn(req, { nowMs: NOW + 6 * 60 * 1000, limit: noLimit }), "challenge");
});

test("a signature over a different challenge, a fake site or a changed signature is refused", async () => {
  const phone = makeAuthenticator();
  await addPasskey("bob", phone);
  await rejects(signInWith(phone, { challenge: webauthn.toB64url(crypto.randomBytes(32)) }), "not-verified");

  const phishing = makeAuthenticator({ origin: "https://vaultara-login.example" });
  // The phishing site's response, sent with the real key id.
  const options = await passkeys.signInOptions({ rawRequest: { ip: "8.8.8.8" } }, { nowMs: NOW, limit: noLimit });
  const fakeResponse = { ...phishing.get(options.options.challenge), id: phone.credentialId.toString("base64url") };
  await rejects(passkeys.signIn({ rawRequest: {}, data: { challengeId: options.challengeId, response: fakeResponse } }, { nowMs: NOW, limit: noLimit }), "not-verified");

  const o2 = await passkeys.signInOptions({ rawRequest: {} }, { nowMs: NOW, limit: noLimit });
  const r2 = phone.get(o2.options.challenge);
  const sig = Buffer.from(r2.signature, "base64url");
  sig[sig.length - 1] ^= 1;
  await rejects(passkeys.signIn({ rawRequest: {}, data: { challengeId: o2.challengeId, response: { ...r2, signature: sig.toString("base64url") } } }, { nowMs: NOW, limit: noLimit }), "not-verified");
});

test("no fingerprint or face check, or a counter going backwards, is refused", async () => {
  const phone = makeAuthenticator();
  await addPasskey("bob", phone);
  await rejects(signInWith(phone, { flags: 0x01 }), "not-verified");
  await signInWith(phone, { count: 10 });
  await rejects(signInWith(phone, { count: 5 }), "not-verified");
});

test("a passkey sent with another account's user id is refused", async () => {
  const phone = makeAuthenticator();
  await addPasskey("bob", phone);
  await rejects(signInWith(phone, { userHandle: passkeys.userHandleOf("alice") }), "not-verified");
});

test("a disabled account cannot sign in with its passkey", async () => {
  fake.users.set("carol", { uid: "carol", email: "carol@example.com", emailVerified: true });
  const phone = makeAuthenticator();
  await addPasskey("carol", phone);
  fake.users.get("carol").disabled = true;
  await rejects(signInWith(phone), "disabled");
});

test("registration without the user check, or for another site, is refused", async () => {
  const o = await passkeys.registerOptions(signedIn("bob"), { nowMs: NOW });
  const noUv = makeAuthenticator().create(o.options.challenge, { flags: 0x41 });
  await rejects(passkeys.registerVerify({ ...signedIn("bob"), data: { challengeId: o.challengeId, response: noUv } }, { nowMs: NOW, notify }), "not-verified");
  const o2 = await passkeys.registerOptions(signedIn("bob"), { nowMs: NOW });
  const other = makeAuthenticator({ rpId: "evil.example" }).create(o2.options.challenge);
  await rejects(passkeys.registerVerify({ ...signedIn("bob"), data: { challengeId: o2.challengeId, response: other } }, { nowMs: NOW, notify }), "not-verified");
});

test("the list shows only your passkeys, and you can only remove your own", async () => {
  const mine = (await passkeys.list(signedIn("alice"))).passkeys;
  assert.ok(mine.length >= 1 && mine.every((p) => p.name === "Pixel 8"));
  const bobs = (await passkeys.list(signedIn("bob"))).passkeys;
  assert.deepStrictEqual(await passkeys.remove({ ...signedIn("alice"), data: { id: bobs[0].id } }), { removed: false });
  assert.deepStrictEqual(await passkeys.remove({ ...signedIn("bob"), data: { id: bobs[0].id } }), { removed: true });
  assert.ok(!fake.docs.has(`passkeys/${bobs[0].id}`));
});

test("Android's origin is built from the signing certificate", () => {
  const fp = "25:C9:B1:9F:0F:99:2F:96:6B:96:78:C7:15:36:83:36:87:9F:8B:47:36:39:34:73:5C:B1:33:F9:F4:70:5B:F0";
  assert.strictEqual(webauthn.androidOrigin(fp), `android:apk-key-hash:${Buffer.from(fp.replace(/:/g, ""), "hex").toString("base64url")}`);
  assert.ok(passkeys.ORIGINS.includes(webauthn.androidOrigin(fp)));
  assert.throws(() => webauthn.androidOrigin("nope"));
});

test("a broken or hostile CBOR value is refused, not crashed on", () => {
  assert.throws(() => webauthn.readCbor(Buffer.from([0x5b, 0xff, 0xff, 0xff, 0xff, 0xff, 0xff, 0xff, 0xff])), /bad_cbor/);
  let deep = Buffer.from([0x01]);
  for (let i = 0; i < 20; i++) deep = Buffer.concat([Buffer.from([0x81]), deep]);
  assert.throws(() => webauthn.readCbor(deep), /bad_cbor/);
});

// ---- Forwarded emails ----
test("the Cloudflare signature must match the body and be fresh", () => {
  const body = JSON.stringify({ to: "v-abc@in.vorkalis.com" });
  const time = String(NOW);
  const sig = inbound.sign("s3cret", time, body);
  assert.ok(inbound.signatureOk("s3cret", time, sig, body, NOW));
  assert.ok(!inbound.signatureOk("s3cret", time, sig, body.replace("abc", "abd"), NOW), "a changed body fails");
  assert.ok(!inbound.signatureOk("other", time, sig, body, NOW), "another secret fails");
  assert.ok(!inbound.signatureOk("s3cret", time, sig, body, NOW + inbound.MAX_AGE_MS + 1000), "an old request fails");
});

test("only emails the account owner forwarded, that passed the sender checks, are taken", () => {
  assert.ok(inbound.fromOwner({ from: "Alice <ALICE@example.com>", headerFrom: "alice@example.com" }, "alice@example.com"));
  assert.ok(!inbound.fromOwner({ from: "mallory@example.com", headerFrom: "alice@example.com" }, "alice@example.com"));
  assert.ok(inbound.senderChecksOk("mx.cloudflare.net; spf=pass; dkim=pass; dmarc=pass"));
  assert.ok(!inbound.senderChecksOk("mx.cloudflare.net; spf=fail; dkim=fail; dmarc=fail"));
  assert.ok(!inbound.senderChecksOk(""));
});

test("long numbers are hidden before the text leaves, dates are kept", () => {
  const out = maskNumbers("Passport A12345678 ID 8001015009087 card 4111 1111 1111 1111 expires 2027-03-01");
  assert.ok(!/8001015009087|4111 1111 1111 1111/.test(out), out);
  assert.ok(out.includes("2027-03-01"), "the date stays");
  const { subject, text } = cleanEmailText("Fwd: Renewal", "Policy 99887766 renews 01/03/2027");
  assert.ok(!text.includes("99887766") && text.includes("01/03/2027"), text);
  assert.ok(subject.length > 0);
});

test("a forwarded email from the owner is read and saved for 30 days, then a push says so", async () => {
  fake.users.set("dana", { uid: "dana", email: "dana@example.com", emailVerified: true });
  await fake.db.collection("users").doc("dana").set({ plan: "premium", preferredLanguage: "de" });
  await fake.db.collection("inboundAddresses").doc("a1b2c3d4e5f6a7b8c9d0e1f2").set({ uid: "dana" });
  const pushes = [];
  const reads = [];
  const result = await inbound.takeEmail({
    to: "v-a1b2c3d4e5f6a7b8c9d0e1f2@in.vorkalis.com",
    from: "dana@example.com",
    headerFrom: "Dana <dana@example.com>",
    subject: "Fwd: Your licence renewal",
    text: "Licence 1234567890 expires on 2027-05-31.",
    authResults: "spf=pass; dkim=pass; dmarc=pass",
    attachments: [{ name: "a.pdf", size: 1 }],
  }, {
    now: NOW,
    read: async (_c, input) => {
      reads.push(input);
      return { name: "Driving licence", group: "vehicle", expiry: "2027-05-31" };
    },
    push: async (uid, m) => pushes.push({ uid, m }),
  });
  assert.strictEqual(result, "saved");
  assert.ok(!reads[0].text.includes("1234567890"), "the number was hidden before reading");
  assert.strictEqual(reads[0].locale, "de");
  const saved = [...fake.docs.entries()].find(([k]) => k.startsWith("users/dana/inbox/"))[1];
  assert.strictEqual(saved.status, "new");
  assert.strictEqual(saved.attachments, 1);
  assert.strictEqual(saved.suggestion.expiry, "2027-05-31");
  assert.strictEqual(saved.expireAt.__ts, NOW + inbound.KEEP_MS);
  assert.deepStrictEqual(pushes[0], { uid: "dana", m: { titleKey: "inboxPushTitle", bodyKey: "inboxPushBody", params: { subject: "Your licence renewal" }, data: { type: "inbox" } } });
});

test("emails to an unknown address, from someone else, or on the free plan are refused", async () => {
  const base = { to: "v-a1b2c3d4e5f6a7b8c9d0e1f2@in.vorkalis.com", from: "dana@example.com", headerFrom: "dana@example.com", subject: "x", text: "y", authResults: "dmarc=pass" };
  const never = async () => assert.fail("must not be read");
  assert.strictEqual(await inbound.takeEmail({ ...base, to: "v-ffffffffffffffffffffffff@in.vorkalis.com" }, { now: NOW, read: never }), "unknown_address");
  assert.strictEqual(await inbound.takeEmail({ ...base, from: "mallory@evil.example" }, { now: NOW, read: never }), "not_from_owner");
  assert.strictEqual(await inbound.takeEmail({ ...base, authResults: "dmarc=fail" }, { now: NOW, read: never }), "failed_sender_checks");
  await fake.db.collection("users").doc("dana").set({ plan: "free" });
  assert.strictEqual(await inbound.takeEmail(base, { now: NOW, read: never }), "not_paid");
});

test("forwarding addresses have a fixed shape and nothing else is accepted", () => {
  assert.strictEqual(address.tokenFrom("V-A1B2C3D4E5F6A7B8C9D0E1F2@in.vorkalis.com"), "a1b2c3d4e5f6a7b8c9d0e1f2");
  assert.strictEqual(address.tokenFrom("v-short@in.vorkalis.com"), null);
  assert.strictEqual(address.tokenFrom("someone@example.com"), null);
  assert.ok(address.TOKEN_PATTERN.test(address.newToken()));
});

// ---- Staff are asked first ----
test("staff are asked at most 3 times, a week apart, and never again after an answer", () => {
  assert.ok(consent.shouldAsk(null, NOW));
  assert.ok(!consent.shouldAsk({ state: "asked", asks: 1, askedAt: NOW - 1000 }, NOW));
  assert.ok(consent.shouldAsk({ state: "asked", asks: 1, askedAt: NOW - consent.ASK_AGAIN_MS }, NOW));
  assert.ok(!consent.shouldAsk({ state: "asked", asks: 3, askedAt: 0 }, NOW));
  assert.ok(!consent.shouldAsk({ state: "yes" }, NOW));
  assert.ok(!consent.shouldAsk({ state: "no" }, NOW));
});

test("a Business owner adding staff sends one question email, in the owner's language", async () => {
  await fake.db.collection("users").doc("ellen").set({ plan: "business", companyName: "Acme Ltd", preferredLanguage: "de" });
  const person = { name: "Sam Smith", email: "Sam@Example.com " };
  const first = await consent.askIfNeeded("ellen", "p1", person, NOW);
  assert.deepStrictEqual(first, { sent: true });
  assert.strictEqual(sentMail.length, 1);
  assert.strictEqual(sentMail[0].to, "Sam@Example.com");
  assert.ok(sentMail[0].subject.includes("Acme Ltd"), sentMail[0].subject);
  assert.ok(/Möchtest/.test(sentMail[0].subject), "German, the owner's language");
  assert.ok(sentMail[0].html.includes("staffConsent?"), "the email links to the question page");
  const again = await consent.askIfNeeded("ellen", "p1", person, NOW + 1000);
  assert.deepStrictEqual(again, { sent: false, reason: "answered_or_recent" });
  assert.strictEqual(sentMail.length, 1, "no second email the same week");
  const states = await consent.statesFor("ellen", ["sam@example.com"]);
  assert.strictEqual(states.get("sam@example.com"), "asked");
});

test("owners not on the Business plan never send the question", async () => {
  await fake.db.collection("users").doc("frank").set({ plan: "premium" });
  assert.deepStrictEqual(await consent.askIfNeeded("frank", "p1", { email: "x@example.com" }, NOW), { sent: false, reason: "not_business" });
});

test("the answer link is tied to the person and their address", () => {
  const a = consent.purpose("ellen", "p1", "sam@example.com");
  assert.notStrictEqual(a, consent.purpose("ellen", "p2", "sam@example.com"));
  assert.notStrictEqual(a, consent.purpose("ellen", "p1", "other@example.com"));
  assert.strictEqual(consent.consentId("ellen", "Sam@Example.com"), consent.consentId("ellen", "sam@example.com"));
  assert.strictEqual(consent.emailHash("Sam@Example.com ").length, 22);
});

test("the answer page reads only yes or no from the form", () => {
  assert.strictEqual(consent.readAnswer({ body: { answer: "yes" } }), "yes");
  assert.strictEqual(consent.readAnswer({ body: { answer: "no" } }), "no");
  assert.strictEqual(consent.readAnswer({ body: { answer: "maybe" } }), null);
  assert.strictEqual(consent.readAnswer({}), null);
});

(async () => {
  let failed = 0;
  for (const { name, fn } of tests) {
    try {
      await fn();
      console.log(`ok - ${name}`);
    } catch (err) {
      failed += 1;
      console.log(`not ok - ${name}\n  ${err && err.stack ? err.stack.split("\n").slice(0, 30).join("\n  ") : err}`);
    }
  }
  console.log(`\n${tests.length - failed}/${tests.length} passed`);
  process.exit(failed ? 1 : 0);
})();
