// Run with: node functions/test/document-pack-options.test.js (no packages needed)
// Ask Ivy and Talk mode can set the Document pack's name, note and what it
// shows. Only valid choices reach the card, and only the ones that were given.
const assert = require("assert");

const build = require("../assistant-proof-pack.js");
const str = (v, max = 200) => (typeof v === "string" ? v.trim().slice(0, max).trim() : "");
const pack = build({ str, pushAction: (actions, a) => (actions.push(a), null) });

const records = {
  a: { id: "a", name: "Passport" },
  b: { id: "b", name: "Visa" },
  c: { id: "c", name: "Secret", locked: true },
};
const ctx = { findRecord: async (id) => records[id] };

(async () => {
  // The tool offers every choice, and still needs only the records.
  const props = pack.TOOLS[0].input_schema.properties;
  for (const key of ["name", "note", "provider", "country", "notes", "photos", "smaller", "numbers"]) {
    assert.ok(props[key], `the tool offers ${key}`);
  }
  assert.deepStrictEqual(pack.TOOLS[0].input_schema.required, ["record_ids"]);
  assert.deepStrictEqual(props.numbers.enum, ["hidden", "masked", "full"]);

  // Nothing extra: no choices, no pack key.
  const plain = [];
  const r1 = await pack.run(ctx, "propose_proof_pack", { record_ids: ["a", "b"] }, plain);
  assert.deepStrictEqual(plain[0], { type: "proof_pack", recordIds: ["a", "b"], names: ["Passport", "Visa"] });
  assert.deepStrictEqual(r1.choices_set, []);

  // "Visa application for my landlord, no notes, full numbers, smaller file."
  const asked = [];
  const r2 = await pack.run(
    ctx,
    "propose_proof_pack",
    {
      record_ids: ["a"],
      name: "  Visa application  ",
      note: "For the landlord",
      notes: false,
      photos: true,
      smaller: true,
      numbers: "full",
    },
    asked
  );
  assert.deepStrictEqual(asked[0].pack, {
    name: "Visa application",
    note: "For the landlord",
    notes: false,
    photos: true,
    smaller: true,
    numbers: "full",
  });
  assert.deepStrictEqual(r2.choices_set.sort(), ["name", "note", "notes", "numbers", "photos", "smaller"]);

  // Choices that are not valid are dropped, not passed on.
  const junk = [];
  await pack.run(
    ctx,
    "propose_proof_pack",
    { record_ids: ["a"], name: "x".repeat(300), note: 5, provider: "yes", numbers: "everything", extra: true, photos: false },
    junk
  );
  assert.strictEqual(junk[0].pack.name.length, 60);
  assert.deepStrictEqual(Object.keys(junk[0].pack).sort(), ["name", "photos"]);

  // A blank name or note is not a choice.
  const blank = [];
  await pack.run(ctx, "propose_proof_pack", { record_ids: ["a"], name: "   ", note: "" }, blank);
  assert.strictEqual("pack" in blank[0], false);

  // Locked records still stay out, whatever else was asked.
  const lockedOnly = await pack.run(ctx, "propose_proof_pack", { record_ids: ["c"], numbers: "full" }, []);
  assert.strictEqual(lockedOnly.error, "Locked records cannot go in a Document pack.");

  // The model is told never to handle a number.
  assert.match(pack.GUIDE[0], /Never ask for, read out or repeat a policy or document number/);
  assert.match(pack.GUIDE[0], /^Document pack: when the user needs documents together/);
  assert.match(pack.GUIDE[0], /Document pack is on paid plans\.$/);
  assert.ok(!/proof pack/i.test(JSON.stringify(pack.TOOLS) + pack.GUIDE.join("")));
  console.log("document pack options: ok");
})().catch((e) => {
  console.error(e);
  process.exit(1);
});