// Staff reminder emails only after the staff member said yes (double opt-in).
//
// A Business owner can add a staff member's email address and turn on
// reminder emails. Until now Vaultara then emailed that address without
// asking the person. From now on the first email only asks: "Do you want
// reminders from [Company] through Vaultara?" with Yes and No buttons.
// Reminders start only after Yes. No turns reminders off for that person.
//
// What is kept: staffConsents/{id}, where id is a hash of the owner's uid
// and the email address, so the address itself is not stored again. Only
// the server reads and writes it (the rules deny the rest). A new address
// for the same person needs a new yes.

const crypto = require("crypto");
const { onRequest, onCall, HttpsError } = require("firebase-functions/v2/https");
const { onDocumentWritten } = require("firebase-functions/v2/firestore");
const logger = require("firebase-functions/logger");

const { admin, consumeRateLimit, ENFORCE_APP_CHECK } = require("./shared");
const { smtpUser, smtpPass, createTransport } = require("./mail");
const { businessStrings } = require("./business-strings");
const { userLanguage, functionsBase } = require("./expiry-data");
const {
  staffLinkSecret,
  ID_PATTERN,
  COLORS,
  escapeHtml,
  companyLabel,
  personFirstName,
  validEmail,
  senderFor,
  emailShell,
  paragraph,
  renderPage,
} = require("./business-common");

const HOUR_MS = 60 * 60 * 1000;
const DAY_MS = 24 * HOUR_MS;
// One question per address a week at most, and never after a no.
const ASK_AGAIN_MS = 7 * DAY_MS;
const MAX_ASKS = 3;
const MAX_ASKS_PER_OWNER_DAY = 25;
const MAX_ASKS_GLOBAL_DAY = 5000;
const STATES = new Set(["asked", "yes", "no"]);

function normalEmail(email) {
  return String(email || "").trim().toLowerCase();
}

function consentId(uid, email) {
  return crypto.createHash("sha256").update(`${uid}:${normalEmail(email)}`).digest("hex");
}

function emailHash(email) {
  return crypto.createHash("sha256").update(normalEmail(email)).digest("base64url").slice(0, 22);
}

// The link is signed for this owner, person and address, so it stops
// working when the address changes.
function purpose(uid, personId, email) {
  return `staff-consent:v1:${uid}:${personId}:${emailHash(email)}`;
}

function sign(text) {
  return crypto.createHmac("sha256", staffLinkSecret.value()).update(text).digest("base64url");
}

function validSignature(text, signature) {
  if (typeof signature !== "string" || !/^[A-Za-z0-9_-]{43}$/.test(signature)) return false;
  const expected = Buffer.from(sign(text));
  const actual = Buffer.from(signature);
  return expected.length === actual.length && crypto.timingSafeEqual(expected, actual);
}

function consentQuery(uid, personId, email, lang) {
  return [
    `u=${encodeURIComponent(uid)}`,
    `p=${encodeURIComponent(personId)}`,
    `e=${emailHash(email)}`,
    `l=${encodeURIComponent(lang)}`,
    `s=${sign(purpose(uid, personId, email))}`,
  ].join("&");
}

function consentUrl(uid, personId, email, lang) {
  return `${functionsBase()}/staffConsent?${consentQuery(uid, personId, email, lang)}`;
}

// The consent state for each address of an owner, from staffConsents.
async function statesFor(uid, emails) {
  const db = admin.firestore();
  const unique = [...new Set(emails.map(normalEmail).filter(Boolean))];
  const refs = unique.map((e) => db.collection("staffConsents").doc(consentId(uid, e)));
  const snaps = refs.length ? await db.getAll(...refs) : [];
  const out = new Map();
  snaps.forEach((snap, i) => {
    const state = snap.exists ? (snap.data() || {}).state : null;
    out.set(unique[i], STATES.has(state) ? state : null);
  });
  return out;
}

async function hasConsent(uid, email) {
  return (await statesFor(uid, [email])).get(normalEmail(email)) === "yes";
}

