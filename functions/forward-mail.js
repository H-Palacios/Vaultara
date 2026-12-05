// Forward emails to Vaultara: the parts that do not touch Firebase or the
// network, so they can be tested on their own.
//
// - Each account has a private address <token>@in.vorkalis.com. The token is
//   random and can be replaced at any time; it is never derived from the
//   account.
// - Resend receives the email and calls our webhook. Its signature (Svix) is
//   checked before anything is read.
// - Only email sent from the account's own address (or another address the
//   person confirmed with a code), and passing DMARC for that address, is
//   read, so a person who learns the address cannot add anything to the
//   account.
// - Long numbers (policy, ID and card numbers) are hidden before the text
//   goes to the model, the same way Snap to add does on the phone.

const crypto = require("crypto");

const FORWARD_DOMAIN = "in.vorkalis.com";
const TOKEN_LENGTH = 12;
// No 0, o, 1, l or i, so an address read aloud or typed is not mistaken.
const TOKEN_ALPHABET = "abcdefghjkmnpqrstuvwxyz23456789";
const TOKEN_PATTERN = new RegExp(`^[${TOKEN_ALPHABET}]{${TOKEN_LENGTH}}$`);
const SIGNATURE_TOLERANCE_S = 5 * 60;
const TEXT_MAX = 6000;

function newToken(randomBytes = crypto.randomBytes) {
  // Rejection sampling keeps every character equally likely.
  const limit = 256 - (256 % TOKEN_ALPHABET.length);
  let out = "";
  while (out.length < TOKEN_LENGTH) {
    for (const byte of randomBytes(TOKEN_LENGTH * 2)) {
      if (byte >= limit) continue;
      out += TOKEN_ALPHABET[byte % TOKEN_ALPHABET.length];
      if (out.length === TOKEN_LENGTH) break;
    }
  }
  return out;
}

function addressFor(token) {
  return `${token}@${FORWARD_DOMAIN}`;
}

// The bare, lower-case address from "Name <a@b.c>" or "a@b.c".
function bareAddress(value) {
  if (typeof value !== "string") return "";
  const angle = /<([^<>\s]+@[^<>\s]+)>/.exec(value);
  const raw = (angle ? angle[1] : value).trim().toLowerCase();
  return /^[^\s@<>]{1,64}@[^\s@<>]{1,190}\.[^\s@<>]{2,63}$/.test(raw) ? raw : "";
}

// The token of the first recipient at our forwarding domain.
function tokenFromRecipients(recipients) {
  const list = Array.isArray(recipients) ? recipients : [recipients];
  for (const value of list) {
    const address = bareAddress(value);
    if (!address.endsWith(`@${FORWARD_DOMAIN}`)) continue;
    const local = address.slice(0, -(FORWARD_DOMAIN.length + 1));
    if (TOKEN_PATTERN.test(local)) return local;
  }
  return null;
}

// Svix signatures, as sent by Resend: base64 HMAC-SHA256 of
// "<id>.<timestamp>.<raw body>" with the whsec_ secret, inside a five minute
// window. The header can hold several "v1,<sig>" values; any one may match.
function verifySignature({ id, timestamp, signature }, rawBody, secret, nowMs = Date.now()) {
  if (!id || !timestamp || !signature || typeof secret !== "string") return false;
  if (!/^whsec_[A-Za-z0-9+/=]+$/.test(secret)) return false;
  const seconds = Number(timestamp);
  if (!Number.isInteger(seconds)) return false;
  if (Math.abs(nowMs / 1000 - seconds) > SIGNATURE_TOLERANCE_S) return false;
  const body = Buffer.isBuffer(rawBody) ? rawBody : Buffer.from(String(rawBody ?? ""), "utf8");
  const key = Buffer.from(secret.slice("whsec_".length), "base64");
  const expected = crypto
    .createHmac("sha256", key)
    .update(Buffer.concat([Buffer.from(`${id}.${timestamp}.`, "utf8"), body]))
    .digest();
  for (const part of String(signature).split(" ")) {
    const [version, value] = part.split(",");
    if (version !== "v1" || !value) continue;
    const given = Buffer.from(value, "base64");
    if (given.length === expected.length && crypto.timingSafeEqual(given, expected)) return true;
  }
  return false;
}

