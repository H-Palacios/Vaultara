// Document pack links: a PDF the person made in the app, kept on our server
// for an hour, a day or three days behind a link nobody can guess, then
// deleted. The app uploads
// the PDF to the person's own folder in Storage, then asks for the link here.
// Opening the link (getPack) hands out a short-lived download address, and a
// sweep removes what has expired. Links to single records are in index.js
// (createShareLink, getShare); this file does not touch them.

const { HttpsError, onRequest } = require("firebase-functions/v2/https");
const { onSchedule } = require("firebase-functions/v2/scheduler");
const { onCall } = require("./live-call");
const logger = require("firebase-functions/logger");

const { admin, ENFORCE_APP_CHECK, consumeRateLimit } = require("./shared");
const { isPaid } = require("./plans");

const LINK_BASE = "https://vaultara-f49ab.web.app/pack/";
const ALLOWED_ORIGINS = ["https://vaultara-f49ab.web.app", "https://vaultara-f49ab.firebaseapp.com"];
const TOKEN_PATTERN = /^[A-Za-z0-9_-]{32}$/;
// How long a link works. The app offers these three and nothing else is
// accepted, so a link can never be made to live for a long time.
const ALLOWED_HOURS = [1, 24, 72];
const DEFAULT_HOURS = 24;
const MAX_BYTES = 10 * 1024 * 1024;
const MAX_NAME = 60;
const SIGNED_URL_TTL_MS = 15 * 60 * 1000;
const SWEEP_LIMIT = 200;

// Where the app puts the PDF. The storage rules let only the signed-in,
// verified owner write here, and nobody read: the file is reached only
// through the short-lived address from getPack.
function pathFor(uid, token) {
  return `users/${uid}/packs/${token}.pdf`;
}

function cleanName(value) {
  return String(value || "").replace(/\s+/g, " ").trim().slice(0, MAX_NAME);
}

// The hours asked for, DEFAULT_HOURS when the app sent none, or null when the
// number is not one of the allowed ones.
function linkHours(value) {
  if (value === undefined || value === null) return DEFAULT_HOURS;
  return typeof value === "number" && ALLOWED_HOURS.includes(value) ? value : null;
}

function millis(value) {
  if (!value) return null;
  if (typeof value.toMillis === "function") return value.toMillis();
  const n = Number(value);
  return Number.isFinite(n) ? n : null;
}

function isExpired(data, now) {
  const at = millis(data && data.expiresAt);
  return at === null || at <= now;
}

async function removePack(ref, data) {
  const uid = data && typeof data.uid === "string" ? data.uid : "";
  const token = ref.id;
  if (uid && TOKEN_PATTERN.test(token)) {
    await admin.storage().bucket().file(pathFor(uid, token)).delete({ ignoreNotFound: true }).catch(() => {});
  }
  await ref.delete().catch(() => {});
}

exports.createPackLink = onCall({ enforceAppCheck: ENFORCE_APP_CHECK, maxInstances: 5 }, async (request) => {
  const uid = request.auth?.uid;
  if (!uid) throw new HttpsError("unauthenticated", "Sign in first.");

  const token = String(request.data?.token || "");
  if (!TOKEN_PATTERN.test(token)) throw new HttpsError("invalid-argument", "Invalid link.");
  const name = cleanName(request.data?.name);
  const hours = linkHours(request.data?.hours);
  if (hours === null) throw new HttpsError("invalid-argument", "Invalid time.");

  if (!(await consumeRateLimit(`pack:${uid}`, 20, 60 * 60 * 1000))) {
    throw new HttpsError("resource-exhausted", "Too many links.");
  }

  const db = admin.firestore();
  const userSnap = await db.collection("users").doc(uid).get();
  if (!isPaid(userSnap.data())) throw new HttpsError("permission-denied", "A paid plan is required.");

  const file = admin.storage().bucket().file(pathFor(uid, token));
  const [exists] = await file.exists();
  if (!exists) throw new HttpsError("failed-precondition", "The file was not uploaded.");
  const [meta] = await file.getMetadata();
  const size = Number(meta.size);
  if (!Number.isFinite(size) || size <= 0 || size > MAX_BYTES || meta.contentType !== "application/pdf") {
    await file.delete({ ignoreNotFound: true }).catch(() => {});
    throw new HttpsError("failed-precondition", "The file is not a usable PDF.");
  }

  const now = Date.now();
  const expiresAtMs = now + hours * 60 * 60 * 1000;
  try {
    await db.collection("packShares").doc(token).create({
      uid,
      name,
      opens: 0,
      createdAt: admin.firestore.Timestamp.fromMillis(now),
      expiresAt: admin.firestore.Timestamp.fromMillis(expiresAtMs),
    });
  } catch (err) {
    throw new HttpsError("already-exists", "That link exists already.");
  }

  logger.info("createPackLink created", { uid });
  return { url: `${LINK_BASE}?t=${token}`, token, expiresAt: new Date(expiresAtMs).toISOString() };
});