// Whether to send the question now, given what is stored.
function shouldAsk(stored, now) {
  if (!stored) return true;
  if (stored.state === "yes" || stored.state === "no") return false;
  if (Number(stored.asks || 0) >= MAX_ASKS) return false;
  return now - Number(stored.askedAt || 0) >= ASK_AGAIN_MS;
}

function renderConsentEmail({ s, company, personName, url }) {
  const greeting = personName ? s.t("greeting", { name: personName }) : s.t("greetingNoName");
  const subject = s.t("consentSubject", { company });
  const body = [
    paragraph(greeting),
    paragraph(s.t("consentBody", { company })),
    `<p style="margin:24px 0 8px;text-align:center"><a href="${escapeHtml(url)}" style="display:inline-block;background:${COLORS.accent};color:#FFFFFF;text-decoration:none;font-size:16px;font-weight:700;padding:14px 36px;border-radius:999px">${escapeHtml(s.t("consentAnswer"))}</a></p>`,
    paragraph(s.t("consentNothing"), { color: COLORS.muted, size: 13 }),
  ].join("");
  const html = emailShell(s, {
    title: subject,
    heading: { brand: "VAULTARA", text: s.t("consentHeading") },
    preheader: s.t("consentBody", { company }),
    body,
    footer: escapeHtml(s.t("consentWhy", { company })),
  });
  const text = [greeting, "", s.t("consentBody", { company }), "", `${s.t("consentAnswer")}: ${url}`, "", s.t("consentNothing"), "", s.t("consentWhy", { company })].join("\n");
  return { subject, html, text };
}

// The question page: Yes and No, each its own form, so nothing changes
// just by opening the link (mail scanners open links).
function renderQuestionPage(s, { company, query }) {
  const dir = s.rtl ? "rtl" : "ltr";
  const form = (action, label, primary) =>
    `<form method="post" action="?${escapeHtml(query)}"><input type="hidden" name="answer" value="${action}"><button type="submit" class="${primary ? "yes" : "no"}">${escapeHtml(label)}</button></form>`;
  return `<!doctype html><html lang="${escapeHtml(s.code.replace(/_/g, "-"))}" dir="${dir}"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1"><meta name="robots" content="noindex"><title>${escapeHtml(s.t("consentHeading"))}</title>`
    + `<style>body{margin:0;background:#EEF1F6;font-family:-apple-system,Segoe UI,Roboto,Helvetica,Arial,sans-serif;color:${COLORS.text}}main{max-width:440px;margin:48px auto;padding:32px 24px;background:#fff;border-radius:20px;text-align:center}.brand{font-size:13px;font-weight:700;letter-spacing:1px;color:${COLORS.accent}}h1{font-size:22px;font-weight:800;color:${COLORS.navy};margin:8px 0 12px}p{font-size:15px;line-height:1.5;color:${COLORS.muted};margin:0}button{margin-top:16px;border-radius:999px;padding:13px 30px;font-size:15px;font-weight:700;cursor:pointer;width:100%}.yes{background:${COLORS.accent};color:#fff;border:0}.no{background:#fff;color:${COLORS.navy};border:1px solid ${COLORS.line}}</style></head>`
    + `<body><main><div class="brand">VAULTARA</div><h1>${escapeHtml(s.t("consentHeading"))}</h1><p>${escapeHtml(s.t("consentBody", { company }))}</p>${form("yes", s.t("consentYes"), true)}${form("no", s.t("consentNo"), false)}</main></body></html>`;
}

function readAnswer(req) {
  const body = req.body;
  let answer = null;
  if (body && typeof body === "object" && !Buffer.isBuffer(body) && typeof body.answer === "string") answer = body.answer;
  else if (typeof body === "string") answer = new URLSearchParams(body).get("answer");
  else if (Buffer.isBuffer(req.rawBody)) answer = new URLSearchParams(req.rawBody.toString("utf8")).get("answer");
  return answer === "yes" || answer === "no" ? answer : null;
}

