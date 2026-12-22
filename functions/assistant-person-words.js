// Finding a person from how the user says it: "Thandi's passport", "Mrs Nkosi",
// "my wife". A name is cleaned of "my", titles and 's, and a relationship word
// such as wife or son matches a person whose role is that word. Only one clear
// match counts. Two people who fit mean the caller asks the user.

const TITLES = new Set(["mr", "mrs", "ms", "miss", "dr", "prof", "mister"]);
// Other words for the same relation, and general words that fit more than one.
const SAME = { mom: "mother", mum: "mother", mommy: "mother", mummy: "mother", mama: "mother", dad: "father", daddy: "father", papa: "father" };
const GENERAL = {
  spouse: ["wife", "husband"],
  partner: ["wife", "husband"],
  child: ["son", "daughter"],
  kid: ["son", "daughter"],
  parent: ["mother", "father"],
  sibling: ["brother", "sister"],
};

function cleanPersonPhrase(text) {
  return String(text ?? "")
    .toLowerCase()
    .replace(/[\u2019`]/g, "'")
    .replace(/'s\b/g, "")
    .replace(/s'(?=\s|$)/g, "s")
    .replace(/[^\p{L}\p{N}\s-]/gu, " ")
    .split(/\s+/)
    .filter((w) => w && w !== "my" && w !== "our" && !TITLES.has(w))
    .join(" ");
}

function sameRelation(a, b) {
  const x = SAME[a] || a;
  const y = SAME[b] || b;
  return x === y || Boolean(GENERAL[x]?.includes(y)) || Boolean(GENERAL[y]?.includes(x));
}

// people: [{ id, name, role? }]. Returns the one person that fits, or null.
function matchPersonByWords(people, text) {
  const cleaned = cleanPersonPhrase(text);
  if (!cleaned) return null;
  const byName = people.filter((p) => cleanPersonPhrase(p.name) === cleaned);
  if (byName.length === 1) return byName[0];
  if (byName.length > 1) return null;
  const byRole = people.filter((p) => p.role && sameRelation(cleanPersonPhrase(p.role), cleaned));
  return byRole.length === 1 ? byRole[0] : null;
}

module.exports = { cleanPersonPhrase, matchPersonByWords };
