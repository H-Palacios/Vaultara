// What Ask Vaultara accepts as a name, and how long things may be.
//
// Everything Ivy writes for the user has to fit the app: a record name of
// 60 characters, notes of 4000 and so on. A text that is too long is never cut
// quietly. The user is told the limit and asked for a shorter one. A name that
// is not a proper name (random letters, a word with no vowel, a misspelling of
// a well known document), a name that already exists, or one that is one
// typing slip away from one that exists, is sent back to Ivy with a message
// that tells her to ask the user. The user can still confirm a name, and Ivy
// then calls the tool again with name_confirmed set to true.
//
// The numbers here are the app's. functions/test/assistant-limits.test.js reads
// them from the Dart files and fails when they stop matching.

const typo = require("./typo");

const LIMITS = {
  recordName: 60,
  notes: 4000,
  provider: 60,
  person: 40,
  pet: 40,
  trip: 60,
  place: 40,
  groupName: 30,
  reminderDays: 365,
};

// The countries the app knows. A test checks this list against
// lib/features/travel/data/countries.dart.
const KNOWN_COUNTRIES = new Set([
  "AD", "AE", "AF", "AG", "AL", "AM", "AO", "AR", "AT", "AU", "AW", "AZ", "BA", "BB",
  "BD", "BE", "BF", "BG", "BH", "BI", "BJ", "BM", "BN", "BO", "BR", "BS", "BT", "BW",
  "BY", "BZ", "CA", "CD", "CF", "CG", "CH", "CI", "CL", "CM", "CN", "CO", "CR", "CU",
  "CV", "CW", "CY", "CZ", "DE", "DJ", "DK", "DM", "DO", "DZ", "EC", "EE", "EG", "ER",
  "ES", "ET", "FI", "FJ", "FM", "FO", "FR", "GA", "GB", "GD", "GE", "GH", "GI", "GL",
  "GM", "GN", "GQ", "GR", "GT", "GU", "GW", "GY", "HK", "HN", "HR", "HT", "HU", "ID",
  "IE", "IL", "IN", "IQ", "IR", "IS", "IT", "JM", "JO", "JP", "KE", "KG", "KH", "KI",
  "KM", "KN", "KP", "KR", "KW", "KY", "KZ", "LA", "LB", "LC", "LI", "LK", "LR", "LS",
  "LT", "LU", "LV", "LY", "MA", "MC", "MD", "ME", "MG", "MH", "MK", "ML", "MM", "MN",
  "MO", "MR", "MT", "MU", "MV", "MW", "MX", "MY", "MZ", "NA", "NC", "NE", "NG", "NI",
  "NL", "NO", "NP", "NR", "NZ", "OM", "PA", "PE", "PF", "PG", "PH", "PK", "PL", "PR",
  "PS", "PT", "PW", "PY", "QA", "RE", "RO", "RS", "RU", "RW", "SA", "SB", "SC", "SD",
  "SE", "SG", "SI", "SK", "SL", "SM", "SN", "SO", "SR", "SS", "ST", "SV", "SY", "SZ",
  "TD", "TG", "TH", "TJ", "TL", "TM", "TN", "TO", "TR", "TT", "TV", "TW", "TZ", "UA",
  "UG", "US", "UY", "UZ", "VA", "VC", "VE", "VN", "VU", "WS", "XK", "YE", "ZA", "ZM",
  "ZW",
]);

// Names the app already knows, to spot a misspelling such as Passprt.
const KNOWN_DOCUMENT_NAMES = [
  "Passport", "ID Card", "Driver Licence", "Learner Licence", "Birth Certificate", "Marriage Certificate", "Work Permit",
  "Visa", "Residence Permit", "Vehicle Registration", "Licence Disc", "Roadworthy Certificate", "Car Insurance",
  "Home Insurance", "Life Insurance", "Travel Insurance", "Medical Aid", "Health Insurance", "Medical Aid Card",
  "Credit Card", "Debit Card", "Bank Card", "Gym Membership", "Library Card", "Student Card", "Firearm Licence",
  "Professional Registration", "Pet Vaccination", "Rabies Vaccination", "Pet Passport", "Pet Insurance", "TV Licence",
  "Medical Certificate", "First Aid Certificate", "Tax Clearance Certificate", "Rental Agreement", "Warranty",
  "Domain Name", "Software Subscription", "Security Clearance", "Boat Licence", "Pilot Licence",
];

