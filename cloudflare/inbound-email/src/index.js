// Vaultara: receives emails sent to v-...@<INBOUND_DOMAIN> through
// Cloudflare Email Routing and posts them, signed, to the inboundEmail
// Cloud Function. Only the sender, subject, text and the names of any
// attachments are sent; attachments themselves are never sent.
import PostalMime from "postal-mime";

const MAX_RAW_BYTES = 5 * 1024 * 1024;
const MAX_TEXT_CHARS = 20000;
const ADDRESS = /^v-[a-f0-9]{24}@/i;

function base64url(bytes) {
  let binary = "";
  for (const b of new Uint8Array(bytes)) binary += String.fromCharCode(b);
  return btoa(binary).replace(/\+/g, "-").replace(/\//g, "_").replace(/=+$/, "");
}

async function sign(secret, time, body) {
  const key = await crypto.subtle.importKey(
    "raw",
    new TextEncoder().encode(secret),
    { name: "HMAC", hash: "SHA-256" },
    false,
    ["sign"],
  );
  return base64url(await crypto.subtle.sign("HMAC", key, new TextEncoder().encode(`${time}.${body}`)));
}

function textOf(email) {
  if (email.text) return email.text;
  // An email with HTML only: keep the words, drop the markup.
  return String(email.html || "")
    .replace(/<(script|style)[\s\S]*?<\/\1>/gi, " ")
    .replace(/<br\s*\/?>|<\/(p|div|tr|li|h\d)>/gi, "\n")
    .replace(/<[^>]+>/g, " ")
    .replace(/&nbsp;/g, " ")
    .replace(/&amp;/g, "&")
    .replace(/[ \t]+/g, " ");
}

export default {
  async email(message, env) {
    if (!ADDRESS.test(message.to)) {
      message.setReject("Unknown address");
      return;
    }
    if (message.rawSize > MAX_RAW_BYTES) {
      message.setReject("Message too large");
      return;
    }
    const raw = await new Response(message.raw).arrayBuffer();
    const email = await PostalMime.parse(raw);
    const body = JSON.stringify({
      to: message.to,
      from: message.from,
      headerFrom: email.from?.address || "",
      subject: email.subject || "",
      text: textOf(email).slice(0, MAX_TEXT_CHARS),
      // Cloudflare's own checks of the sender (SPF, DKIM, DMARC). The
      // server refuses the email unless one of them passed.
      authResults: ["authentication-results", "arc-authentication-results", "received-spf"]
        .map((name) => message.headers.get(name) || "")
        .join("; ")
        .slice(0, 4000),
      attachments: (email.attachments || []).slice(0, 20).map((a) => ({
        filename: String(a.filename || "").slice(0, 100),
        mimeType: String(a.mimeType || "").slice(0, 100),
      })),
    });
    const time = String(Date.now());
    const response = await fetch(env.FUNCTION_URL, {
      method: "POST",
      headers: {
        "content-type": "application/json",
        "x-vaultara-time": time,
        "x-vaultara-signature": await sign(env.INBOUND_SECRET, time, body),
      },
      body,
    });
    // A server error is passed on, so Cloudflare tells the sender it did
    // not arrive; refused emails come back as 200 and are dropped quietly.
    if (response.status >= 500) throw new Error(`Vaultara server error ${response.status}`);
  },
};
