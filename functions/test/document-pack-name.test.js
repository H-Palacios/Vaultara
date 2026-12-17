// Run with: node functions/test/document-pack-name.test.js (no packages needed)
// Ask Ivy and Talk mode call the feature "Document pack" (it used to be
// "Proof pack"). The tool name propose_proof_pack stays, because the app and
// the server already use it.
const assert = require("assert");
const fs = require("fs");
const path = require("path");

const read = (file) => fs.readFileSync(path.join(__dirname, "..", file), "utf8");

// The words the model reads and the user hears.
for (const file of ["assistant-proof-pack.js", "assistant.js"]) {
  const text = read(file);
  assert.ok(!/proof pack/i.test(text), `${file} still says Proof pack`);
}
assert.ok(read("assistant.js").includes("Document pack (paid plans: chosen records and photos in one PDF)"));
assert.ok(read("assistant.js").includes("PDF export, Document pack,"));

const build = require("../assistant-proof-pack.js");
const pushed = [];
const pack = build({
  str: (v, max = 200) => (typeof v === "string" ? v.trim().slice(0, max) : ""),
  pushAction: (actions, a) => (actions.push(a), null),
});

(async () => {
  // The tool keeps its name and now describes a Document pack.
  assert.strictEqual(pack.TOOLS[0].name, "propose_proof_pack");
  assert.ok(pack.NAMES.has("propose_proof_pack"));
  assert.match(pack.TOOLS[0].description, /^Prepare a Document pack:/);
  assert.match(pack.GUIDE[0], /^Document pack: when the user needs documents together/);
  assert.match(pack.GUIDE[0], /Document pack is on paid plans\.$/);

  // A card still comes back for normal records, with the new name in the note.
  const records = { a: { id: "a", name: "Passport" }, b: { id: "b", name: "Visa" }, c: { id: "c", name: "Secret", locked: true } };
  const ctx = { findRecord: async (id) => records[id] };
  const actions = pushed;
  const ok = await pack.run(ctx, "propose_proof_pack", { record_ids: ["a", "b", "a", "c", "zzz"] }, actions);
  assert.strictEqual(ok.status, "card_ready");
  assert.strictEqual(ok.records, 2);
  assert.strictEqual(ok.locked_left_out, 1);
  assert.match(ok.note, /Document pack opens with them chosen/);
  assert.deepStrictEqual(actions[0], { type: "proof_pack", recordIds: ["a", "b"], names: ["Passport", "Visa"] });

  // Locked records give the new name in the message.
  const locked = await pack.run(ctx, "propose_proof_pack", { record_ids: ["c"] }, []);
  assert.strictEqual(locked.error, "Locked records cannot go in a Document pack.");
  const none = await pack.run(ctx, "propose_proof_pack", { record_ids: ["zzz"] }, []);
  assert.match(none.error, /None of those ids is a record/);
  console.log("document pack name: ok");
})().catch((e) => {
  console.error(e);
  process.exit(1);
});