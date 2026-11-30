// Passkeys: signing in with the phone's fingerprint, face or screen lock
// instead of a password.
//
// A passkey is a key pair made on the phone. The private key never leaves
// the phone (or the user's password manager); Vaultara stores only the
// public key in passkeys/{credentialId}, which the app can never read
// (firestore.rules). Signing in, the phone signs a one-time challenge and
// this file checks the signature (webauthn.js), then hands the app a
// Firebase sign-in token.
//
// Two-step sign-in: a passkey already needs both the phone and the
// fingerprint, face or screen lock, so it counts as two steps on its own.
// A passkey can only be added within 10 minutes of a full sign-in (which
// went through two-step sign-in when that is on), and adding one emails
// the owner.

const crypto = require("crypto");
const { HttpsError } = require("firebase-functions/v2/https");
const { onCall } = require("./live-call");
const logger = require("firebase-functions/logger");
const { admin, ENFORCE_APP_CHECK, consumeRateLimit } = require("./shared");
const webauthn = require("./webauthn");

const RP_ID = process.env.PASSKEY_RP_ID || "vaultara-f49ab.web.app";
const RP_NAME = "Vaultara";
// The app's signing certificates (the same ones as in
// hosting/.well-known/assetlinks.json): Android sends the app's origin as
// a hash of one of them.
const ANDROID_FINGERPRINTS = [
  "25:C9:B1:9F:0F:99:2F:96:6B:96:78:C7:15:36:83:36:87:9F:8B:47:36:39:34:73:5C:B1:33:F9:F4:70:5B:F0",
  "76:07:EE:19:B4:15:39:15:CB:3F:D5:36:2F:F9:F9:8A:E3:41:4A:44:D6:3E:60:59:4F:73:4E:EF:95:32:11:F6",
];
const ORIGINS = [`https://${RP_ID}`, ...ANDROID_FINGERPRINTS.map(webauthn.androidOrigin)];

const KEYS = "passkeys";
const CHALLENGES = "passkeyChallenges";
const CHALLENGE_MS = 5 * 60 * 1000;
const RECENT_SIGN_IN_S = 10 * 60;
const MAX_PASSKEYS = 10;
const HOUR_MS = 60 * 60 * 1000;

const CALLABLE = { enforceAppCheck: ENFORCE_APP_CHECK, maxInstances: 10 };

// The sign-in screen calls both sign-in functions with { warm: true } as it
// opens, so they are started before the button is tapped. A warm-up only
// answers: it reads nothing, writes nothing, uses no rate limit and never
// returns a challenge or a token.
function isWarmUp(request) {
  const data = request.data;
  return !!data && typeof data === "object" && data.warm === true && Object.keys(data).length === 1;
}

function requireUid(request) {
  const uid = request.auth?.uid;
  if (!uid) throw new HttpsError("unauthenticated", "Sign in first.");
  return uid;
}

function callerIp(request) {
  const forwarded = String(request.rawRequest?.headers?.["x-forwarded-for"] || "");
  const parts = forwarded.split(",").map((p) => p.trim()).filter(Boolean);
  return parts[parts.length - 1] || request.rawRequest?.ip || "unknown";
}

function recentSignIn(request, nowMs = Date.now()) {
  const authTime = Number(request.auth?.token?.auth_time) || 0;
  return nowMs / 1000 - authTime <= RECENT_SIGN_IN_S;
}

// The passkey's user id: the account id as bytes, so a sign-in can be
// matched to the account it was made for.
function userHandleOf(uid) {
  return webauthn.toB64url(Buffer.from(uid, "utf8"));
}

function sameUserHandle(handle, uid) {
  if (handle == null || handle === "") return true;
  try {
    return webauthn.fromB64url(String(handle)).equals(Buffer.from(uid, "utf8"));
  } catch (_) {
    return false;
  }
}

function cleanName(name) {
  return String(name || "").replace(/[\u0000-\u001f\u007f]/g, " ").trim().slice(0, 60);
}

// A one-time challenge, saved so it can be used once and only for its kind.
async function newChallenge(db, { type, uid = null, nowMs = Date.now() }) {
  const challenge = webauthn.toB64url(crypto.randomBytes(32));
  const ref = db.collection(CHALLENGES).doc();
  await ref.set({
    type,
    uid,
    challenge,
    expireAt: admin.firestore.Timestamp.fromMillis(nowMs + CHALLENGE_MS),
  });
  return { id: ref.id, challenge };
}

