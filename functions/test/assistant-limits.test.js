// Run with: node functions/test/assistant-limits.test.js (no packages needed)
// Ivy has to keep to the limits of the app. The numbers are read from the app's
// own Dart files, so if one changes and Ivy is not changed with it, this fails.
const assert = require("assert");
const fs = require("fs");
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

const root = path.join(__dirname, "..");
const app = path.join(root, "..");
const read = (...p) => fs.readFileSync(path.join(app, ...p), "utf8");
const number = (text, pattern, what) => {
  const m = text.match(pattern);
  assert.ok(m, `could not find ${what}`);
  return Number(m[1]);
};

const t = { ...require(path.join(root, "assistant"))._test, ...require(path.join(root, "assistant-name-checks")) };
assert.ok(t.LIMITS, "the limits Ivy uses are exported");

// ---- the numbers in the app
const nameValidator = read("lib", "features", "records", "logic", "name_validator.dart");
const app_ = {
  recordName: number(nameValidator, /static const int recordMaxLength = (\d+);/, "recordMaxLength"),
  groupName: number(nameValidator, /static const int maxLength = (\d+);/, "category and group name limit"),
  notes: number(read("lib", "features", "records", "view", "editor", "editor_notes_expiry_fields.dart"), /maxLength: (\d+),/, "the notes field limit"),
  provider: number(read("lib", "core", "data", "models", "tracked_item.dart"), /static const int maxProvider = (\d+);/, "maxProvider"),
  person: number(read("lib", "features", "family", "view", "family_screen.dart"), /static const int _maxLength = (\d+);/, "the person name limit"),
  trip: number(read("lib", "features", "travel", "data", "saved_trip.dart"), /static const int maxNameLength = (\d+);/, "the trip name limit"),
  place: number(read("lib", "features", "travel", "data", "saved_trip.dart"), /static const int maxPlaceLength = (\d+);/, "the place limit"),
  pet: number(read("lib", "features", "pets", "data", "pet.dart"), /static const int maxName = (\d+);/, "Pet.maxName"),
  reminderDays: number(read("lib", "core", "data", "models", "tracked_item.dart"), /static const int maxReminderStepDays = (\d+);/, "maxReminderStepDays"),
};

// ---- Ivy's numbers are the app's numbers
const L = t.LIMITS;
assert.strictEqual(L.recordName, app_.recordName, "record name");
assert.strictEqual(L.notes, app_.notes, "notes");
assert.strictEqual(L.provider, app_.provider, "provider");
assert.strictEqual(L.person, app_.person, "person name");
assert.strictEqual(L.trip, app_.trip, "trip name");
assert.strictEqual(L.place, app_.place, "place");
assert.strictEqual(L.groupName, app_.groupName, "category and group name");
assert.strictEqual(L.pet, app_.pet, "pet name");
assert.strictEqual(L.reminderDays, app_.reminderDays, "days before a date");
assert.strictEqual(L.recordName, 60, "a record name is 60 characters");

// ---- Ivy is told the limits, in every version of her instructions
const prompts = { v10: t.STATIC_PROMPT_V10, v16: t.STATIC_PROMPT_V16, v20: t.STATIC_PROMPT_V20, v23: t.STATIC_PROMPT_V23 };
for (const [name, prompt] of Object.entries(prompts)) {
  assert.ok(prompt && prompt.length > 1000, `${name} prompt exists`);
  assert.ok(prompt.includes(`A record name is at most ${app_.recordName} characters`), `${name}: record name limit`);
  assert.ok(prompt.includes(`notes at most ${app_.notes}`), `${name}: notes limit`);
  assert.ok(prompt.includes(`a provider at most ${app_.provider}`), `${name}: provider limit`);
  assert.ok(prompt.includes(`a person name at most ${app_.person}`), `${name}: person limit`);
  assert.ok(prompt.includes(`a trip name at most ${app_.trip}`), `${name}: trip limit`);
  assert.ok(prompt.includes(`a category or group name at most ${app_.groupName}`), `${name}: category and group limit`);
  assert.ok(prompt.includes("do not cut it yourself and do not save it"), `${name}: she does not cut, she asks the user`);
  assert.ok(prompt.includes("Names have to be proper names: record, person, pet, trip, place, category and group names"), `${name}: improper names are asked about`);
  assert.ok(prompt.includes("A country has to be a real country"), `${name}: countries are asked about`);
  assert.ok(prompt.includes("name_confirmed set to true"), `${name}: a confirmed odd name can be saved`);
  assert.doesNotMatch(prompt, /at most 30 characters/, `${name}: the old record name limit is gone`);
}

