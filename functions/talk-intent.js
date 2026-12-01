// Understands short spoken replies in Talk mode in any language and
// wording: a yes or no to what is waiting, a change to it, ending Talk
// mode, or asking to hear the answer again, slower or faster. The phone
// handles plain words itself and asks here only when they do not match.
//
// Safe and cheap: signed-in, verified, paid accounts only, App Check, a
// rate limit per account, one fixed tool for a short answer, and the
// spoken text treated as data. It does not use Ask Vaultara questions.

const { HttpsError } = require("firebase-functions/v2/https");
const { defineSecret } = require("firebase-functions/params");
const logger = require("firebase-functions/logger");
const Anthropic = require("@anthropic-ai/sdk");

const { onCall } = require("./live-call");
const { admin, ENFORCE_APP_CHECK, consumeRateLimit } = require("./shared");
const { isPaid } = require("./plans");
const { modelFor, createMessage } = require("./models");
const check = require("./talk-intent-check");

const ANTHROPIC_API_KEY = defineSecret("ANTHROPIC_API_KEY");
const CALLABLE = { enforceAppCheck: ENFORCE_APP_CHECK, secrets: [ANTHROPIC_API_KEY] };
const HOUR_MS = 60 * 60 * 1000;

const TOOL = {
  name: "talk_intent",
  description: "Say what the user meant.",
  input_schema: {
    type: "object",
    properties: {
      intent: { type: "string", enum: check.INTENTS },
      cards: { type: "array", items: { type: "integer" } },
    },
    required: ["intent"],
  },
};

let client = null;
function anthropic() {
  if (!client) client = new Anthropic({ apiKey: ANTHROPIC_API_KEY.value() });
  return client;
}

exports.talkIntent = onCall(CALLABLE, async (request) => {
  const uid = request.auth?.uid;
  if (!uid || request.auth?.token?.email_verified !== true) {
    throw new HttpsError("unauthenticated", "sign-in");
  }
  const heard = check.cleanHeard(request.data?.heard);
  if (!heard) return { intent: "request", cards: [] };
  const cards = check.cleanCards(request.data?.cards);
  const context = check.cleanContext(request.data?.context);
  const locale = check.cleanLocale(request.data?.locale);

  const user = await admin.firestore().collection("users").doc(uid).get();
  if (!isPaid(user.data())) throw new HttpsError("permission-denied", "premium");
  if (!(await consumeRateLimit(`talk-intent:${uid}`, 400, HOUR_MS))) {
    throw new HttpsError("resource-exhausted", "slow-down");
  }

  try {
    const response = await createMessage(anthropic(), {
      model: modelFor("TALK_MODEL"),
      max_tokens: 100,
      system: check.SYSTEM,
      tools: [TOOL],
      tool_choice: { type: "tool", name: TOOL.name },
      messages: [{ role: "user", content: check.userContent({ heard, cards, context, locale }) }],
    });
    const block = (response.content || []).find((b) => b.type === "tool_use" && b.name === TOOL.name);
    return check.validate(block ? block.input : null, cards.length);
  } catch (err) {
    logger.warn("talkIntent failed", { message: err?.message });
    throw new HttpsError("unavailable", "busy");
  }
});
