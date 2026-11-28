// Receives emails that users forward to their private Vaultara address.
//
// Cloudflare Email Routing hands each email to a small Worker
// (cloudflare/inbound-email), which posts the sender, subject and text here,
// signed with INBOUND_SECRET. Vaultara then:
//   1. checks the signature and that it is recent (no replays),
//   2. finds whose address it is, and accepts it only from that user's own
//      sign-in email address, and only when the email passed its sender
//      checks (DMARC, or SPF and DKIM),
//   3. reads it (inbound-reader.js) and saves a suggestion in
//      users/{uid}/inbox, kept for 30 days, then sends a push.
// Nothing is added to the user's records until they check and save it.
// The full email is not kept: only the subject, the sender, a short part
// with long numbers hidden, and the suggestion.

const crypto = require("crypto");
const { onRequest } = require("firebase-functions/v2/https");
const { defineSecret } = require("firebase-functions/params");
const logger = require("firebase-functions/logger");
const Anthropic = require("@anthropic-ai/sdk");

const { admin, consumeRateLimit } = require("./shared");
const { isPaid } = require("./plans");
const { sendToUser } = require("./push");
const { ownerOf, tokenFrom } = require("./inbound-address");
const { readEmail, cleanEmailText, maskNumbers } = require("./inbound-reader");

const INBOUND_SECRET = defineSecret("INBOUND_SECRET");
const ANTHROPIC_API_KEY = defineSecret("ANTHROPIC_API_KEY");

const MAX_BODY_BYTES = 256 * 1024;
const MAX_AGE_MS = 5 * 60 * 1000;
const DAY_MS = 24 * 60 * 60 * 1000;
const KEEP_MS = 30 * DAY_MS;
const PER_USER_DAY = 30;
const EXCERPT_MAX = 300;
const EMAIL_PATTERN = /^[^\s@]{1,64}@[^\s@]{1,190}\.[^\s@]{2,63}$/;

function sign(secret, time, body) {
  return crypto.createHmac("sha256", secret).update(`${time}.${body}`).digest("base64url");
}

// The Worker's signature over the exact body, made within the last 5
// minutes.
function signatureOk(secret, time, signature, body, now = Date.now()) {
  if (!/^\d{10,16}$/.test(String(time || "")) || Math.abs(now - Number(time)) > MAX_AGE_MS) return false;
  if (typeof signature !== "string" || !/^[A-Za-z0-9_-]{43}$/.test(signature)) return false;
  const expected = Buffer.from(sign(secret, time, body));
  const actual = Buffer.from(signature);
  return expected.length === actual.length && crypto.timingSafeEqual(expected, actual);
}

function plainAddress(value) {
  const text = String(value || "").trim();
  const match = /<([^>]+)>/.exec(text);
  const address = (match ? match[1] : text).trim().toLowerCase();
  return EMAIL_PATTERN.test(address) ? address : null;
}

// The sender checks Cloudflare reports: at least one of DMARC, DKIM or SPF
// must pass, and DMARC must not fail. Without the results, nothing is taken.
function senderChecksOk(authResults) {
  const text = String(authResults || "").toLowerCase();
  if (!text) return false;
  if (/\bdmarc=fail\b/.test(text)) return false;
  return /\b(dmarc|dkim|spf)=pass\b/.test(text);
}

// Whether the email may be taken for uid: sent from the account's own
// address, both in the From line and, when there is one, the envelope.
function fromOwner(payload, accountEmail) {
  const owner = plainAddress(accountEmail);
  if (!owner) return false;
  const header = plainAddress(payload.headerFrom);
  const envelope = plainAddress(payload.from);
  return header === owner && (!envelope || envelope === owner);
}

function excerptOf(text) {
  return maskNumbers(String(text || "")).replace(/\s+/g, " ").trim().slice(0, EXCERPT_MAX);
}

async function groupKeys(uid) {
  const known = require("./assistant").GROUP_KEYS || [];
  let own = [];
  try {
    const snap = await admin.firestore().collection("users").doc(uid).collection("groups").limit(200).get();
    own = snap.docs.map((d) => d.id).filter((id) => /^[a-z0-9_]{2,60}$/.test(id));
  } catch (_) {
    own = [];
  }
  return [...new Set([...known, ...own])].slice(0, 400);
}

let anthropicClient = null;
function client() {
  if (!anthropicClient) anthropicClient = new Anthropic({ apiKey: ANTHROPIC_API_KEY.value() });
  return anthropicClient;
}

