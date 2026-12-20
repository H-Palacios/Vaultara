// Forward emails to Vaultara: the account's private address, the webhook
// Resend calls when an email arrives, and the job that reads it.
//
// Flow:
//   1. forwardAddressGet gives the account its private address
//      (forwardAddresses/{token} -> uid, forwardOwners/{uid} -> token; both
//      server-only).
//   2. Resend receives an email for <token>@in.vorkalis.com and calls
//      forwardInboxWebhook. The Svix signature is checked first; the webhook
//      only records the email id (inboundSeen/{emailId}) and answers at once,
//      so Resend never waits on the model.
//   3. onForwardedEmail fetches the email from Resend, checks it was sent
//      from one of the person's own addresses with DMARC passing, hides long
//      numbers, reads it and writes only the result to
//      users/{uid}/inbox/{emailId} for the app. The email itself is never
//      stored or logged.
// An email or a PDF that is a list of several records is stored as items:
// the name, kind and date of each, at most 30.
// Forwarding is part of the paid plans: each email is read by the model.
// inboundSeen and users/{uid}/inbox are removed by their expireAt TTL.

const { onRequest, HttpsError } = require("firebase-functions/v2/https");
const { onDocumentCreated } = require("firebase-functions/v2/firestore");
const { defineSecret } = require("firebase-functions/params");
const logger = require("firebase-functions/logger");

const { onCall } = require("./live-call");
const { admin, ENFORCE_APP_CHECK, consumeRateLimit } = require("./shared");
const { userLanguage } = require("./expiry-data");
const mail = require("./forward-mail");
const { readForwardedEmail, found } = require("./forward-reader");
const senders = require("./forward-senders");
const { isPaid } = require("./plans");

const RESEND_API_KEY = defineSecret("RESEND_API_KEY");
const RESEND_WEBHOOK_SECRET = defineSecret("RESEND_WEBHOOK_SECRET");
const ANTHROPIC_API_KEY = defineSecret("ANTHROPIC_API_KEY");

const RESEND_API = "https://api.resend.com";
const HOUR_MS = 60 * 60 * 1000;
const DAY_MS = 24 * HOUR_MS;
const ITEM_KEEP_MS = 30 * DAY_MS;
const SEEN_KEEP_MS = 3 * DAY_MS;
const PER_ACCOUNT_DAY = 15;
const WEBHOOK_PER_HOUR = 2000;
const RESETS_PER_DAY = 5;
const PDF_MAX_BYTES = 5 * 1024 * 1024;
const SUBJECT_MAX = 120;
const FILE_MAX = 80;
const EMAIL_ID_PATTERN = /^[A-Za-z0-9-]{8,80}$/;

const db = () => admin.firestore();
const ts = (ms) => admin.firestore.Timestamp.fromMillis(ms);

// ---------------------------------------------------------------- address

async function tokenFor(uid, { create }) {
  const ownerRef = db().collection("forwardOwners").doc(uid);
  const snap = await ownerRef.get();
  const existing = snap.exists ? snap.get("token") : null;
  if (typeof existing === "string" && mail.TOKEN_PATTERN.test(existing)) return existing;
  if (!create) return null;
  return assignToken(uid, null);
}

// Gives the account a new token and retires the old one in one transaction.
async function assignToken(uid, oldToken) {
  for (let attempt = 0; attempt < 5; attempt++) {
    const token = mail.newToken();
    const tokenRef = db().collection("forwardAddresses").doc(token);
    const ownerRef = db().collection("forwardOwners").doc(uid);
    const ok = await db().runTransaction(async (tx) => {
      const taken = await tx.get(tokenRef);
      if (taken.exists) return false;
      tx.set(tokenRef, { uid, createdAt: ts(Date.now()) });
      tx.set(ownerRef, { token, createdAt: ts(Date.now()) });
      if (oldToken) tx.delete(db().collection("forwardAddresses").doc(oldToken));
      return true;
    });
    if (ok) return token;
  }
  throw new HttpsError("unavailable", "try-later");
}

exports.forwardAddressGet = onCall({ enforceAppCheck: ENFORCE_APP_CHECK }, async (request) => {
  const uid = request.auth?.uid;
  if (!uid) throw new HttpsError("unauthenticated", "Sign in first.");
  await senders.requirePaid(uid);
  const token = await tokenFor(uid, { create: true });
  return { address: mail.addressFor(token), senders: await senders.sendersFor(uid) };
});

