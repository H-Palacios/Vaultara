// Run with: node functions/test/assistant-import-manual.test.js (no packages needed)
// What Ivy is told about importing, scanning many documents and sharing into
// the app, and that she answers what was asked instead of teaching steps.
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

const t = require(path.join(__dirname, "..", "assistant"))._test;

const prompts = {
  v10: t.STATIC_PROMPT_V10,
  v16: t.STATIC_PROMPT_V16,
  v20: t.STATIC_PROMPT_V20,
  v23: t.STATIC_PROMPT_V23,
};

for (const [name, prompt] of Object.entries(prompts)) {
  assert.ok(prompt && prompt.length > 1000, `${name} prompt exists`);

  // Import: every kind of file the import really reads, and the ones it does not.
  assert.match(prompt, /It reads CSV files, Excel files \(\.xlsx\), OpenDocument sheets \(\.ods\)/, `${name}: file types`);
  assert.match(prompt, /on the paid plans Word files \(\.docx\)/, `${name}: Word is a paid feature`);
  assert.match(prompt, /Older Excel \(\.xls\) and Word \(\.doc\) files and Apple Numbers files are not read/, `${name}: old formats`);
  assert.doesNotMatch(prompt, /Import from spreadsheet \(CSV file\)/, `${name}: the CSV only line is gone`);

  // Undo and export on the import screen.
  assert.match(prompt, /Undo last import/, `${name}: undo last import`);
  assert.match(prompt, /a record changed since then is left as it is/, `${name}: undo leaves later edits alone`);

  // Scanning many documents: the limits the app really has.
  assert.match(prompt, /Scan several documents reads up to 10 photos/, `${name}: batch scan limit`);
  assert.match(prompt, /Scan files reads up to 30 photos and PDFs/, `${name}: scan files limit`);

  // Sharing into the app, including what is sent and when.
  assert.match(prompt, /Sharing into Vaultara/, `${name}: sharing section`);
  assert.match(prompt, /after the person agrees once to send it to be read online/, `${name}: consent is named`);
  assert.match(prompt, /nothing is stored/, `${name}: nothing stored`);
  assert.match(prompt, /The one exception is a shared email or PDF that looks like a list/, `${name}: privacy line matches`);

  // The old claim that nothing ever leaves the phone for scanning must not stand alone.
  assert.doesNotMatch(prompt, /Scanning happens on the phone\. Ivy sends/, `${name}: privacy line was updated`);

  // How Ivy answers.
  assert.match(prompt, /Answer what was asked, the way a person would/, `${name}: answering rule`);
  assert.match(prompt, /only when the user asks how, where, to be shown, to be taught, or asks you to do it/, `${name}: steps only on request`);
  assert.match(prompt, /Never answer a question with a list of steps nobody asked for/, `${name}: no unrequested steps`);

  // The plan names stay as they are: the only time the word appears is the
  // rule that forbids it.
  const withoutRule = prompt.replace("Never call any plan Premium.", "");
  assert.doesNotMatch(withoutRule, /Premium/, `${name}: no plan called Premium`);
}

// The answering rule sits before the how-to rule, so the how-to rule can still
// be followed when the user asks how.
const p = prompts.v23;
assert.ok(p.indexOf("Answer what was asked") < p.indexOf("How-to questions:"), "answering rule comes first");
assert.match(p, /How-to questions: when the user asks how or where/, "how-to rule is still there");

console.log("assistant-import-manual: all checks passed");