exports.getPack = onRequest({ cors: ALLOWED_ORIGINS, maxInstances: 20 }, async (req, res) => {
  res.set("Cache-Control", "no-store");
  res.set("X-Robots-Tag", "noindex");

  if (req.method !== "GET") {
    res.status(405).json({ error: "method-not-allowed" });
    return;
  }
  const token = String(req.query.t || "");
  if (!TOKEN_PATTERN.test(token)) {
    res.status(404).json({ error: "not-found" });
    return;
  }

  const ref = admin.firestore().collection("packShares").doc(token);
  try {
    const snap = await ref.get();
    if (!snap.exists) {
      res.status(404).json({ error: "not-found" });
      return;
    }
    const data = snap.data() || {};
    const now = Date.now();
    if (isExpired(data, now)) {
      await removePack(ref, data);
      res.status(404).json({ error: "expired" });
      return;
    }
    // A link stops with the plan that made it.
    const owner = await admin.firestore().collection("users").doc(String(data.uid || "-")).get();
    if (!owner.exists || !isPaid(owner.data())) {
      await removePack(ref, data);
      res.status(404).json({ error: "expired" });
      return;
    }

    const expiresAt = millis(data.expiresAt);
    const [url] = await admin
      .storage()
      .bucket()
      .file(pathFor(data.uid, token))
      .getSignedUrl({ action: "read", expires: Math.min(now + SIGNED_URL_TTL_MS, expiresAt) });

    // Counted for "who can see my stuff". Best effort: a failed count never
    // stops the page from opening.
    ref
      .update({ opens: admin.firestore.FieldValue.increment(1), lastOpenedAt: admin.firestore.Timestamp.now() })
      .catch(() => {});

    res.status(200).json({ name: String(data.name || ""), expiresAt: new Date(expiresAt).toISOString(), url });
  } catch (err) {
    logger.error("getPack failed", { code: err?.code, message: err?.message });
    res.status(500).json({ error: "internal" });
  }
});

exports.revokePackLink = onCall({ enforceAppCheck: ENFORCE_APP_CHECK, maxInstances: 5 }, async (request) => {
  const uid = request.auth?.uid;
  if (!uid) throw new HttpsError("unauthenticated", "Sign in first.");
  const token = String(request.data?.token || "");
  if (!TOKEN_PATTERN.test(token)) throw new HttpsError("invalid-argument", "Invalid link.");

  const ref = admin.firestore().collection("packShares").doc(token);
  const snap = await ref.get();
  if (!snap.exists) {
    await admin.storage().bucket().file(pathFor(uid, token)).delete({ ignoreNotFound: true }).catch(() => {});
    return { revoked: false };
  }
  if (snap.data()?.uid !== uid) throw new HttpsError("permission-denied", "Not your link.");
  await removePack(ref, snap.data());
  logger.info("revokePackLink revoked", { uid });
  return { revoked: true };
});

const MAX_STATUS_TOKENS = 50;

// What the person is told about one of their links: how many times the link
// page was loaded and when it stops. Null when the link is not theirs, does
// not exist or is over, so nothing is revealed about anyone else's link.
function statusOf(data, uid, now) {
  if (!data || data.uid !== uid || isExpired(data, now)) return null;
  const opens = Number(data.opens);
  return {
    opens: Number.isFinite(opens) && opens > 0 ? Math.floor(opens) : 0,
    expiresAt: new Date(millis(data.expiresAt)).toISOString(),
  };
}

exports.getPackStatus = onCall({ enforceAppCheck: ENFORCE_APP_CHECK, maxInstances: 5 }, async (request) => {
  const uid = request.auth?.uid;
  if (!uid) throw new HttpsError("unauthenticated", "Sign in first.");
  const raw = request.data?.tokens;
  if (!Array.isArray(raw) || raw.length === 0 || raw.length > MAX_STATUS_TOKENS) {
    throw new HttpsError("invalid-argument", "Invalid links.");
  }
  const tokens = [...new Set(raw.map((t) => String(t)))];
  if (!tokens.every((t) => TOKEN_PATTERN.test(t))) throw new HttpsError("invalid-argument", "Invalid links.");

  if (!(await consumeRateLimit(`packstatus:${uid}`, 60, 60 * 60 * 1000))) {
    throw new HttpsError("resource-exhausted", "Too many requests.");
  }

  const db = admin.firestore();
  const snaps = await db.getAll(...tokens.map((t) => db.collection("packShares").doc(t)));
  const now = Date.now();
  const links = {};
  snaps.forEach((snap, i) => {
    const status = snap.exists ? statusOf(snap.data(), uid, now) : null;
    if (status) links[tokens[i]] = status;
  });
  return { links };
});

exports.sweepPackLinks = onSchedule({ schedule: "every 60 minutes", timeoutSeconds: 300, maxInstances: 1 }, async () => {
  const snap = await admin
    .firestore()
    .collection("packShares")
    .where("expiresAt", "<=", admin.firestore.Timestamp.now())
    .limit(SWEEP_LIMIT)
    .get();
  for (const doc of snap.docs) await removePack(doc.ref, doc.data());
  if (snap.size) logger.info("sweepPackLinks removed", { count: snap.size });
});

exports._test = { statusOf, MAX_STATUS_TOKENS, pathFor, cleanName, isExpired, linkHours, TOKEN_PATTERN, ALLOWED_HOURS, DEFAULT_HOURS, MAX_BYTES };