// Takes one email that is already known to be genuine. Returns what
// happened, for the log and the tests.
async function takeEmail(payload, { now = Date.now(), read = readEmail, push = sendToUser } = {}) {
  const token = tokenFrom(payload.to);
  const uid = token ? await ownerOf(token) : null;
  if (!uid) return "unknown_address";

  const db = admin.firestore();
  const [userSnap, authUser] = await Promise.all([
    db.collection("users").doc(uid).get(),
    admin.auth().getUser(uid).catch(() => null),
  ]);
  const user = userSnap.data() || {};
  if (!authUser || authUser.disabled || authUser.emailVerified !== true) return "not_verified";
  if (!isPaid(user)) return "not_paid";
  if (!fromOwner(payload, authUser.email)) return "not_from_owner";
  if (!senderChecksOk(payload.authResults)) return "failed_sender_checks";
  if (!(await consumeRateLimit(`inbound:${uid}`, PER_USER_DAY, DAY_MS))) return "rate_limited";

  const { subject, text } = cleanEmailText(payload.subject, payload.text);
  let suggestion = null;
  try {
    suggestion = await read(client(), {
      subject,
      text,
      groups: await groupKeys(uid),
      today: new Date(now).toISOString().slice(0, 10),
      locale: typeof user.preferredLanguage === "string" ? user.preferredLanguage.slice(0, 20) : "en",
    });
  } catch (err) {
    logger.warn("inbound email not read", { message: err?.message });
  }

  const attachments = Array.isArray(payload.attachments) ? Math.min(payload.attachments.length, 20) : 0;
  await db.collection("users").doc(uid).collection("inbox").add({
    subject: subject.slice(0, 120),
    sender: plainAddress(payload.headerFrom),
    excerpt: excerptOf(text),
    suggestion,
    attachments,
    status: "new",
    receivedAt: admin.firestore.FieldValue.serverTimestamp(),
    expireAt: admin.firestore.Timestamp.fromMillis(now + KEEP_MS),
  });
  await push(uid, {
    titleKey: "inboxPushTitle",
    bodyKey: suggestion?.expiry ? "inboxPushBody" : "inboxPushNoDate",
    params: { subject: subject.slice(0, 60) },
    data: { type: "inbox" },
  }).catch(() => null);
  return suggestion ? "saved" : "saved_without_suggestion";
}

exports.inboundEmail = onRequest(
  { secrets: [INBOUND_SECRET, ANTHROPIC_API_KEY], maxInstances: 5, timeoutSeconds: 60, memory: "256MiB" },
  async (req, res) => {
    res.set("Cache-Control", "no-store");
    if (req.method !== "POST") {
      res.set("Allow", "POST");
      res.status(405).json({ error: "method" });
      return;
    }
    const raw = Buffer.isBuffer(req.rawBody) ? req.rawBody : Buffer.from("");
    if (raw.length === 0 || raw.length > MAX_BODY_BYTES) {
      res.status(413).json({ error: "size" });
      return;
    }
    const body = raw.toString("utf8");
    const time = String(req.get("x-vaultara-time") || "");
    const signature = String(req.get("x-vaultara-signature") || "");
    if (!signatureOk(INBOUND_SECRET.value(), time, signature, body)) {
      res.status(401).json({ error: "signature" });
      return;
    }
    let payload;
    try {
      payload = JSON.parse(body);
    } catch (_) {
      res.status(400).json({ error: "json" });
      return;
    }
    try {
      // A signed request is taken once only.
      const seenRef = admin.firestore().collection("inboundSeen").doc(crypto.createHash("sha256").update(signature).digest("hex"));
      try {
        await seenRef.create({ at: Date.now(), expireAt: admin.firestore.Timestamp.fromMillis(Date.now() + DAY_MS) });
      } catch (_) {
        res.status(200).json({ ok: true, result: "repeat" });
        return;
      }
      const result = await takeEmail(payload);
      logger.info("inbound email", { result });
      // Always 200 for a genuine request, so Cloudflare does not retry an
      // email that was refused on purpose.
      res.status(200).json({ ok: true, result });
    } catch (err) {
      logger.error("inbound email failed", { message: err?.message });
      res.status(500).json({ error: "failed" });
    }
  }
);

exports._test = { sign, signatureOk, plainAddress, senderChecksOk, fromOwner, excerptOf, takeEmail, groupKeys, MAX_AGE_MS, KEEP_MS };