// ---- the tools tell her too, and the readers that suggest names agree
const source = fs.readFileSync(path.join(root, "assistant.js"), "utf8");
assert.match(source, /Record name, at most \$\{NAME_MAX\} characters/, "the record name tool text uses the limit");
for (const file of ["document-read.js", "forward-reader.js"]) {
  const text = fs.readFileSync(path.join(root, file), "utf8");
  assert.strictEqual(number(text, /const NAME_MAX = (\d+);/, `${file} NAME_MAX`), app_.recordName, `${file}: name limit`);
  assert.match(text, new RegExp(`name is a short, specific name for the record, at most ${app_.recordName} characters`), `${file}: the prompt says the same`);
}

// ---- the app side of the same cards reads the same numbers
const actionSource = read("lib", "features", "assistant", "data", "assistant_action.dart");
assert.ok(actionSource.includes(`name: AssistantAction.text(raw['name'], ${app_.recordName}),`), "app: a record name change");
assert.ok(actionSource.includes(`AssistantAction.text(raw['notes'], ${app_.notes})`), "app: a notes change");
assert.ok(actionSource.includes(`notes: text(raw['notes'], ${app_.notes}),`), "app: a new record's notes");
assert.ok(!/text\(raw\['notes'\], 1000\)/.test(actionSource), "app: the old 1000 notes limit is gone");