// Sends the question when an owner turns reminders on for an address that
// has not answered yet.
exports.staffConsentOnPerson = onDocumentWritten(
  { document: "users/{uid}/people/{personId}", secrets: [smtpUser, smtpPass, staffLinkSecret], maxInstances: 5 },
  async (event) => {
    const after = event.data?.after?.exists ? event.data.after.data() || {} : null;
    if (!after || after.emailReminders !== true || !validEmail(after.email)) return;
    const before = event.data?.before?.exists ? event.data.before.data() || {} : {};
    const sameAsBefore = before.emailReminders === true && normalEmail(before.email) === normalEmail(after.email);
    if (sameAsBefore) return;
    const { uid, personId } = event.params;
    if (!ID_PATTERN.test(uid) || !ID_PATTERN.test(personId)) return;
    await askIfNeeded(uid, personId, after);
  }
);

async function askIfNeeded(uid, personId, person, now = Date.now()) {
  const db = admin.firestore();
  const userSnap = await db.collection("users").doc(uid).get();
  const owner = userSnap.data() || {};
  if (owner.plan !== "business") return { sent: false, reason: "not_business" };

  const ref = db.collection("staffConsents").doc(consentId(uid, person.email));
  const claimed = await db.runTransaction(async (tx) => {
    const snap = await tx.get(ref);
    const stored = snap.exists ? snap.data() || {} : null;
    if (!shouldAsk(stored, now)) return false;
    tx.set(ref, {
      uid,
      personId,
      state: "asked",
      asks: Number(stored?.asks || 0) + 1,
      askedAt: now,
    }, { merge: true });
    return true;
  });
  if (!claimed) return { sent: false, reason: "answered_or_recent" };

  const allowed = (await consumeRateLimit(`staff-consent:${uid}`, MAX_ASKS_PER_OWNER_DAY, DAY_MS))
    && (await consumeRateLimit("staff-consent-global", MAX_ASKS_GLOBAL_DAY, DAY_MS));
  if (!allowed) {
    await ref.set({ askedAt: 0 }, { merge: true }).catch(() => {});
    logger.warn("staff consent rate limited", { uid });
    return { sent: false, reason: "rate_limited" };
  }

  const s = businessStrings(userLanguage(owner));
  const company = companyLabel(owner);
  const message = renderConsentEmail({
    s,
    company,
    personName: personFirstName(person.name),
    url: consentUrl(uid, personId, person.email, s.code),
  });
  const transporter = createTransport();
  try {
    await transporter.sendMail({
      from: senderFor(company),
      to: String(person.email).trim(),
      subject: message.subject,
      text: message.text,
      html: message.html,
    });
    logger.info("staff consent asked", { uid });
    return { sent: true };
  } catch (err) {
    await ref.set({ askedAt: 0 }, { merge: true }).catch(() => {});
    logger.error("staff consent email failed", { code: err?.code, message: err?.message });
    return { sent: false, reason: "send_failed" };
  } finally {
    transporter.close();
  }
}

