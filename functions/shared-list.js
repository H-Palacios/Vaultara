// Reads an email or a PDF that the person shared into the app, to see
// whether it is a list of several records (a cover schedule, a list of
// licences). Paid plans only, and only after the person agreed in the app.
//
// The text of a shared email has its long numbers hidden here before it is
// read. A PDF is read as it is, because the dates are often only in the
// schedule. Nothing is stored or logged. When the file is not a list, the
// app carries on as it did before.

const { HttpsError } = require("firebase-functions/v2/https");
const { onCall } = require("./live-call");
const { defineSecret } = require("firebase-functions/params");
const logger = require("firebase-functions/logger");

const { admin, ENFORCE_APP_CHECK, consumeRateLimit } = require("./shared");
const { isPaid } = require("./plans");
const { maskNumbers } = require("./forward-mail");
const { readForwardedEmail } = require("./forward-reader");
const { isoDay } = require("./document-read")._internal;

const ANTHROPIC_API_KEY = defineSecret("ANTHROPIC_API_KEY");

const HOUR_MS = 60 * 60 * 1000;
const DAY_MS = 24 * HOUR_MS;
const PER_HOUR = 10;
const PER_DAY = 30;
const TEXT_MAX = 12000;
const TEXT_MIN = 40;
const PDF_MAX_BYTES = 4 * 1024 * 1024;

// The shared text, trimmed, cut to a length the model reads, with long
// numbers hidden. An empty string when there is nothing worth reading.
function cleanSharedText(value) {
  if (typeof value !== "string") return "";
  const text = value.replace(/\r/g, "").replace(/[ \t]+/g, " ").trim();
  if (text.length < TEXT_MIN) return "";
  return maskNumbers(text.length > TEXT_MAX ? text.slice(0, TEXT_MAX) : text);
}

// The PDF as bytes, or null when it is missing, too big or not a PDF.
function decodePdf(value) {
  if (typeof value !== "string" || !value) return null;
  if (value.length > Math.ceil((PDF_MAX_BYTES * 4) / 3) + 8) return null;
  let bytes;
  try {
    bytes = Buffer.from(value, "base64");
  } catch (_) {
    return null;
  }
  if (bytes.length < 8 || bytes.length > PDF_MAX_BYTES) return null;
  if (bytes.subarray(0, 5).toString("latin1") !== "%PDF-") return null;
  return bytes;
}

// What the app gets: the records of a list, or nothing when the file is not
// a list.
function listAnswer(result) {
  const items = Array.isArray(result?.items) ? result.items : [];
  if (items.length < 2) return { ok: false };
  return {
    ok: true,
    items: items.map((item) => ({
      name: item.name,
      kind: item.kind || null,
      expiry: isoDay(item.expiry) || null,
      checked: item.checked === true,
    })),
  };
}

exports.readSharedList = onCall(
  {
    enforceAppCheck: ENFORCE_APP_CHECK,
    secrets: [ANTHROPIC_API_KEY],
    timeoutSeconds: 90,
    memory: "512MiB",
    maxInstances: 10,
  },
  async (request) => {
    const uid = request.auth?.uid;
    if (!uid) throw new HttpsError("unauthenticated", "Sign in first.");

    const snap = await admin.firestore().collection("users").doc(uid).get();
    if (!isPaid(snap.exists ? snap.data() : {})) {
      throw new HttpsError("permission-denied", "A paid plan is required.");
    }

    const text = cleanSharedText(request.data?.text);
    const pdf = decodePdf(request.data?.pdf);
    if (!pdf && !text) throw new HttpsError("invalid-argument", "bad-input");

    const today = isoDay(request.data?.today) || new Date().toISOString().slice(0, 10);
    const locale =
      typeof request.data?.locale === "string" ? request.data.locale.slice(0, 20) : "en";

    if (!(await consumeRateLimit(`share-list-hour:${uid}`, PER_HOUR, HOUR_MS))) {
      throw new HttpsError("resource-exhausted", "limit-hour");
    }
    if (!(await consumeRateLimit(`share-list-day:${uid}`, PER_DAY, DAY_MS))) {
      throw new HttpsError("resource-exhausted", "limit-day");
    }

    try {
      const result = await readForwardedEmail({
        apiKey: ANTHROPIC_API_KEY.value(),
        subject: "Shared into the app",
        text,
        pdf,
        locale,
        today,
      });
      return listAnswer(result);
    } catch (error) {
      logger.warn("readSharedList failed", { message: error?.message });
      throw new HttpsError("unavailable", "try-later");
    }
  }
);

exports._internal = { cleanSharedText, decodePdf, listAnswer, TEXT_MAX, PDF_MAX_BYTES };
