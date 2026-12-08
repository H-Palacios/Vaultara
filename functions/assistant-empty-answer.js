// When Ask Vaultara ends a turn with nothing to say and nothing to confirm,
// this asks again, so the person never sees "I could not find an answer".
//
// The first try keeps the conversation as it is and only stops tool use.
// That try can fail on its own: a web search the model paused mid-way, or
// a long list of tool calls, makes a request the API refuses. The second
// try sends the conversation as plain text with no tools at all, which the
// API always accepts, on the fast model.

const MAX_RESULT_CHARS = 600;

// The text of a model answer. Cited answers come as many pieces of one
// text, so they are joined as they are; other blocks go on separate lines.
function textOf(content) {
  const blocks = (Array.isArray(content) ? content : []).filter((b) => b && b.type === "text" && typeof b.text === "string");
  const cited = blocks.some((b) => Array.isArray(b.citations) && b.citations.length > 0);
  return blocks.map((b) => b.text).join(cited ? "" : "\n").trim();
}

function shortJson(value) {
  const text = typeof value === "string" ? value : JSON.stringify(value);
  return String(text || "").slice(0, MAX_RESULT_CHARS);
}

// One content block as a line of plain text, or "" to leave it out.
function blockText(block) {
  if (typeof block === "string") return block;
  if (!block || typeof block !== "object") return "";
  switch (block.type) {
    case "text":
      return typeof block.text === "string" ? block.text : "";
    case "tool_use":
      return `[You used ${block.name} with ${shortJson(block.input)}]`;
    case "tool_result": {
      const content = Array.isArray(block.content) ? block.content.map(blockText).join(" ") : block.content;
      return `[${block.is_error ? "Tool error" : "Tool result"}: ${shortJson(content)}]`;
    }
    default:
      // Web search pieces and anything else the plain request cannot carry.
      return "";
  }
}

// The conversation as plain text turns that always start with the user and
// take turns, which a request with no tools needs.
function plainConversation(conversation) {
  const out = [];
  for (const m of Array.isArray(conversation) ? conversation : []) {
    if (!m || (m.role !== "user" && m.role !== "assistant")) continue;
    const text = (Array.isArray(m.content) ? m.content.map(blockText) : [blockText(m.content)])
      .filter((t) => t && t.trim())
      .join("\n")
      .trim();
    if (!text) continue;
    const last = out[out.length - 1];
    if (last && last.role === m.role) last.content += "\n" + text;
    else out.push({ role: m.role, content: text });
  }
  while (out.length && out[0].role !== "user") out.shift();
  return out;
}

// Asks again for a plain answer. Returns the reply ("" when both tries
// gave nothing), the tokens used and why each try failed, for the log.
async function answerAgain({ callModel, models, system, tools, conversation, retryText, progress, cacheBreakpoint = (m) => m }) {
  const used = { inputTokens: 0, outputTokens: 0 };
  const failures = [];
  const count = (response) => {
    used.inputTokens += Number(response?.usage?.input_tokens) || 0;
    used.outputTokens += Number(response?.usage?.output_tokens) || 0;
  };
  const ask = { role: "user", content: [{ type: "text", text: retryText }] };

  try {
    const response = await callModel({
      model: models.smart,
      max_tokens: 1600,
      system,
      tools,
      tool_choice: { type: "none" },
      messages: cacheBreakpoint([...conversation, ask]),
    }, progress);
    count(response);
    const reply = textOf(response?.content);
    if (reply) return { reply, ...used, failures, content: response.content, attempt: 1 };
    failures.push("empty");
  } catch (err) {
    failures.push(`status ${Number(err?.status) || "none"}: ${String(err?.message || err).slice(0, 200)}`);
  }

  const plain = plainConversation(conversation);
  const last = plain[plain.length - 1];
  if (last && last.role === "user") last.content += "\n\n" + retryText;
  else plain.push({ role: "user", content: retryText });
  try {
    const response = await callModel({
      model: models.fast,
      max_tokens: 1600,
      system,
      messages: plain,
    }, progress);
    count(response);
    const reply = textOf(response?.content);
    if (reply) return { reply, ...used, failures, content: response.content, attempt: 2 };
    failures.push("empty");
  } catch (err) {
    failures.push(`status ${Number(err?.status) || "none"}: ${String(err?.message || err).slice(0, 200)}`);
  }
  return { reply: "", ...used, failures, content: [], attempt: 0 };
}

module.exports = { answerAgain, plainConversation, textOf };