// Reads and deletes a challenge in one step, so it cannot be used twice.
async function takeChallenge(db, id, { type, uid = null, nowMs = Date.now() }) {
  if (typeof id !== "string" || !/^[A-Za-z0-9]{10,40}$/.test(id)) return null;
  const ref = db.collection(CHALLENGES).doc(id);
  return db.runTransaction(async (tx) => {
    const snap = await tx.get(ref);
    if (!snap.exists) return null;
    tx.delete(ref);
    const data = snap.data();
    const expireMs = data.expireAt?.toMillis ? data.expireAt.toMillis() : 0;
    if (data.type !== type || expireMs < nowMs) return null;
    if (uid !== null && data.uid !== uid) return null;
    return data.challenge;
  });
}

async function passkeysOf(db, uid) {
  const snap = await db.collection(KEYS).where("uid", "==", uid).get();
  return snap.docs;
}

function plainResponse(raw) {
  if (!raw || typeof raw !== "object") return null;
  const out = {};
  for (const key of ["id", "rawId", "clientDataJSON", "attestationObject", "authenticatorData", "signature", "userHandle"]) {
    if (raw[key] != null) out[key] = String(raw[key]).slice(0, 8192);
  }
  return out;
}

// Step 1 of adding a passkey: what the phone needs to make one.
async function registerOptions(request, { db = admin.firestore(), auth = admin.auth(), nowMs = Date.now() } = {}) {
  const uid = requireUid(request);
  if (!recentSignIn(request, nowMs)) throw new HttpsError("failed-precondition", "recent-sign-in");
  const user = await auth.getUser(uid);
  if (!user.email || !user.emailVerified) throw new HttpsError("failed-precondition", "email-not-verified");
  const existing = await passkeysOf(db, uid);
  if (existing.length >= MAX_PASSKEYS) throw new HttpsError("resource-exhausted", "too-many-passkeys");
  const { id, challenge } = await newChallenge(db, { type: "create", uid, nowMs });
  // Standard WebAuthn options (PublicKeyCredentialCreationOptionsJSON),
  // which the app hands to the phone as they are.
  return {
    challengeId: id,
    options: {
      challenge,
      rp: { id: RP_ID, name: RP_NAME },
      user: { id: userHandleOf(uid), name: user.email, displayName: user.displayName || user.email },
      pubKeyCredParams: [{ type: "public-key", alg: -7 }, { type: "public-key", alg: -257 }],
      excludeCredentials: existing.map((d) => ({ type: "public-key", id: d.id, transports: [] })),
      authenticatorSelection: { residentKey: "required", requireResidentKey: true, userVerification: "required" },
      attestation: "none",
      timeout: CHALLENGE_MS,
    },
  };
}

// Step 2 of adding a passkey: checks what the phone made and keeps the
// public key.
async function registerVerify(request, { db = admin.firestore(), nowMs = Date.now(), notify = notifyAdded } = {}) {
  const uid = requireUid(request);
  if (!recentSignIn(request, nowMs)) throw new HttpsError("failed-precondition", "recent-sign-in");
  const response = plainResponse(request.data?.response);
  if (!response) throw new HttpsError("invalid-argument", "response");
  const challenge = await takeChallenge(db, request.data?.challengeId, { type: "create", uid, nowMs });
  if (!challenge) throw new HttpsError("failed-precondition", "challenge");
  let result;
  try {
    result = webauthn.verifyRegistration(response, { challenge, rpId: RP_ID, origins: ORIGINS });
  } catch (err) {
    logger.warn("passkey registration refused", { code: err?.code });
    throw new HttpsError("permission-denied", "not-verified");
  }
  const ref = db.collection(KEYS).doc(result.credentialId);
  const now = admin.firestore.Timestamp.fromMillis(nowMs);
  await db.runTransaction(async (tx) => {
    const snap = await tx.get(ref);
    if (snap.exists) throw new HttpsError("already-exists", "passkey-exists");
    tx.set(ref, {
      uid,
      publicKey: result.publicKey,
      signCount: result.signCount,
      name: cleanName(request.data?.name),
      createdAt: now,
      lastUsedAt: null,
    });
  });
  await notify(uid, nowMs);
  return { id: result.credentialId };
}

async function notifyAdded(uid, nowMs) {
  try {
    await require("./security-mail").sendSecurityEmail(uid, { type: "passkeyAdded", atMs: nowMs });
  } catch (err) {
    logger.error("passkey email failed", { message: err?.message });
  }
}

// Step 1 of signing in: a challenge for the phone to sign.
async function signInOptions(request, { db = admin.firestore(), nowMs = Date.now(), limit = consumeRateLimit } = {}) {
  if (isWarmUp(request)) return { warm: true };
  const ip = callerIp(request);
  const allowed =
    (await limit("passkey-options-global", 20000, HOUR_MS)) &&
    (await limit(`passkey-options-ip:${ip}`, 60, HOUR_MS));
  if (!allowed) throw new HttpsError("resource-exhausted", "too-many");
  const { id, challenge } = await newChallenge(db, { type: "get", nowMs });
  return {
    challengeId: id,
    options: { challenge, rpId: RP_ID, userVerification: "required", timeout: CHALLENGE_MS, allowCredentials: [] },
  };
}