const NOT_A_WORD = new Set(["mr", "mrs", "ms", "dr", "st", "ltd", "pty", "tv", "nhs", "rx", "id"]);

const CONFIRM_HINT = "If the user says it is what they want, call again with name_confirmed set to true.";

function str(value) {
  return typeof value === "string" ? value.trim() : "";
}

// A name or text that is too long is never cut. The user is told the limit and
// asks for a shorter one.
function tooLong(value, max, what) {
  const text = str(value);
  if (text.length <= max) return null;
  return {
    error: `The ${what} is ${text.length} characters and the app allows at most ${max}. Do not cut it and do not save it. Tell the user it is too long, that the limit is ${max} characters, and ask them to choose a shorter one. You may suggest one that fits.`,
  };
}

// Why a name does not look like a proper name, or null when it does. Only names
// written in Latin letters get the vowel checks. A lenient check is for places,
// because real ones such as Brno have no vowel.
function improperName(name, lenient = false) {
  const letters = name.replace(/[^\p{L}]/gu, "");
  if (!letters) return "it has no letters";
  if (letters.length < 2) return "it is a single letter";
  if (/(.)\1{3,}/u.test(name)) return "the same character is repeated several times";
  if (lenient || !/^\p{Script=Latin}+$/u.test(letters)) return null;
  for (const word of name.split(/[^\p{L}]+/u).filter(Boolean)) {
    const plain = word.normalize("NFD").replace(/[\u0300-\u036f]/g, "");
    if (plain.length < 2 || NOT_A_WORD.has(plain.toLowerCase())) continue;
    if (plain === plain.toUpperCase()) continue;
    if (!/[aeiouy]/i.test(plain)) return `"${word}" has no vowel, so it looks misspelled`;
    if (/[^aeiouy]{6,}/i.test(plain)) return `"${word}" looks like random letters`;
  }
  return null;
}

// Plurals, apostrophes and licence or license are spelling choices, not slips.
function canon(name) {
  return typo
    .words(name)
    .map((w) => w.replace(/license/g, "licence").replace(/s$/, ""))
    .join(" ");
}

// How a name relates to a list of names: the same, or one clear typing slip away.
function relation(name, others) {
  const folded = canon(name);
  const count = typo.words(name).length;
  let near = null;
  for (const other of others) {
    if (typeof other !== "string" || !other) continue;
    if (canon(other) === folded) return { kind: "same", name: other };
    if (typo.words(other).length !== count) continue;
    const score = Math.min(typo.phraseScore(name, other), typo.phraseScore(other, name));
    if (score >= 0.8 && (!near || score > near.score)) near = { kind: "near", name: other, score };
  }
  return near;
}

function similarError(what, name, found, existing, extra = "") {
  if (found.kind === "same") {
    return { error: `The user already has ${existing} named ${found.name}${extra}. Do not add a duplicate. Tell the user, and ask whether they mean that one or want another. ${CONFIRM_HINT}` };
  }
  return { error: `The ${what} ${name} is very close to ${existing} named ${found.name}${extra}. It may be a typing slip or a duplicate. Ask the user whether they mean ${found.name}. ${CONFIRM_HINT}` };
}