exports.forwardAddressReset = onCall({ enforceAppCheck: ENFORCE_APP_CHECK }, async (request) => {
  const uid = request.auth?.uid;
  if (!uid) throw new HttpsError("unauthenticated", "Sign in first.");
  await senders.requirePaid(uid);
  if (!(await consumeRateLimit(`forward-reset:${uid}`, RESETS_PER_DAY, DAY_MS))) {
    throw new HttpsError("resource-exhausted", "limit-day");
  }
  const old = await tokenFor(uid, { create: false });
  const token = await assignToken(uid, old);
  return { address: mail.addressFor(token) };
});

// ---------------------------------------------------------------- webhook

exports.forwardInboxWebhook = onRequest(
  { maxInstances: 5, secrets: [RESEND_WEBHOOK_SECRET] },
  async (req, res) => {
    if (req.method !== "POST") {
      res.status(405).end();
      return;
    }
    const signed = mail.verifySignature(
      {
        id: req.get("svix-id"),
        timestamp: req.get("svix-timestamp"),
        signature: req.get("svix-signature"),
      },
      req.rawBody,
      RESEND_WEBHOOK_SECRET.value()
    );
    if (!signed) {
      res.status(401).end();
      return;
    }
    try {
      if (!(await consumeRateLimit("forward-webhook-global", WEBHOOK_PER_HOUR, HOUR_MS))) {
        res.status(429).end();
        return;
      }
      const event = req.body || {};
      const data = event.data || {};
      const emailId = typeof data.email_id === "string" ? data.email_id : "";
      if (event.type !== "email.received" || !EMAIL_ID_PATTERN.test(emailId)) {
        res.status(200).end();
        return;
      }
      const token = mail.tokenFromRecipients([...(data.to || []), ...(data.received_for || [])]);
      const owner = token ? await db().collection("forwardAddresses").doc(token).get() : null;
      const uid = owner?.exists ? owner.get("uid") : null;
      if (typeof uid !== "string" || !uid) {
        res.status(200).end();
        return;
      }
      const now = Date.now();
      // create() fails when Resend sends the same email again, so it is read
      // once.
      await db()
        .collection("inboundSeen")
        .doc(emailId)
        .create({ uid, at: ts(now), expireAt: ts(now + SEEN_KEEP_MS) })
        .catch((err) => {
          if (err?.code !== 6 && !/already exists/i.test(String(err?.message))) throw err;
        });
      res.status(200).end();
    } catch (err) {
      logger.error("forwardInboxWebhook failed", { message: err?.message });
      // Resend tries again later.
      res.status(500).end();
    }
  }
);

// ---------------------------------------------------------------- reading

async function resend(path) {
  const response = await fetch(`${RESEND_API}${path}`, {
    headers: { Authorization: `Bearer ${RESEND_API_KEY.value()}` },
  });
  if (!response.ok) throw new Error(`resend ${response.status}`);
  return response.json();
}

