// Run with: node functions/test/assistant-record-review.test.js (no packages needed)
// Ask Vaultara looks over a record before it is saved: dates said in words,
// things that look wrong, what the user already chose for the same record,
// people named by how the user says it, what is missing, and a passport that
// runs out too soon for a trip. Each check is its own file and is tested alone,
// then once through the real tools.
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

const root = path.join(__dirname, "..");
const { parseDatePhrase } = require(path.join(root, "assistant-date-phrases"));
const { sanityFindings } = require(path.join(root, "assistant-record-sanity"));
const { rememberedDefaults, fillMissing } = require(path.join(root, "assistant-record-memory"));
const { matchPersonByWords, cleanPersonPhrase } = require(path.join(root, "assistant-person-words"));
const { missingDetails } = require(path.join(root, "assistant-record-completeness"));
const { sameWeekClashes, passportBeforeTrip } = require(path.join(root, "assistant-heads-up"));
const { reviewNewRecord } = require(path.join(root, "assistant-record-review"));
const assistant = require(path.join(root, "assistant"))._test;

const DAY = 86400000;
const day = (iso) => Math.round(Date.parse(`${iso}T00:00:00Z`) / DAY);
const iso = (d) => new Date(d * DAY).toISOString().slice(0, 10);
const today = day("2026-12-22");

