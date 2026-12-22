// Run with: node functions/test/assistant-greeting.test.js (no packages needed)
// How Ivy opens Talk mode, what she does with only her name, and what she
// says the paid plans hold.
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
const t = require(path.join(root, "assistant"))._test;
const coach = require(path.join(root, "assistant-coach"));

// Talk mode starts with a short spoken hello that names Ivy, once.
const talk = coach.TALK_PROMPT;
assert.match(talk, /\[Talk start\]/, "Talk start is still handled");
assert.match(talk, /Begin the spoken answer with a short hello that says your name/, "Talk opens with a hello");
assert.match(talk, /Hi Sam, it is Ivy/, "the hello has an example");
assert.match(talk, /say the hello only once, at the start/i, "the hello is said once");
assert.match(talk, /call list_records with status expiring, then give a two-sentence briefing/, "the briefing is still given");
assert.ok(talk.indexOf("Begin the spoken answer") > talk.indexOf("[Talk start]"), "the hello belongs to Talk start");
// No greeting is added to the other Talk openings or to ordinary answers.
assert.doesNotMatch(talk.split("[Talk start]")[0], /short hello/, "no hello on the reminder opening");

// A bare name or hello gets one short sentence, in every version of the prompt.
for (const [name, prompt] of Object.entries({
  v10: t.STATIC_PROMPT_V10,
  v16: t.STATIC_PROMPT_V16,
  v20: t.STATIC_PROMPT_V20,
  v23: t.STATIC_PROMPT_V23,
})) {
  assert.match(prompt, /A message that is only your name or a greeting/, `${name}: bare name rule`);
  assert.match(prompt, /gets one short sentence back/, `${name}: one sentence`);
  assert.match(prompt, /no tools and no list of what you can do/, `${name}: nothing more`);
  // Her name followed by a request is still a request.
  assert.match(prompt, /treat the rest as their request/, `${name}: the name before a request`);
  // The plans line names what Individual holds, including the newer features.
  for (const words of ["Document pack", "Forward emails", "Scan files", "Word import", "shared emails or PDFs read as a list"]) {
    assert.ok(prompt.includes(words), `${name}: plans line mentions ${words}`);
  }
}

// The bare name rule sits with the other rules about how she answers.
const p = t.STATIC_PROMPT_V23;
assert.ok(p.indexOf("Answer what was asked") < p.indexOf("A message that is only your name"), "after the answering rule");
assert.ok(p.indexOf("A message that is only your name") < p.indexOf("How-to questions:"), "before the how-to rule");

console.log("assistant-greeting: all checks passed");
