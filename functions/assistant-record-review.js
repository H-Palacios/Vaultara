// Looks over a new record before Ivy saves it, and says what she has to ask or
// tell the user. It only joins the separate checks; each one lives in its own
// file and can be added or removed here without touching the others.
//
//   sanity        looks wrong        -> asks first (blocks until confirmed)
//   completeness  something is missing -> ask one short question
//   heads-up      same week clash     -> mention it
//
// Remembering earlier records (assistant-record-memory.js) happens before the
// record is built, so its choices are part of what is reviewed.

const { sanityFindings } = require("./assistant-record-sanity");
const { missingDetails } = require("./assistant-record-completeness");
const { sameWeekClashes } = require("./assistant-heads-up");

const REVIEWERS = [
  { name: "sanity", blocks: true, run: (c) => sanityFindings(c) },
  {
    name: "missing",
    run: (c) => {
      const missing = missingDetails(c);
      return missing.length ? [`Not given yet: ${missing.join(", ")}. Ask the user one short question about these, and save without them if the user says skip.`] : [];
    },
  },
  { name: "same week", run: (c) => (typeof c.day === "number" ? sameWeekClashes(c.records, c.holderId, c.day, c.toIso) : []) },
];

// context: everything the checks need. Returns { blockers: [], notes: [] }.
function reviewNewRecord(context, reviewers = REVIEWERS) {
  const blockers = [];
  const notes = [];
  for (const reviewer of reviewers) {
    const found = reviewer.run(context);
    (reviewer.blocks ? blockers : notes).push(...found);
  }
  return { blockers, notes };
}

module.exports = { reviewNewRecord, REVIEWERS };