// ---- what Ivy does with text the app would refuse: nothing is cut, the user is asked
const ask = (result, ...words) => {
  assert.ok(result.error, "an error is returned so Ivy asks the user");
  for (const w of words) assert.ok(result.error.includes(w), `the error says: ${w} (got: ${result.error})`);
};
(async () => {
  const ctx = { groups: undefined };

  const longName = await t.parseRecordFields(ctx, { name: "Toyota Corolla Vehicle Registration Renewal Notice Annual Fee Copy" });
  ask(longName, "record name is 6", "at most 60", "shorter");
  assert.ok(!longName.fields, "a name that is too long is not saved cut");

  const longNotes = await t.parseRecordFields(ctx, { name: "Passport", notes: "z".repeat(4001) });
  ask(longNotes, "notes text is 4001", "at most 4000");

  const exact = await t.parseRecordFields(ctx, { name: "Toyota Corolla Vehicle Registration Renewal Notice 2027 Annual" });
  assert.ok(exact.fields || exact.error, "a name near the limit is judged by its length only");
  const sixty = await t.parseRecordFields(ctx, { name: "Toyota Corolla Vehicle Registration Renewal Notice Ann Extra Ab".slice(0, 60) });
  assert.ok(!sixty.error, `a name of exactly 60 is accepted: ${sixty.error}`);
  assert.strictEqual(sixty.fields.name.length, 60);

  const fine = await t.parseRecordFields(ctx, { name: "Toyota Corolla Vehicle Registration", notes: "n".repeat(4000) });
  assert.strictEqual(fine.fields.name, "Toyota Corolla Vehicle Registration", "a 35 character name is kept whole");
  assert.strictEqual(fine.fields.notes.length, 4000, "notes of exactly 4000 are kept");

  // a name that is not a proper name
  const odd = await t.parseRecordFields(ctx, { name: "ao kr" });
  ask(odd, "ao kr", "does not look like a proper record name", "name_confirmed");
  const confirmed = await t.parseRecordFields(ctx, { name: "ao kr", name_confirmed: true });
  assert.strictEqual(confirmed.fields.name, "ao kr", "the user confirmed it, so it is kept as written");
  assert.ok(!("name_confirmed" in confirmed.fields), "the confirmation is not saved on the record");
  const typed = await t.parseRecordFields(ctx, { name: "Passprt Mson", });
  assert.ok(!typed.error, "a misspelling that still has vowels is left to Ivy and her instructions");

  for (const name of ["Passport", "Driver Licence", "Toyota Corolla Registration", "NHS card", "Dr Smith licence", "TV licence", "ID card", "Mr Jones lease", "Čeština pas", "パスポート", "Strengths cover", "Vehicle Registration 2027"]) {
    assert.strictEqual(t.improperName(name), null, `${name} is a proper name`);
  }
  for (const [name, why] of [["ao kr", "kr"], ["sdfghjkl", "sdfghjkl"], ["aaaaa", "repeated"], ["x", "single letter"], ["12345", "no letters"], ["bcd pass", "bcd"]]) {
    const result = t.improperName(name);
    assert.ok(result && result.includes(why), `${name} is not a proper name (${why}), got ${result}`);
  }
  // ---- people, pets, trips, places, categories and groups
  const tools = ["propose_create_person", "propose_update_person", "propose_create_trip", "propose_update_trip", "propose_create_pet", "propose_create_category", "propose_rename_category", "propose_create_group", "propose_rename_group"];
  for (const tool of tools) {
    const long = t.guardNames(tool, { name: "n".repeat(70) });
    ask(long, "is 70 characters", "Do not cut it");
    const odd2 = t.guardNames(tool, { name: "ao kr" });
    ask(odd2, "ao kr", "name_confirmed");
    assert.strictEqual(t.guardNames(tool, { name: "ao kr", name_confirmed: true }), null, `${tool}: a confirmed name goes through`);
    assert.strictEqual(t.guardNames(tool, { name: "Sam Brown" }), null, `${tool}: a normal name goes through`);
  }
  ask(t.guardNames("propose_create_person", { name: "x".repeat(41) }), "at most 40");
  ask(t.guardNames("propose_create_pet", { name: "p".repeat(41) }), "pet name", "at most 40");
  ask(t.guardNames("propose_create_trip", { name: "t".repeat(61) }), "trip name", "at most 60");
  ask(t.guardNames("propose_create_group", { name: "g".repeat(31) }), "group name", "at most 30");
  assert.strictEqual(t.guardNames("propose_create_trip", { name: "Family holiday to Spain and Portugal with the cousins in July".slice(0, 60) }), null, "a trip name of exactly 60 is fine");
  assert.strictEqual(t.guardNames("propose_create_person", { name: "Ng" }) === null, false, "Ng has no vowel so Ivy asks once");
  assert.strictEqual(t.guardNames("propose_create_person", { name: "Ng", name_confirmed: true }), null);
  assert.strictEqual(t.guardNames("propose_create_trip", { name: "Spain trip", places: ["Brno", "Split", "Plzen"] }), null, "real places without vowels are not blocked");
  ask(t.guardNames("propose_create_trip", { name: "Spain trip", places: ["qqqqqq"] }), "place", "repeated");
  ask(t.guardNames("propose_create_trip", { name: "Spain trip", places: ["Madrid", "p".repeat(41)] }), "place is 41");
  assert.strictEqual(t.guardNames("search_records", { name: "ao kr" }), null, "tools that only look things up are not checked");

  // the tools the model sees carry name_confirmed
  const shown = t.withNameConfirmed([{ name: "propose_create_person", input_schema: { type: "object", properties: { name: { type: "string" } } } }, { name: "list_people", input_schema: { type: "object", properties: {} } }]);
  assert.ok(shown[0].input_schema.properties.name_confirmed, "the person tool can be called with name_confirmed");
  assert.ok(!shown[1].input_schema.properties.name_confirmed, "a lookup tool does not get it");

  // countries: only real ones
  const trip = await t.runTool({ v21: false }, "propose_create_trip", { name: "Trip", countries: ["ZZ"] }, [], new Set(["propose_create_trip"])).catch((e) => ({ error: String(e) }));
  assert.ok(trip.error, "a country code that is not a country is not accepted");
  const countries = [...read("lib", "features", "travel", "data", "countries.dart").matchAll(/Country\(\s*'([A-Z]{2})'/g)].map((m) => m[1]);
  assert.ok(countries.length > 200);
  assert.deepStrictEqual([...t.KNOWN_COUNTRIES].sort(), countries.sort(), "the server knows exactly the countries of the app");

  // ---- misspellings of known names, and duplicates
  assert.ok(t.relation("Passprt", t.KNOWN_DOCUMENT_NAMES)?.kind === "near", "Passprt is a slip of Passport");
  assert.ok(t.relation("Drivers Lisence", t.KNOWN_DOCUMENT_NAMES)?.kind === "same" || t.relation("Drivers Lisence", t.KNOWN_DOCUMENT_NAMES)?.kind === "near");
  for (const fine of ["Driver's licence", "Passports", "Toyota Corolla", "Car licence disc", "Medical aid", "Thandi birth certificate"]) {
    assert.notStrictEqual(t.relation(fine, t.KNOWN_DOCUMENT_NAMES)?.kind, "near", `${fine} is not a misspelling`);
  }
  const ids = new Set(["propose_record", "propose_create_person", "propose_create_trip"]);
  const run = (ctx, name, input) => t.runTool(ctx, name, input, [], ids);
  const misspelt = await run({ matchPerson: async () => ({ me: true }), records: async () => [] }, "propose_record", { name: "Passprt", group: "passports" });
  ask(misspelt, "Passprt", "misspelling of Passport", "Did you mean Passport");
  const notes = { matchPerson: async () => ({ me: true }), records: async () => [{ name: "Passport", day: 20000, holderId: null, shared: false, locked: false }, { name: "Toyota Corolla Registration", day: 20500, holderId: "p1", shared: false, locked: false }, { name: "Secret thing", day: 20100, holderId: null, shared: false, locked: true }] };
  const twice = await run(notes, "propose_record", { name: "passport", group: "passports" });
  ask(twice, "already has", "Do not add a duplicate", "name_confirmed");
  const near = await run(notes, "propose_record", { name: "Pasport Book", group: "passports" }).catch((e) => ({ error: String(e) }));
  assert.ok(near, "a name that is only similar in part is not stopped here");
  const otherPerson = await run({ ...notes, matchPerson: async () => ({ person: { id: "p2", name: "Thandi" } }) }, "propose_record", { name: "Passport", person: "Thandi", group: "passports" }).catch((e) => ({ error: String(e) }));
  assert.ok(!/Do not add a duplicate/.test(otherPerson.error || ""), "the same document for another person is not a duplicate");
  const privateOne = await run(notes, "propose_record", { name: "Secret thing", group: "other" });
  ask(privateOne, "a private record");
  assert.ok(!privateOne.error.includes("20100"), "no date of a private record is shown");
  const confirmedAgain = await run(notes, "propose_record", { name: "Passport", group: "passports", name_confirmed: true, expiry_date: "2099-01-01" }).catch((e) => ({ error: String(e) }));
  assert.ok(!/Do not add a duplicate/.test(confirmedAgain.error || ""), "the user can still add another one on purpose");

  const people = { plan: "family", people: async () => [{ id: "1", name: "Mason Blake" }] };
  ask(await run(people, "propose_create_person", { name: "Mason Blak" }), "very close to a person named Mason Blake", "Ask the user whether they mean Mason Blake");
  const okPerson = await run(people, "propose_create_person", { name: "Thandi Nkosi" }).catch((e) => ({ error: String(e) }));
  assert.ok(!/very close/.test(okPerson.error || ""), "a different person is not stopped");
  const trips = { trips: async () => [{ id: "t1", name: "Spain summer" }] };
  ask(await run(trips, "propose_create_trip", { name: "Spain sumer" }), "a trip named Spain summer");

  console.log("ok - Ivy keeps to the limits of the app");
})().catch((e) => {
  console.error(e);
  process.exit(1);
});