// The record name: length, whether it is a proper name, and a misspelling of a
// well known document.
function checkRecordName(value, confirmed) {
  const long = tooLong(value, LIMITS.recordName, "record name");
  if (long) return long;
  const name = str(value);
  if (!name) return { error: "name cannot be empty." };
  if (confirmed === true) return { name };
  const slip = relation(name, KNOWN_DOCUMENT_NAMES);
  if (slip && slip.kind === "near") {
    return { error: `The record name ${name} looks like a misspelling of ${slip.name}. Do not save it. Ask the user: Did you mean ${slip.name}? ${CONFIRM_HINT}` };
  }
  const why = improperName(name);
  if (why) {
    return {
      error: `The name ${name} does not look like a proper record name: ${why}. Do not save it. Tell the user in one sentence why, and ask what the name should be. If the user says it is exactly what they want, call again with name_confirmed set to true.`,
    };
  }
  return { name };
}

// Names of people, pets, trips, places, categories and groups.
const NAME_GUARDS = {
  propose_create_person: [{ field: "name", max: LIMITS.person, what: "person name" }],
  propose_update_person: [{ field: "name", max: LIMITS.person, what: "person name" }],
  propose_create_trip: [
    { field: "name", max: LIMITS.trip, what: "trip name" },
    { field: "places", max: LIMITS.place, what: "place", list: true, lenient: true },
  ],
  propose_update_trip: [
    { field: "name", max: LIMITS.trip, what: "trip name" },
    { field: "places", max: LIMITS.place, what: "place", list: true, lenient: true },
  ],
  propose_create_pet: [{ field: "name", max: LIMITS.pet, what: "pet name" }],
  propose_create_category: [{ field: "name", max: LIMITS.groupName, what: "category name" }],
  propose_rename_category: [{ field: "name", max: LIMITS.groupName, what: "category name" }],
  propose_create_group: [{ field: "name", max: LIMITS.groupName, what: "group name" }],
  propose_rename_group: [{ field: "name", max: LIMITS.groupName, what: "group name" }],
};

// Runs before any tool: too long, or not a proper name, and Ivy has to ask.
function guardNames(tool, input) {
  const rules = NAME_GUARDS[tool];
  if (!rules || !input || typeof input !== "object") return null;
  for (const rule of rules) {
    const raw = input[rule.field];
    const values = rule.list ? (Array.isArray(raw) ? raw : []) : [raw];
    for (const value of values) {
      if (typeof value !== "string" || !str(value)) continue;
      const long = tooLong(value, rule.max, rule.what);
      if (long) return long;
      if (input.name_confirmed === true) continue;
      const why = improperName(str(value), rule.lenient === true);
      if (why) {
        return {
          error: `The ${rule.what} ${str(value)} does not look right: ${why}. Do not save it. Tell the user in one sentence why, and ask what it should be. If the user says it is exactly what they want, call again with name_confirmed set to true.`,
        };
      }
    }
  }
  return null;
}

// The tools the model sees: those that take a name can be called with
// name_confirmed.
const confirmedCache = new WeakMap();
function withNameConfirmed(tools) {
  return tools.map((tool) => {
    if (!NAME_GUARDS[tool.name] || tool.input_schema?.properties?.name_confirmed) return tool;
    if (!confirmedCache.has(tool)) {
      confirmedCache.set(tool, {
        ...tool,
        input_schema: {
          ...tool.input_schema,
          properties: {
            ...tool.input_schema.properties,
            name_confirmed: { type: "boolean", description: "Set to true only when the user has confirmed that a name that looks misspelled or odd is exactly what they want." },
          },
        },
      });
    }
    return confirmedCache.get(tool);
  });
}

// A country code that the app knows, or null.
function knownCountry(value) {
  const code = str(value).toUpperCase();
  return KNOWN_COUNTRIES.has(code) ? code : null;
}

module.exports = {
  LIMITS,
  KNOWN_COUNTRIES,
  KNOWN_DOCUMENT_NAMES,
  tooLong,
  improperName,
  relation,
  similarError,
  checkRecordName,
  guardNames,
  withNameConfirmed,
  knownCountry,
};
