// Each paid user's private address for forwarding emails to Vaultara, such
// as v-3f9a0c...@in.vorkalis.com. Cloudflare receives mail for the domain
// and hands it to inboundEmail (inbound-email.js).
//
// inboundAddresses/{token} -> { uid } finds the owner of an address, and
// inboundOwners/{uid} -> { token } finds a user's address. Both are server
// only. A new address replaces the old one, which stops working at once.

const crypto = require("crypto");
const { onCall, HttpsError } = require("firebase-functions/v2/https");
const { defineString } = require("firebase-functions/params");

const { admin, consumeRateLimit, ENFORCE_APP_CHECK } = require("./shared");
const { isPaid } = require("./plans");

// The domain Cloudflare receives mail for. Set INBOUND_DOMAIN in
// functions/.env when a different one is used.
const inboundDomain = defineString("INBOUND_DOMAIN", { default: "in.vorkalis.com" });

const TOKEN_PATTERN = /^[a-f0-9]{24}$/;
const LOCAL_PATTERN = /^v-([a-f0-9]{24})$/;
const DAY_MS = 24 * 60 * 60 * 1000;

function newToken() {
  return crypto.randomBytes(12).toString("hex");
}

function addressFor(token, domain = inboundDomain.value()) {
  return `v-${token}@${domain}`;
}

// The token in an address, or null. Only the exact form is accepted.
function tokenFrom(address) {
  const text = String(address || "").trim().toLowerCase();
  const at = text.lastIndexOf("@");
  if (at <= 0) return null;
  const match = LOCAL_PATTERN.exec(text.slice(0, at));
  return match ? match[1] : null;
}

async function ownerOf(token) {
  if (!TOKEN_PATTERN.test(String(token || ""))) return null;
  const snap = await admin.firestore().collection("inboundAddresses").doc(token).get();
  const uid = snap.exists ? (snap.data() || {}).uid : null;
  return typeof uid === "string" ? uid : null;
}

async function tokenOf(uid) {
  const snap = await admin.firestore().collection("inboundOwners").doc(uid).get();
  const token = snap.exists ? (snap.data() || {}).token : null;
  return TOKEN_PATTERN.test(String(token || "")) ? token : null;
}

// Makes a new address for uid, removing the old one in the same step.
async function replaceToken(uid) {
  const db = admin.firestore();
  const token = newToken();
  await db.runTransaction(async (tx) => {
    const ownerRef = db.collection("inboundOwners").doc(uid);
    const owner = await tx.get(ownerRef);
    const old = owner.exists ? (owner.data() || {}).token : null;
    if (TOKEN_PATTERN.test(String(old || ""))) tx.delete(db.collection("inboundAddresses").doc(old));
    tx.set(db.collection("inboundAddresses").doc(token), {
      uid,
      createdAt: admin.firestore.FieldValue.serverTimestamp(),
    });
    tx.set(ownerRef, { token, createdAt: admin.firestore.FieldValue.serverTimestamp() });
  });
  return token;
}

async function requirePaidUser(request) {
  const uid = request.auth?.uid;
  if (!uid) throw new HttpsError("unauthenticated", "Sign in first.");
  if (request.auth.token?.email_verified !== true) throw new HttpsError("failed-precondition", "verify-email");
  const snap = await admin.firestore().collection("users").doc(uid).get();
  if (!isPaid(snap.data() || {})) throw new HttpsError("permission-denied", "paid-only");
  return { uid, email: String(request.auth.token.email || "") };
}

exports.getInboundAddress = onCall({ enforceAppCheck: ENFORCE_APP_CHECK, maxInstances: 10 }, async (request) => {
  const { uid, email } = await requirePaidUser(request);
  const token = (await tokenOf(uid)) || (await replaceToken(uid));
  return { address: addressFor(token), sender: email };
});

exports.resetInboundAddress = onCall({ enforceAppCheck: ENFORCE_APP_CHECK, maxInstances: 10 }, async (request) => {
  const { uid, email } = await requirePaidUser(request);
  if (!(await consumeRateLimit(`inbound-reset:${uid}`, 5, DAY_MS))) {
    throw new HttpsError("resource-exhausted", "Too many new addresses today.");
  }
  const token = await replaceToken(uid);
  return { address: addressFor(token), sender: email };
});

// Account deletion: the address stops working and its records are removed.
async function deleteForUser(uid) {
  const db = admin.firestore();
  const token = await tokenOf(uid);
  const batch = db.batch();
  if (token) batch.delete(db.collection("inboundAddresses").doc(token));
  batch.delete(db.collection("inboundOwners").doc(uid));
  await batch.commit();
}

module.exports.deleteForUser = deleteForUser;
module.exports.ownerOf = ownerOf;
module.exports.tokenFrom = tokenFrom;
module.exports._test = { tokenFrom, addressFor, newToken, ownerOf, tokenOf, replaceToken, TOKEN_PATTERN };