(async () => {
  // ---- dates in words
  const said = (text) => parseDatePhrase(text, today);
  const asIso = (text) => iso(said(text).day);
  assert.strictEqual(asIso("tomorrow"), "2026-12-23");
  assert.strictEqual(asIso("in 6 months"), "2027-06-22");
  assert.strictEqual(asIso("in two weeks"), "2027-01-05");
  assert.strictEqual(asIso("end of March"), "2027-03-31");
  assert.strictEqual(asIso("end of february"), "2027-02-28");
  assert.strictEqual(asIso("end of the month"), "2026-12-31");
  assert.strictEqual(asIso("end of next month"), "2027-01-31");
  assert.strictEqual(asIso("3 March"), "2027-03-03");
  assert.strictEqual(asIso("March 3rd 2028"), "2028-03-03");
  assert.strictEqual(asIso("20 December"), "2027-12-20", "a date already past this year means next year");
  assert.strictEqual(asIso("22 December"), "2026-12-22", "today is today");
  assert.strictEqual(asIso("friday"), "2026-12-25");
  assert.strictEqual(asIso("this friday"), "2026-12-25", "this friday is the coming one");
  assert.strictEqual(asIso("next friday"), "2027-01-01", "next friday is the Friday of next week");
  assert.strictEqual(asIso("next monday"), "2026-12-28", "next monday is the Monday that starts next week");
  assert.strictEqual(iso(parseDatePhrase("friday", day("2026-12-25")).day), "2027-01-01", "on a Friday, friday means the following one");
  assert.strictEqual(iso(parseDatePhrase("next monday", day("2026-12-27")).day), "2026-12-28", "on a Sunday, next week starts tomorrow");
  assert.strictEqual(asIso("end of next month"), "2027-01-31");
  assert.strictEqual(asIso("end of next year"), "2027-12-31");
  assert.strictEqual(asIso("end of the year"), "2026-12-31");

  // the same in the languages of the app
  const languages = {
    "mañana": "2026-12-23", "dentro de 2 semanas": "2027-01-05", "fin de marzo": "2027-03-31", "3 de marzo de 2027": "2027-03-03",
    "próximo viernes": "2027-01-01", "viernes": "2026-12-25", "dans 3 jours": "2026-12-25", "fin mars": "2027-03-31", "le 3 mars 2027": "2027-03-03",
    "prochain vendredi": "2027-01-01", "in 6 Monaten": "2027-06-22", "3 März": "2027-03-03", "Ende März": "2027-03-31", "nächsten Freitag": "2027-01-01",
    "fim de junho": "2027-06-30", "amanhã": "2026-12-23", "einde van maart": "2027-03-31", "volgende vrijdag": "2027-01-01", "oor 2 weke": "2027-01-05",
    "vrydag": "2026-12-25", "3 Mac": "2027-03-03", "3 Tháng 3": "2027-03-03", "2027年3月3日": "2027-03-03", "2027년 3월 3일": "2027-03-03", "3월 3일": "2027-03-03",
    "завтра": "2026-12-23", "3 марта": "2027-03-03", "конец марта": "2027-03-31", "sábado": "2026-12-26", "samstag": "2026-12-26", "6个月后": "2027-06-22",
    "غدًا": "2026-12-23", "ngomso": "2026-12-23",
    // end of the month in languages that say it after the month or with a sign
    "Mart sonu": "2027-03-31", "március vége": "2027-03-31", "3月末": "2027-03-31", "2027年3月底": "2027-03-31", "3월 말": "2027-03-31",
    "sfarsitul lui martie": "2027-03-31", "конец марта": "2027-03-31", "končec": null,
    // number words
    "in zwei Wochen": "2027-01-05", "dentro de dos meses": "2027-02-22", "dans trois jours": "2026-12-25", "over twee weken": "2027-01-05",
    "om tre måneder": "2027-03-22", "za dwa miesiące": "2027-02-22", "через три дня": "2026-12-25", "oor twee weke": "2027-01-05",
    // next, taken from the locale data
    "próxima semana": "2026-12-29", "nächste Woche": "2026-12-29", "volgende maand": "2027-01-22", "siguiente viernes": "2027-01-01",
    "ئەمڕۆ": "2026-12-22", "سبەینێ": "2026-12-23",
    // end of the month said with a case ending, and number words from the researched lists
    "maaliskuun lopussa": "2027-03-31", "märtsi lõpus": "2027-03-31", "mes que viene": "2027-01-22", "fin del mes que viene": "2027-01-31",
    "semana que vem": "2026-12-29", "σε δύο εβδομάδες": "2027-01-05", "para sa": null, "over drie weken": "2027-01-12", "om fem uker": "2027-01-26",
    "om to uker": "2027-01-05", "dalam dua minggu": "2027-01-05",
    // a number and a unit with nothing else, in any language, and plural wording that differs from the locale data
    "2 weeks": "2027-01-05", "three days": "2026-12-25", "om 5 dager": "2026-12-27", "5 dagar": "2026-12-27", "10 días": "2027-01-01", "3 Tage": "2026-12-25",
    "ikki hafta": "2027-01-05", "两周后": "2027-01-05", "两个月后": "2027-02-22", "二か月後": "2027-02-22", "十二月三日": "2027-12-03",
    "2 weeks ago": null, "3 weeks ago": null,
  };
  for (const [words, expected] of Object.entries(languages)) {
    if (expected === null) {
      assert.strictEqual(said(words), null, `${words} is not a phrase`);
      continue;
    }
    const read = said(words);
    assert.ok(read && read.day !== undefined, `${words} was not read`);
    assert.strictEqual(iso(read.day), expected, words);
  }
  assert.ok(said("marzo 2027").ask, "a month and year in another language is also a question");
  assert.strictEqual(said("3 sdfgh"), null, "a word that is no month is not guessed");
  assert.strictEqual(iso(parseDatePhrase("in 1 month", day("2027-01-31")).day), "2027-02-28", "a short month does not overflow");
  assert.ok(said("March 2027").ask.includes("which day"), "a month alone is a question");
  assert.strictEqual(said("31 February"), null, "a date that does not exist is not read");
  assert.strictEqual(said("whenever"), null);
  assert.strictEqual(parseDatePhrase(5, today), null);

  // ---- things that look wrong
  const find = (extra) => sanityFindings({ name: "Passport", groupKey: "passports", day: day("2030-01-01"), today, records: [], ...extra });
  assert.deepStrictEqual(find({}), [], "a normal passport is fine");
  assert.ok(find({ day: day("2056-01-01") })[0].includes("at most about 10 years"), "a 30 year passport");
  assert.ok(find({ name: "Licence disc", groupKey: "vehicle_registrations", day: day("2031-01-01") })[0].includes("2 years"));
  assert.deepStrictEqual(find({ name: "Licence disc", groupKey: "vehicle_registrations", day: day("2027-06-01") }), []);
  assert.ok(find({ groupKey: "vehicle_insurances" }).some((f) => f.includes("normally belongs with passports")), "a passport in insurance");
  assert.deepStrictEqual(find({ name: "Pet passport", groupKey: "other", day: day("2028-01-01") }), [], "a pet passport is not a person passport");
  assert.ok(find({ day: day("2023-01-01") }).some((f) => f.includes("more than 2 years ago")));
  assert.ok(find({ name: "Mystery thing", groupKey: null, day: day("2056-01-01") })[0].includes("very far"));
  const costs = [1000, 1200, 900].map((cost) => ({ cost, currency: "ZAR", locked: false }));
  assert.ok(find({ cost: 150000, currency: "ZAR", records: costs }).some((f) => f.includes("far from")), "a cost with extra zeros");
  assert.deepStrictEqual(find({ cost: 1500, currency: "ZAR", records: costs }), [], "a normal cost");
  assert.deepStrictEqual(find({ cost: 150000, currency: "ZAR", records: costs.slice(0, 2) }), [], "two costs are not enough to know what is usual");
  assert.deepStrictEqual(find({ cost: 150000, currency: "USD", records: costs }), [], "other currencies are not compared");

  // ---- what the user already chose
  const earlier = [
    { name: "Toyota Corolla Registration", group: "Vehicle registrations", reminderDays: 30, repeatMonths: 12, leadDays: 14, holderId: null, day: day("2026-03-01"), locked: false },
    { name: "Toyota Corolla Registration", group: "Old group", reminderDays: 7, repeatMonths: 6, leadDays: null, holderId: null, day: day("2025-03-01"), locked: false },
    { name: "Secret registration", group: "Hidden", reminderDays: 5, holderId: null, day: day("2027-03-01"), locked: true },
  ];
  const remembered = rememberedDefaults(earlier, "Toyota Corolla registration", null);
  assert.deepStrictEqual(remembered.fields, { group: "Vehicle registrations", reminder_days_before: 30, repeat_months: 12, renewal_takes_days: 14 }, "the latest record wins");
  const input = { name: "x", reminder_days_before: 60 };
  assert.deepStrictEqual(fillMissing(input, remembered).sort(), ["group", "renewal_takes_days", "repeat_months"], "only what was missing");
  assert.strictEqual(input.reminder_days_before, 60, "what the user said is never replaced");
  assert.strictEqual(rememberedDefaults(earlier, "Secret registration", null), null, "a private record is never used");
  assert.strictEqual(rememberedDefaults(earlier, "Something new", null), null);
  assert.deepStrictEqual(fillMissing({}, null), []);

  // ---- people by how the user says it
  const people = [
    { id: "1", name: "Thandi Nkosi", role: "Wife" },
    { id: "2", name: "Sam Brown", role: "Son" },
    { id: "3", name: "Mia Brown", role: null },
  ];
  assert.strictEqual(cleanPersonPhrase("my Thandi Nkosi's"), "thandi nkosi");
  assert.strictEqual(cleanPersonPhrase("Mrs Nkosi"), "nkosi");
  assert.strictEqual(matchPersonByWords(people, "Thandi Nkosi's").id, "1");
  assert.strictEqual(matchPersonByWords(people, "my wife").id, "1");
  assert.strictEqual(matchPersonByWords(people, "my spouse").id, "1", "other words for the same relation");
  assert.strictEqual(matchPersonByWords(people, "my son").id, "2");
  assert.strictEqual(matchPersonByWords(people, "my daughter"), null, "son is not daughter");
  assert.strictEqual(matchPersonByWords([...people, { id: "4", name: "Anna", role: "Wife" }], "my wife"), null, "two wives is a question");
  assert.strictEqual(matchPersonByWords(people, ""), null);

  // ---- what is missing, same week, and passports for a trip
  assert.deepStrictEqual(missingDetails({ name: "Passport", hasExpiry: true, hasPerson: true, peopleCount: 2, hasLeadDays: true }), []);
  assert.deepStrictEqual(missingDetails({ name: "Car insurance", hasExpiry: false, hasPerson: false, peopleCount: 2, hasLeadDays: false }), ["the expiry date", "who it belongs to"]);
  assert.ok(missingDetails({ name: "Driver licence", hasExpiry: true, hasPerson: true, peopleCount: 0, hasLeadDays: false })[0].includes("renewal takes"));
  assert.deepStrictEqual(missingDetails({ name: "Gym card", hasExpiry: true, hasPerson: false, peopleCount: 0, hasLeadDays: false }), [], "no people to ask about, no long renewal");

  const kept = [
    { name: "Gym", day: day("2027-03-03"), holderId: null, locked: false },
    { name: "Secret", day: day("2027-03-04"), holderId: null, locked: true },
    { name: "Sam gym", day: day("2027-03-03"), holderId: "2", locked: false },
    { name: "Far away", day: day("2027-09-01"), holderId: null, locked: false },
  ];
  assert.deepStrictEqual(sameWeekClashes(kept, null, day("2027-03-01"), iso), ["Another record runs out in the same week: Gym (2027-03-03)."]);
  assert.deepStrictEqual(sameWeekClashes(kept, null, day("2027-06-01"), iso), []);

  const passports = [
    { name: "Passport", day: day("2027-05-01"), holderId: null, locked: false },
    { name: "Passport", day: day("2030-01-01"), holderId: "2", locked: false },
    { name: "Pet passport", day: day("2027-01-01"), holderId: "3", locked: false },
  ];
  const travellers = [{ id: "me", label: "Your" }, { id: "2", label: "Sam's" }, { id: "3", label: "Mia's" }];
  const trip = passportBeforeTrip(passports, travellers, day("2027-04-10"), iso);
  assert.strictEqual(trip.length, 1, "only the passport that is too close is mentioned");
  assert.ok(trip[0].startsWith("Your passport expires on 2027-05-01") && trip[0].includes("less than 6 months"));
  assert.ok(passportBeforeTrip(passports, travellers, day("2027-06-10"), iso)[0].includes("before the trip ends"));

  // ---- the review joins them, and a new check can be added without touching the rest
  const context = { name: "Passport", groupKey: "passports", day: day("2056-01-01"), today, records: [], holderId: null, toIso: iso, hasExpiry: true, hasPerson: true, peopleCount: 0, hasLeadDays: true };
  const review = reviewNewRecord(context);
  assert.strictEqual(review.blockers.length, 1);
  const extra = reviewNewRecord(context, [{ name: "mine", run: () => ["a note"] }]);
  assert.deepStrictEqual(extra, { blockers: [], notes: ["a note"] });

  // ---- through the real tools
  const run = (ctx, name, input, actions = []) => assistant.runTool(ctx, name, input, actions, new Set([name]));
  const base = (over = {}) => ({
    today,
    plan: "family",
    matchPerson: async (name) => (/thandi|wife/i.test(String(name)) ? { person: people[0] } : { me: true }),
    people: async () => people,
    records: async () => [],
    trips: async () => [],
    ...over,
  });

  let actions = [];
  let result = await run(base(), "propose_record", { name: "Passport", group: "passports", expiry_date: "end of March 2027", person: "me" }, actions);
  assert.strictEqual(result.status, "draft_ready", JSON.stringify(result));
  assert.strictEqual(actions[0].expiryDate, "2027-03-31", "the date in words was read");
  assert.strictEqual(result.date_read_as, "2027-03-31", "and Ivy is told to say it back");

  result = await run(base(), "propose_record", { name: "Passport", group: "passports", expiry_date: "March 2027" });
  assert.ok(result.error.includes("which day"), "a month alone is asked about, not guessed");

  result = await run(base(), "propose_record", { name: "Passport", group: "passports", expiry_date: "2056-01-01" });
  assert.ok(result.error.includes("Check this with the user") && result.error.includes("details_confirmed"), "an odd date is put to the user first");
  actions = [];
  result = await run(base(), "propose_record", { name: "Passport", group: "passports", expiry_date: "2056-01-01", details_confirmed: true }, actions);
  assert.strictEqual(result.status, "draft_ready", "and saved once the user says it is right");

  result = await run(base(), "propose_record", { name: "Passport", group: "vehicle_insurances", expiry_date: "2030-01-01" });
  assert.ok(result.error.includes("belongs with passports"), "a passport in insurance");

  const withEarlier = base({ records: async () => earlier });
  actions = [];
  result = await run(withEarlier, "propose_record", { name: "Toyota Corolla Registration Notice", expiry_date: "2027-03-01", person: "me" }, actions);
  assert.ok(result.error || result.status, "a different name is not the same record");
  actions = [];
  const sameName = base({ records: async () => [{ ...earlier[0], name: "Toyota Corolla Registration", holderId: "1" }, earlier[1], earlier[2]] });
  result = await run(sameName, "propose_record", { name: "Toyota Corolla Registration", expiry_date: "2027-03-01", person: "my wife" }, actions);
  assert.ok(result.error && result.error.includes("already has"), "the same record for the same person is a duplicate");

  const ownEarlier = base({ records: async () => [earlier[2], { ...earlier[0], name: "Toyota Corolla Registration", holderId: "1" }] });
  actions = [];
  result = await run(ownEarlier, "propose_record", { name: "Toyota Corolla Registration", expiry_date: "2027-03-01", person: "me" }, actions);
  assert.strictEqual(result.status, "draft_ready", JSON.stringify(result));
  assert.deepStrictEqual(result.filled_from_earlier.details.sort(), ["group", "renewal_takes_days", "reminder_days_before"].sort());
  assert.strictEqual(actions[0].leadDays, 14, "the lead days of the earlier record");
  assert.strictEqual(actions[0].repeatMonths, null, "a licence disc never moves by itself");
  assert.strictEqual(actions[0].reminderDays, 30);

  // what is paid again and again keeps the repeat of the earlier one
  const netflix = { name: "Netflix", group: "subscriptions", repeatMonths: 1, reminderDays: null, leadDays: null, holderId: "1", day: day("2027-01-05"), locked: false };
  actions = [];
  result = await run(base({ records: async () => [netflix] }), "propose_record", { name: "Netflix", expiry_date: "2027-03-01", person: "me" }, actions);
  assert.strictEqual(result.status, "draft_ready", JSON.stringify(result));
  assert.strictEqual(actions[0].repeatMonths, 1);

  // an insurance, a medical aid, a lease or a document can lapse
  for (const group of ["vehicle_insurances", "pet_insurances", "medical_aid_cards", "lease_agreements", "passports", "warranties"]) {
    result = await assistant.parseRecordFields({ groups: assistant.GROUPS_V9 }, { name: "Something", group, repeat_months: 12 }, { creating: true });
    assert.ok(result.error?.includes("never moves by itself"), `${group} does not renew by itself`);
    result = await assistant.parseRecordFields({ groups: assistant.GROUPS_V9 }, { name: "Something", group, repeat_months: 0 }, { creating: true });
    assert.strictEqual(result.fields.repeatMonths, null, `${group} can be told that it does not`);
  }
  for (const group of ["subscriptions", "gym_memberships", "club_memberships", "pet_treatments", "My swimming club"]) {
    result = await assistant.parseRecordFields({ groups: assistant.GROUPS_V9 }, { name: "Something", group, repeat_months: 3 }, { creating: true });
    assert.strictEqual(result.fields?.repeatMonths, 3, `${group}: ${JSON.stringify(result)}`);
  }
  result = await assistant.parseRecordFields({ groups: assistant.GROUPS_V9 }, { repeat_months: 12 }, { record: { group: "life_insurances" } });
  assert.ok(result.error, "also when it is changed on a record");

  actions = [];
  result = await run(base({ records: async () => [{ name: "Gym", day: day("2027-03-02"), holderId: null, locked: false }] }), "propose_record", { name: "Library card", group: "access_cards_and_tags", expiry_date: "2027-03-01" }, actions);
  assert.strictEqual(result.status, "draft_ready", JSON.stringify(result));
  assert.ok(result.notes.some((n) => n.includes("same week")), "a clash is mentioned");
  assert.ok(result.notes.some((n) => n.includes("who it belongs to")), "who it belongs to is asked, as people exist");

  // a person said as a relation
  actions = [];
  result = await run(base(), "propose_record", { name: "Passport", group: "passports", expiry_date: "2030-02-02", person: "my wife" }, actions);
  assert.strictEqual(result.status, "draft_ready", JSON.stringify(result));
  assert.strictEqual(actions[0].personId, "1");

  // a date in words works in any tool that takes a date
  actions = [];
  result = await run(base(), "propose_create_trip", { name: "Portugal", countries: ["PT"], departure: "20 June 2027", return_date: "end of June 2027" }, actions);
  assert.strictEqual(result.status, "draft_ready", JSON.stringify(result));
  assert.strictEqual(actions[0].returnDate, "2027-06-30");

  // a passport that runs out too soon for the trip
  actions = [];
  result = await run(
    base({ records: async () => [{ name: "Passport", day: day("2027-07-15"), holderId: null, locked: false, shared: false }] }),
    "propose_create_trip",
    { name: "Portugal", countries: ["PT"], departure: "20 June 2027", return_date: "30 June 2027" },
    actions,
  );
  assert.strictEqual(result.status, "draft_ready", JSON.stringify(result));
  assert.ok(result.notes.some((n) => n.startsWith("Your passport expires on 2027-07-15")), "the passport is mentioned for the trip");

  console.log("ok - records are looked over before they are saved");
})().catch((e) => {
  console.error(e);
  process.exit(1);
});
