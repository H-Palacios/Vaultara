// Run with: node functions/test/empty-answer-and-add-record-intent.test.js (no packages needed)
// Update 43: Ask Vaultara never answers "I could not find an answer" when
// its turn ended empty, and it treats "add record" and a sentence about a
// trip as things to do, not how-to questions.
const assert = require("assert");
const Module = require("module");
const path = require("path");

// Packages are replaced with stand-ins, as in load.test.js.
const stub = () =>
  new Proxy(function () {}, {
    get: (_, key) => (key === Symbol.toPrimitive ? () => "" : key === "then" ? undefined : stub()),
    apply: () => stub(),
    construct: () => stub(),
  });
const load = Module._load;
Module._load = function (request, parent, isMain) {
  const local = request.startsWith(".") || path.isAbsolute(request);
  const builtIn = Module.builtinModules.includes(request.replace(/^node:/, ""));
  if (!local && !builtIn) return stub();
  return load.call(this, request, parent, isMain);
};

const root = path.join(__dirname, "..");
const empty = require(path.join(root, "assistant-empty-answer"));
const t = require(path.join(root, "assistant"))._test;

let failed = 0;
async function check(name, fn) {
  try {
    await fn();
    console.log(`  ok   ${name}`);
  } catch (err) {
    failed++;
    console.log(`  FAIL ${name}\n       ${err.message}`);
  }
}

const RETRY = "[The app] Your last turn had no answer for the user. Answer now.";
const models = { smart: "smart-model", fast: "fast-model" };
const progress = {};

// The conversation from the bug report: a trip sentence, then the model
// looked up the people, started a web search that paused, and stopped
// with no words.
function tripConversation() {
  return [
    { role: "user", content: "I am going to Portugal for work from 10 to 24 March 2027" },
    {
      role: "assistant",
      content: [
        { type: "text", text: "" },
        { type: "tool_use", id: "t1", name: "list_people", input: {} },
      ],
    },
    {
      role: "user",
      content: [{ type: "tool_result", tool_use_id: "t1", content: JSON.stringify({ people: [{ id: "p1", name: "Maria" }] }) }],
    },
    {
      role: "assistant",
      content: [
        { type: "server_tool_use", id: "s1", name: "web_search", input: { query: "Portugal entry rules" } },
      ],
    },
  ];
}

// A model that answers from a script: each call takes the next step, which
// is either an answer or an error to throw. It keeps what it was sent.
function scriptedModel(steps) {
  const sent = [];
  const call = async (request) => {
    sent.push(JSON.parse(JSON.stringify(request)));
    const step = steps.shift();
    if (!step) throw new Error("called more often than expected");
    if (step.throw) {
      const err = new Error(step.throw);
      err.status = step.status;
      throw err;
    }
    return { content: step.content, usage: { input_tokens: 100, output_tokens: 20 } };
  };
  return { call, sent };
}