// Who sent a forwarded email:
//   "allowed"    one of the person's own addresses, and DMARC passed, so the
//                address's own domain vouches that it really sent it;
//   "unconfirmed" one of the person's own addresses, but DMARC did not pass
//                (no DMARC record, or a forged sender), so it is not read;
//   "stranger"   anyone else, ignored without a trace.
// DMARC is required, not just SPF or DKIM: those can pass for a stranger's
// own domain while the From line shows the person's address.
function senderStatus(from, ownEmails, authentication) {
  const sender = bareAddress(from);
  if (!sender) return "stranger";
  const own = new Set((ownEmails || []).map(bareAddress).filter(Boolean));
  if (!own.has(sender)) return "stranger";
  return authentication?.dmarc === "pass" ? "allowed" : "unconfirmed";
}

function senderAllowed(from, ownEmails, authentication) {
  return senderStatus(from, ownEmails, authentication) === "allowed";
}

const ENTITIES = { amp: "&", lt: "<", gt: ">", quot: '"', apos: "'", nbsp: " " };

function htmlToText(html) {
  return String(html || "")
    .replace(/<(script|style|head)[^>]*>[\s\S]*?<\/\1>/gi, " ")
    .replace(/<br\s*\/?>/gi, "\n")
    .replace(/<\/(p|div|tr|li|h[1-6]|table)>/gi, "\n")
    .replace(/<[^>]+>/g, " ")
    .replace(/&(#x?[0-9a-f]+|[a-z]+);/gi, (match, code) => {
      const lower = code.toLowerCase();
      if (lower.startsWith("#x")) return String.fromCodePoint(parseInt(lower.slice(2), 16) || 32);
      if (lower.startsWith("#")) return String.fromCodePoint(Number(lower.slice(1)) || 32);
      return ENTITIES[lower] ?? match;
    });
}

// The readable text of an email: the plain text part when it has one,
// otherwise the HTML without its tags. Control characters are removed and
// blank space is folded.
function emailText({ text, html } = {}) {
  const source = typeof text === "string" && text.trim() ? text : htmlToText(html);
  return source
    .replace(/\r/g, "")
    .replace(/[\u0000-\u0009\u000b-\u001f\u007f]/g, " ")
    .replace(/[ \t]+/g, " ")
    .replace(/\n\s*\n+/g, "\n")
    .trim()
    .slice(0, TEXT_MAX);
}

const NUMERIC_DATE = /(?<!\d)\d{1,4}\s?[./-]\s?\d{1,2}\s?[./-]\s?\d{2,4}(?!\d)/g;
const LONG_NUMBER = /\d(?:[ -]?\d){5,}/g;

// Hides policy, ID, account and card numbers: every run of six or more
// digits, and every word holding five or more digits, becomes #. Dates are
// kept, so the expiry date can still be found.
function maskNumbers(value) {
  const dates = [];
  let text = String(value || "").replace(NUMERIC_DATE, (match) => {
    dates.push(match);
    return `\u0000${dates.length - 1}\u0000`;
  });
  const hide = (part) => part.replace(/\d/g, "#");
  text = text.replace(LONG_NUMBER, hide);
  text = text.replace(/\S+/g, (word) => {
    if (word.includes("\u0000")) return word;
    const digits = (word.match(/\d/g) || []).length;
    return digits >= 5 ? hide(word) : word;
  });
  return text.replace(/\u0000(\d+)\u0000/g, (_, index) => dates[Number(index)]);
}

module.exports = {
  FORWARD_DOMAIN,
  TOKEN_PATTERN,
  newToken,
  addressFor,
  bareAddress,
  tokenFromRecipients,
  verifySignature,
  senderStatus,
  senderAllowed,
  emailText,
  maskNumbers,
};