// Step 2 of signing in: checks the signature and returns a sign-in token.
async function signIn(request, { db = admin.firestore(), auth = admin.auth(), nowMs = Date.now(), limit = consumeRateLimit } = {}) {
  if (isWarmUp(request)) return { warm: true };
  const ip = callerIp(request);
  const allowed =
    (await limit("passkey-signin-global", 10000, HOUR_MS)) &&
    (await limit(`passkey-signin-ip:${ip}`, 30, HOUR_MS));
  if (!allowed) throw new HttpsError("resource-exhausted", "too-many");
  const response = plainResponse(request.data?.response);
  if (!response || !response.id) throw new HttpsError("invalid-argument", "response");
  const challenge = await takeChallenge(db, request.data?.challengeId, { type: "get", nowMs });
  if (!challenge) throw new HttpsError("failed-precondition", "challenge");

  const id = response.id.replace(/=+$/, "");
  if (!/^[A-Za-z0-9_-]{16,1400}$/.test(id)) throw new HttpsError("permission-denied", "unknown-passkey");
  const ref = db.collection(KEYS).doc(id);
  const snap = await ref.get();
  if (!snap.exists) throw new HttpsError("permission-denied", "unknown-passkey");
  const stored = snap.data();
  if (!sameUserHandle(response.userHandle, stored.uid)) throw new HttpsError("permission-denied", "not-verified");

  let result;
  try {
    result = webauthn.verifyAuthentication(response, {
      challenge,
      rpId: RP_ID,
      origins: ORIGINS,
      publicKey: stored.publicKey,
      signCount: stored.signCount,
    });
  } catch (err) {
    logger.warn("passkey sign-in refused", { code: err?.code });
    throw new HttpsError("permission-denied", "not-verified");
  }

  const user = await auth.getUser(stored.uid);
  if (user.disabled) throw new HttpsError("permission-denied", "disabled");
  await ref.update({
    signCount: result.signCount,
    lastUsedAt: admin.firestore.Timestamp.fromMillis(nowMs),
  });
  const token = await auth.createCustomToken(stored.uid, { passkey: true });
  return { token };
}

async function list(request, { db = admin.firestore() } = {}) {
  const uid = requireUid(request);
  const docs = await passkeysOf(db, uid);
  const ms = (t) => (t && typeof t.toMillis === "function" ? t.toMillis() : null);
  return {
    passkeys: docs
      .map((d) => ({
        id: d.id,
        name: d.get("name") || "",
        createdAtMs: ms(d.get("createdAt")),
        lastUsedAtMs: ms(d.get("lastUsedAt")),
      }))
      .sort((a, b) => (b.createdAtMs || 0) - (a.createdAtMs || 0)),
  };
}

async function remove(request, { db = admin.firestore() } = {}) {
  const uid = requireUid(request);
  const id = String(request.data?.id || "");
  if (!/^[A-Za-z0-9_-]{16,1400}$/.test(id)) throw new HttpsError("invalid-argument", "id");
  const ref = db.collection(KEYS).doc(id);
  const removed = await db.runTransaction(async (tx) => {
    const snap = await tx.get(ref);
    if (!snap.exists || snap.get("uid") !== uid) return false;
    tx.delete(ref);
    return true;
  });
  return { removed };
}

async function deleteForUser(uid, { db = admin.firestore() } = {}) {
  const docs = await passkeysOf(db, uid);
  for (let i = 0; i < docs.length; i += 400) {
    const batch = db.batch();
    for (const d of docs.slice(i, i + 400)) batch.delete(d.ref);
    await batch.commit();
  }
}

exports.passkeyRegisterOptions = onCall(CALLABLE, (request) => registerOptions(request));
exports.passkeyRegisterVerify = onCall(CALLABLE, (request) => registerVerify(request));
exports.passkeySignInOptions = onCall(CALLABLE, (request) => signInOptions(request));
exports.passkeySignIn = onCall(CALLABLE, (request) => signIn(request));
exports.passkeyList = onCall(CALLABLE, (request) => list(request));
exports.passkeyDelete = onCall(CALLABLE, (request) => remove(request));
exports.deleteForUser = deleteForUser;
exports._test = {
  RP_ID,
  ORIGINS,
  userHandleOf,
  sameUserHandle,
  recentSignIn,
  cleanName,
  registerOptions,
  registerVerify,
  signInOptions,
  signIn,
  isWarmUp,
  list,
  remove,
  takeChallenge,
};