// The first PDF attachment that is small enough, or null.
async function firstPdf(emailId, attachments) {
  const listed = (attachments || []).filter(
    (a) => a && a.content_type === "application/pdf" && (a.size || 0) <= PDF_MAX_BYTES
  );
  if (!listed.length) return null;
  const answer = await resend(`/emails/receiving/${encodeURIComponent(emailId)}/attachments`);
  const items = Array.isArray(answer?.data) ? answer.data : Array.isArray(answer) ? answer : [];
  const match = items.find((a) => a && a.id === listed[0].id) || items.find((a) => a?.content_type === "application/pdf");
  const url = typeof match?.download_url === "string" ? match.download_url : "";
  if (!/^https:\/\//.test(url)) return null;
  const file = await fetch(url);
  if (!file.ok) return null;
  const bytes = Buffer.from(await file.arrayBuffer());
  if (bytes.length > PDF_MAX_BYTES || bytes.subarray(0, 5).toString("latin1") !== "%PDF-") return null;
  return { bytes, filename: String(match.filename || listed[0].filename || "").slice(0, FILE_MAX) };
}

function cleanSubject(value) {
  return mail.maskNumbers(
    String(value || "").replace(/[\u0000-\u001f\u007f]/g, " ").replace(/\s+/g, " ").trim()
  ).slice(0, SUBJECT_MAX);
}

exports.onForwardedEmail = onDocumentCreated(
  {
    document: "inboundSeen/{emailId}",
    secrets: [RESEND_API_KEY, ANTHROPIC_API_KEY],
    timeoutSeconds: 120,
    memory: "512MiB",
    maxInstances: 5,
  },
  async (event) => {
    const emailId = event.params.emailId;
    const uid = event.data?.get("uid");
    if (typeof uid !== "string" || !uid || !EMAIL_ID_PATTERN.test(emailId)) return;
    const inboxRef = db().collection("users").doc(uid).collection("inbox").doc(emailId);
    const now = Date.now();
    const base = { receivedAt: ts(now), expireAt: ts(now + ITEM_KEEP_MS) };

    let email;
    try {
      email = await resend(`/emails/receiving/${encodeURIComponent(emailId)}`);
    } catch (err) {
      logger.warn("forwarded email could not be fetched", { message: err?.message });
      return;
    }

    let sender = "stranger";
    try {
      sender = mail.senderStatus(email.from, await senders.ownEmails(uid), email.authentication);
    } catch (err) {
      logger.warn("forward sender check failed", { message: err?.message });
    }
    // Email from anyone else is dropped without a trace in the account, so
    // the address cannot be used to fill someone's list.
    if (sender === "stranger") {
      logger.info("forwarded email ignored: sender is not the account");
      return;
    }

    const userSnap = await db().collection("users").doc(uid).get();
    const userData = userSnap.exists ? userSnap.data() : {};
    // The plan ended after the address was made: nothing is read.
    if (!isPaid(userData)) {
      logger.info("forwarded email ignored: no paid plan");
      return;
    }

    const subject = cleanSubject(email.subject);
    if (!(await consumeRateLimit(`forward-day:${uid}`, PER_ACCOUNT_DAY, DAY_MS))) {
      await inboxRef.set({ ...base, status: "limit", subject });
      return;
    }
    // From the person's address, but its domain did not vouch for it (DMARC),
    // so it may be forged. It is not read, and the person is told why.
    if (sender !== "allowed") {
      await inboxRef.set({ ...base, status: "unverified", subject });
      return;
    }

    try {
      const text = mail.maskNumbers(mail.emailText(email));
      const pdf = await firstPdf(emailId, email.attachments).catch(() => null);
      const result = await readForwardedEmail({
        apiKey: ANTHROPIC_API_KEY.value(),
        subject,
        text,
        pdf: pdf?.bytes || null,
        locale: userLanguage(userData),
        today: new Date(now).toISOString().slice(0, 10),
      });
      if (!found(result)) {
        await inboxRef.set({ ...base, status: "nothing", subject });
        return;
      }
      // A list of several records: only each name, kind and date is kept.
      const items = Array.isArray(result.items) ? result.items : [];
      const unchecked = (result.expiry && !result.checked) || items.some((i) => i.expiry && !i.checked);
      await inboxRef.set({
        ...base,
        status: "ready",
        subject,
        name: result.name,
        kind: result.kind,
        country: result.country,
        expiry: result.expiry,
        checked: result.checked,
        noExpiry: result.noExpiry,
        items: items.map((i) => ({ name: i.name, kind: i.kind, expiry: i.expiry, checked: i.checked })),
        file: unchecked && pdf ? pdf.filename || null : null,
      });
    } catch (err) {
      logger.warn("forwarded email could not be read", { message: err?.message });
      await inboxRef.set({ ...base, status: "failed", subject }).catch(() => {});
    }
  }
);

// ---------------------------------------------------------------- cleanup

// Called when the account is deleted. The inbox itself goes with users/{uid}.
async function deleteForUser(uid) {
  const ownerRef = db().collection("forwardOwners").doc(uid);
  const snap = await ownerRef.get();
  const token = snap.exists ? snap.get("token") : null;
  const batch = db().batch();
  if (typeof token === "string" && token) batch.delete(db().collection("forwardAddresses").doc(token));
  batch.delete(ownerRef);
  await batch.commit();
  await senders.deleteForUser(uid);
}

exports.deleteForUser = deleteForUser;
