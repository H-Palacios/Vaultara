// Ask Vaultara and the Document pack (protocol 18): "make a pack with my
// passport and visa for the embassy" opens Document pack with those records
// already chosen, ready to create the PDF. The user can also say what to
// call the pack and what to show or hide ("no notes", "show the full
// numbers", "leave out the photos"); those choices ride on the same card.
//
// Built with helpers from assistant.js passed in, like assistant-trip-checklists-and-sharing.js.

const MAX_RECORDS = 20;
const MAX_NAME = 60;
const MAX_NOTE = 200;
const NUMBER_MODES = ["hidden", "masked", "full"];
const SWITCHES = ["provider", "country", "notes", "photos", "smaller"];

module.exports = function build(h) {
  const { str, pushAction } = h;

  const PROPOSE_PROOF_PACK = {
    name: "propose_proof_pack",
    description:
      "Prepare a Document pack: one PDF with the chosen records and their photos, for an embassy, employer or insurer. Give " +
      "record_ids from list_records (locked records cannot be included). The user checks the choice and creates the PDF in the app. " +
      "Set name, note and the include choices only for what the user asked for; leave the rest out, so the app keeps its usual choices.",
    input_schema: {
      type: "object",
      properties: {
        record_ids: { type: "array", items: { type: "string" }, description: "Up to 20 record ids." },
        name: { type: "string", description: "What to call the pack, such as Visa application. Also becomes the file name." },
        note: { type: "string", description: "One short line for the reader of the PDF." },
        provider: { type: "boolean", description: "Show each record's provider (the bank, insurer or company)." },
        country: { type: "boolean", description: "Show the country that issued each record." },
        notes: { type: "boolean", description: "Show the user's own notes. Off unless the user asks for them." },
        photos: { type: "boolean", description: "Put each record's photos in the PDF." },
        smaller: { type: "boolean", description: "Make the photos smaller so the file is easier to send." },
        numbers: {
          type: "string",
          enum: NUMBER_MODES,
          description:
            "How policy and document numbers show: hidden, masked (last four characters) or full. Use full only when the user clearly asks for the whole numbers. You never see or repeat a number; the app fills it in on the phone.",
        },
      },
      required: ["record_ids"],
    },
  };

  const TOOLS = [PROPOSE_PROOF_PACK];
  const NAMES = new Set(TOOLS.map((t) => t.name));

  // Only choices that are valid, and only the ones that were given.
  function cleanPack(input) {
    const pack = {};
    const name = str(input?.name, MAX_NAME);
    if (name) pack.name = name;
    const note = str(input?.note, MAX_NOTE);
    if (note) pack.note = note;
    for (const key of SWITCHES) {
      if (typeof input?.[key] === "boolean") pack[key] = input[key];
    }
    if (NUMBER_MODES.includes(input?.numbers)) pack.numbers = input.numbers;
    return pack;
  }

  async function proposeProofPack(ctx, input, actions) {
    const ids = Array.isArray(input?.record_ids) ? input.record_ids.map((id) => str(id, 200)).filter(Boolean) : [];
    if (!ids.length) return { error: "Give record_ids from list_records." };
    const chosen = [];
    let locked = 0;
    for (const id of [...new Set(ids)].slice(0, MAX_RECORDS)) {
      const record = await ctx.findRecord(id);
      if (!record) continue;
      if (record.locked) {
        locked++;
        continue;
      }
      chosen.push(record);
    }
    if (!chosen.length) {
      return { error: locked ? "Locked records cannot go in a Document pack." : "None of those ids is a record. Call list_records first." };
    }
    const action = {
      type: "proof_pack",
      recordIds: chosen.map((r) => r.id),
      names: chosen.map((r) => r.name),
    };
    const pack = cleanPack(input);
    if (Object.keys(pack).length) action.pack = pack;
    const failed = pushAction(actions, action);
    if (failed) return failed;
    return {
      status: "card_ready",
      records: chosen.length,
      locked_left_out: locked,
      choices_set: Object.keys(pack),
      note: "The user sees the records with an Open button; Document pack opens with them chosen and they create the PDF there. Say what is in it in a few words.",
    };
  }

  async function run(ctx, name, input, actions) {
    if (name === "propose_proof_pack") return proposeProofPack(ctx, input, actions);
    return undefined;
  }

  function step(ctx, name) {
    return name === "propose_proof_pack" ? { step: "records" } : undefined;
  }

  const GUIDE = [
    "Document pack: when the user needs documents together for someone (an embassy, employer, landlord or insurer), find them with list_records and call propose_proof_pack. " +
      "When they say what to call it or what to show or hide, such as no notes, no photos, a smaller file or the full numbers, pass that in the same call. " +
      "Never ask for, read out or repeat a policy or document number. Document pack is on paid plans.",
  ];

  return { TOOLS, NAMES, run, step, GUIDE, proposeProofPack, cleanPack };
};