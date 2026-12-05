// Forward emails: other addresses a person forwards from.
//
// Email to the private Vaultara address is only read when it comes from one
// of the person's own addresses. The account's sign-in address is one, but
// some people cannot send from it: Sign in with Apple with "Hide My Email"
// gives an address like abc@privaterelay.appleid.com that nobody can send
// from. So a person can add up to MAX_SENDERS more addresses, each confirmed
// with a 6-digit code sent to it, the same way sign-up codes work.
//
// forwardSenders/{uid} is server-only:
//   senders: confirmed addresses, lower case
//   pending: { email, salt, codeHash, expiresAt, attempts } while a code is out

const crypto = require("crypto");
const { HttpsError } = require("firebase-functions/v2/https");
const logger = require("firebase-functions/logger");

const { onCall } = require("./live-call");
const { admin, ENFORCE_APP_CHECK, consumeRateLimit } = require("./shared");
const { isPaid } = require("./plans");
const { userLanguage } = require("./expiry-data");
const { codeHelpers } = require("./signup");
const mail = require("./security-mail");

const MAX_SENDERS = 3;
const CODE_TTL_MS = 15 * 60 * 1000;
const MAX_ATTEMPTS = 5;
const CODES_PER_DAY = 5;
const DAY_MS = 24 * 60 * 60 * 1000;

const db = () => admin.firestore();
const ref = (uid) => db().collection("forwardSenders").doc(uid);

function cleanList(value) {
  return Array.isArray(value)
    ? value.filter((e) => typeof e === "string" && codeHelpers.cleanEmail(e) === e).slice(0, MAX_SENDERS)
    : [];
}

// The confirmed addresses, oldest first.
async function sendersFor(uid) {
  const snap = await ref(uid).get();
  return snap.exists ? cleanList(snap.get("senders")) : [];
}

// The addresses on the account itself, from every way of signing in.
async function accountEmails(uid) {
  const user = await admin.auth().getUser(uid);
  const emails = [user.email, ...(user.providerData || []).map((p) => p.email)];
  return emails.filter((e) => typeof e === "string" && e).map((e) => e.toLowerCase());
}

// Every address email may come from: the account's own and the confirmed ones.
async function ownEmails(uid) {
  const [account, senders] = await Promise.all([accountEmails(uid), sendersFor(uid)]);
  return [...new Set([...account, ...senders])];
}

async function requirePaid(uid) {
  const snap = await db().collection("users").doc(uid).get();
  const data = snap.exists ? snap.data() : {};
  if (!isPaid(data)) throw new HttpsError("permission-denied", "paid-plan");
  return data;
}

function signedIn(request) {
  const uid = request.auth?.uid;
  if (!uid) throw new HttpsError("unauthenticated", "Sign in first.");
  return uid;
}

// Sends a code to a new address. Refuses an address already allowed, a full
// list, or more than CODES_PER_DAY codes a day.
exports.forwardSenderStart = onCall({ enforceAppCheck: ENFORCE_APP_CHECK }, async (request) => {
  const uid = signedIn(request);
  const userData = await requirePaid(uid);
  const email = codeHelpers.cleanEmail(request.data?.email);
  if (!email) throw new HttpsError("invalid-argument", "invalid-email");
  const [account, senders] = await Promise.all([accountEmails(uid), sendersFor(uid)]);
  if (account.includes(email) || senders.includes(email)) {
    throw new HttpsError("already-exists", "already-allowed");
  }
  if (senders.length >= MAX_SENDERS) throw new HttpsError("resource-exhausted", "list-full");
  if (!(await consumeRateLimit(`forward-sender:${uid}`, CODES_PER_DAY, DAY_MS))) {
    throw new HttpsError("resource-exhausted", "limit-day");
  }
  const code = crypto.randomInt(0, 1000000).toString().padStart(6, "0");
  const salt = crypto.randomBytes(16).toString("hex");
  await ref(uid).set(
    {
      pending: {
        email,
        salt,
        codeHash: codeHelpers.hashCode(salt, code),
        expiresAt: Date.now() + CODE_TTL_MS,
        attempts: 0,
      },
    },
    { merge: true }
  );
  try {
    await mail.sendForwardSenderCodeEmail({ email, code, lang: userLanguage(userData) });
  } catch (err) {
    logger.error("forward sender code email failed", { code: err?.code });
    throw new HttpsError("unavailable", "email-failed");
  }
  return { sent: true };
});

// Adds the pending address when the code is right. A wrong, expired, used or
// never-sent code all get the same answer.
exports.forwardSenderConfirm = onCall({ enforceAppCheck: ENFORCE_APP_CHECK }, async (request) => {
  const uid = signedIn(request);
  await requirePaid(uid);
  const code = String(request.data?.code ?? "");
  if (!/^\d{6}$/.test(code)) throw new HttpsError("permission-denied", "invalid-code");
  const senders = await db().runTransaction(async (tx) => {
    const snap = await tx.get(ref(uid));
    const data = snap.exists ? snap.data() : {};
    const pending = data.pending;
    if (!pending || typeof pending.email !== "string") return null;
    const attempts = Number(pending.attempts || 0);
    if (Date.now() > Number(pending.expiresAt || 0) || attempts >= MAX_ATTEMPTS) return null;
    if (!codeHelpers.sameHash(pending.codeHash, codeHelpers.hashCode(pending.salt, code))) {
      tx.set(ref(uid), { pending: { ...pending, attempts: attempts + 1 } }, { merge: true });
      return null;
    }
    const list = cleanList(data.senders);
    const next = list.includes(pending.email) ? list : [...list, pending.email].slice(0, MAX_SENDERS);
    tx.set(ref(uid), { senders: next, pending: null }, { merge: true });
    return next;
  });
  if (!senders) throw new HttpsError("permission-denied", "invalid-code");
  return { senders };
});

exports.forwardSenderRemove = onCall({ enforceAppCheck: ENFORCE_APP_CHECK }, async (request) => {
  const uid = signedIn(request);
  const email = codeHelpers.cleanEmail(request.data?.email);
  if (!email) throw new HttpsError("invalid-argument", "invalid-email");
  const senders = (await sendersFor(uid)).filter((e) => e !== email);
  await ref(uid).set({ senders }, { merge: true });
  return { senders };
});

// Called when the account is deleted.
async function deleteForUser(uid) {
  await ref(uid).delete();
}

module.exports.sendersFor = sendersFor;
module.exports.accountEmails = accountEmails;
module.exports.ownEmails = ownEmails;
module.exports.requirePaid = requirePaid;
module.exports.deleteForUser = deleteForUser;
module.exports.MAX_SENDERS = MAX_SENDERS;