// The page behind the link: GET shows the question, POST saves the answer.
exports.staffConsent = onRequest(
  { maxInstances: 10, secrets: [staffLinkSecret] },
  async (req, res) => {
    res.set("Cache-Control", "no-store");
    res.set("X-Robots-Tag", "noindex");
    res.set("Referrer-Policy", "no-referrer");
    res.set("Content-Security-Policy", "default-src 'none'; style-src 'unsafe-inline'; form-action 'self'; base-uri 'none'; frame-ancestors 'none'");
    res.set("Content-Type", "text/html; charset=utf-8");

    const s = businessStrings(String(req.query.l || "") || "en");
    const invalid = () => renderPage(s, { title: s.t("invalidLinkTitle"), body: s.t("invalidLinkBody") });
    if (req.method !== "GET" && req.method !== "POST") {
      res.set("Allow", "GET, POST");
      res.status(405).send(invalid());
      return;
    }
    const uid = String(req.query.u || "");
    const personId = String(req.query.p || "");
    const hash = String(req.query.e || "");
    if (!ID_PATTERN.test(uid) || !ID_PATTERN.test(personId) || !/^[A-Za-z0-9_-]{22}$/.test(hash)) {
      res.status(400).send(invalid());
      return;
    }
    try {
      const db = admin.firestore();
      const userRef = db.collection("users").doc(uid);
      const [userSnap, personSnap] = await Promise.all([userRef.get(), userRef.collection("people").doc(personId).get()]);
      const person = personSnap.exists ? personSnap.data() || {} : null;
      // The address the link was made for must still be the person's.
      if (!userSnap.exists || !person || emailHash(person.email) !== hash
          || !validSignature(purpose(uid, personId, person.email), String(req.query.s || ""))) {
        res.status(400).send(invalid());
        return;
      }
      const company = companyLabel(userSnap.data() || {});
      if (req.method === "GET") {
        res.status(200).send(renderQuestionPage(s, { company, query: consentQuery(uid, personId, person.email, s.code) }));
        return;
      }
      if (!(await consumeRateLimit(`staff-consent-answer:${uid}`, 60, HOUR_MS))) {
        res.status(429).send(invalid());
        return;
      }
      const answer = readAnswer(req);
      if (answer !== "yes" && answer !== "no") {
        res.status(400).send(invalid());
        return;
      }
      await db.collection("staffConsents").doc(consentId(uid, person.email)).set({
        uid,
        personId,
        state: answer,
        answeredAt: Date.now(),
      }, { merge: true });
      if (answer === "no") await personSnap.ref.update({ emailReminders: false });
      logger.info("staff consent answered", { uid, answer });
      res.status(200).send(renderPage(s, answer === "yes"
        ? { title: s.t("consentYesTitle"), body: s.t("consentYesBody", { company }) }
        : { title: s.t("consentNoTitle"), body: s.t("consentNoBody", { company }) }));
    } catch (err) {
      logger.error("staffConsent failed", { message: err?.message });
      res.status(500).send(invalid());
    }
  }
);

// For the app: whether each staff member said yes, no, or has not answered.
exports.staffConsentStatus = onCall({ enforceAppCheck: ENFORCE_APP_CHECK, maxInstances: 10 }, async (request) => {
  const uid = request.auth?.uid;
  if (!uid) throw new HttpsError("unauthenticated", "Sign in first.");
  const ids = Array.isArray(request.data?.personIds)
    ? [...new Set(request.data.personIds.filter((id) => typeof id === "string" && ID_PATTERN.test(id)))].slice(0, 50)
    : [];
  if (!ids.length) return { states: {} };
  const db = admin.firestore();
  const people = await db.getAll(...ids.map((id) => db.collection("users").doc(uid).collection("people").doc(id)));
  const withEmail = people.filter((p) => p.exists && validEmail((p.data() || {}).email));
  const states = await statesFor(uid, withEmail.map((p) => p.data().email));
  const out = {};
  for (const p of withEmail) out[p.id] = states.get(normalEmail(p.data().email)) || "none";
  return { states: out };
});

exports._test = {
  consentId,
  emailHash,
  purpose,
  shouldAsk,
  statesFor,
  hasConsent,
  askIfNeeded,
  renderConsentEmail,
  renderQuestionPage,
  readAnswer,
  normalEmail,
  ASK_AGAIN_MS,
  MAX_ASKS,
};
// Account deletion: the answers of the owner's staff are removed.
async function deleteForUser(uid) {
  const db = admin.firestore();
  const snap = await db.collection("staffConsents").where("uid", "==", uid).limit(500).get();
  const batch = db.batch();
  snap.docs.forEach((d) => batch.delete(d.ref));
  if (!snap.empty) await batch.commit();
}

exports.deleteForUser = deleteForUser;
exports.hasConsent = hasConsent;
exports.askIfNeeded = askIfNeeded;
exports.statesFor = statesFor;
exports.normalEmail = normalEmail;
