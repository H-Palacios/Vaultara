// Run with: node functions/test/assistant-lists.test.js (no packages needed)
// Ask Vaultara lists: one record per line with a short date and the year, a
// count that matches the lines, and no talk about counting.
const assert = require("assert");
const Module = require("module");
const path = require("path");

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

const t = require(path.join(__dirname, "..", "assistant"))._test;

const prompts = Object.entries(t).filter(([name, value]) => name.startsWith("STATIC_PROMPT") && typeof value === "string" && value.length > 100);
assert.ok(prompts.length >= 5, "the prompts are exported");

for (const [name, text] of prompts) {
  assert.ok(text.includes("• Name, 14 April 2027"), `${name}: the list line format`);
  assert.ok(text.includes("full month name"), `${name}: the full month`);
  assert.ok(text.includes("never repeat that name inside the record name"), `${name}: the person is not repeated`);
  assert.ok(text.includes("Open with one short sentence"), `${name}: one short opening sentence`);
  assert.ok(text.includes("Write nothing after the list"), `${name}: nothing after the list`);
  assert.ok(text.includes("Never put a date on a line of its own"), `${name}: no date alone`);
  assert.ok(text.includes("write exactly that many lines"), `${name}: the count matches the lines`);
  assert.ok(text.includes("the first 12 of 20"), `${name}: says when only some are shown`);
  assert.ok(text.includes("Never mention counting, recounting or correcting yourself"), `${name}: no leaked counting`);
  // the rule that was already there is still there
  assert.ok(text.includes("never use asterisks or underscores"), `${name}: plain text rule kept`);
}

console.log(`ok: ${prompts.length} prompts carry the list rules`);