(async () => {
  console.log("Update 43: Ask Vaultara always answers");

  await check("the first try answers: the conversation is kept as it is and tools are off", async () => {
    const model = scriptedModel([{ content: [{ type: "text", text: "Who is going with you, just you or you and Maria?" }] }]);
    const out = await empty.answerAgain({ callModel: model.call, models, system: "S", tools: [{ name: "list_people" }], conversation: tripConversation(), retryText: RETRY, progress });
    assert.strictEqual(out.reply, "Who is going with you, just you or you and Maria?");
    assert.strictEqual(out.attempt, 1);
    assert.strictEqual(model.sent.length, 1, "no second call when the first one answers");
    assert.deepStrictEqual(model.sent[0].tool_choice, { type: "none" });
    assert.strictEqual(model.sent[0].model, "smart-model");
    const last = model.sent[0].messages[model.sent[0].messages.length - 1];
    assert.strictEqual(last.content[0].text, RETRY);
    assert.strictEqual(out.inputTokens, 100);
  });

  await check("the API refuses the first try: the second goes as plain text with no tools and answers", async () => {
    const model = scriptedModel([
      { throw: "messages.3: web_search tool use ids were found without results", status: 400 },
      { content: [{ type: "text", text: "Who is going with you, just you or you and Maria?" }] },
    ]);
    const out = await empty.answerAgain({ callModel: model.call, models, system: "S", tools: [{ name: "list_people" }], conversation: tripConversation(), retryText: RETRY, progress });
    assert.strictEqual(out.reply, "Who is going with you, just you or you and Maria?");
    assert.strictEqual(out.attempt, 2);
    assert.match(out.failures[0], /^status 400: messages\.3/);
    const second = model.sent[1];
    assert.strictEqual(second.model, "fast-model");
    assert.strictEqual(second.tools, undefined, "no tools at all, so nothing can be refused");
    assert.strictEqual(second.tool_choice, undefined);
    for (const m of second.messages) assert.strictEqual(typeof m.content, "string", "every turn is plain text");
    for (let i = 1; i < second.messages.length; i++) {
      assert.notStrictEqual(second.messages[i].role, second.messages[i - 1].role, "turns take turns");
    }
    assert.strictEqual(second.messages[0].role, "user");
    const all = second.messages.map((m) => m.content).join("\n");
    assert.match(all, /Portugal for work from 10 to 24 March 2027/, "the person's message is kept");
    assert.match(all, /Maria/, "what the tools found is kept, so the answer can use it");
    assert.doesNotMatch(all, /web_search/, "the paused web search is left out");
    assert.ok(second.messages[second.messages.length - 1].content.endsWith(RETRY));
    assert.strictEqual(out.inputTokens, 100, "only the call that answered used tokens");
  });

  await check("both tries give nothing: an empty reply with both reasons for the log", async () => {
    const model = scriptedModel([{ content: [] }, { throw: "overloaded", status: 529 }]);
    const out = await empty.answerAgain({ callModel: model.call, models, system: "S", tools: [], conversation: tripConversation(), retryText: RETRY, progress });
    assert.strictEqual(out.reply, "");
    assert.strictEqual(out.attempt, 0);
    assert.deepStrictEqual(out.failures, ["empty", "status 529: overloaded"]);
  });

  await check("plain text conversation: tool steps become short lines, long results are cut", async () => {
    const big = "x".repeat(5000);
    const plain = empty.plainConversation([
      { role: "assistant", content: "Hello" },
      { role: "user", content: "add record" },
      { role: "assistant", content: [{ type: "tool_use", id: "a", name: "list_records", input: { q: "pass" } }] },
      { role: "user", content: [{ type: "tool_result", tool_use_id: "a", content: big, is_error: true }] },
      { role: "user", content: "my passport" },
    ]);
    assert.strictEqual(plain[0].role, "user", "an opening greeting from the app is dropped");
    assert.strictEqual(plain.length, 3);
    assert.match(plain[1].content, /^\[You used list_records with \{"q":"pass"\}\]$/);
    assert.match(plain[2].content, /^\[Tool error: x+\]\nmy passport$/);
    assert.ok(plain[2].content.length < 700, "a long result is cut");
  });

  await check("cited answers are joined as one text", async () => {
    const text = empty.textOf([
      { type: "text", text: "You need a passport ", citations: [{ url: "https://www.gov.uk" }] },
      { type: "text", text: "valid for 3 months." },
    ]);
    assert.strictEqual(text, "You need a passport valid for 3 months.");
  });

  await check("the prompt: \"add record\" is something to do, never a how-to or a tutorial", async () => {
    const p = t.STATIC_PROMPT_V23;
    assert.match(p, /\\"add record\\", \\"add a record\\", \\"new record\\"|"add record", "add a record", "new record"/);
    assert.match(p, /Never explain how or play a tutorial for them/);
    assert.match(p, /call suggest_replies with 3 or 4 likely records/);
  });

  await check("the prompt: a sentence about a trip asks to add it and never ends empty", async () => {
    const p = t.STATIC_PROMPT_V23;
    assert.match(p, /I am going to Portugal for work from 10 to 24 March 2027/);
    assert.match(p, /Never end that turn without a card or a question/);
  });

  console.log(failed ? `\n${failed} failed` : "\nAll passed");
  process.exit(failed ? 1 : 0);
})();
