// Run with: node functions/test/shared-list.test.js (no packages needed)
// Reading a list that was shared into the app: what is cleaned before the
// model sees it, which PDFs are accepted and what the app gets back.
const assert = require("assert");
const Module = require("module");
const path = require("path");

// Packages are replaced with stand-ins, as in forward-mail.test.js.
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

const { cleanSharedText, decodePdf, listAnswer, TEXT_MAX, PDF_MAX_BYTES } =
  require("../shared-list")._internal;

// ---- the text
assert.strictEqual(cleanSharedText(undefined), "", "no text is nothing");
assert.strictEqual(cleanSharedText("short"), "", "a few words are not worth reading");
const email = "Your cover schedule\nCar insurance policy 1234567890 ends 31 May 2027\nHome policy 9876543210 ends 1 June 2027";
const cleaned = cleanSharedText(email);
assert.ok(!/1234567890|9876543210/.test(cleaned), "long numbers are hidden");
assert.ok(cleaned.includes("31 May 2027") && cleaned.includes("1 June 2027"), "dates stay");
assert.ok(cleanSharedText("a".repeat(TEXT_MAX + 5000) + " 1 May 2027").length <= TEXT_MAX, "long text is cut");

// ---- the PDF
const pdf = Buffer.concat([Buffer.from("%PDF-1.7\n"), Buffer.alloc(100, 1)]).toString("base64");
assert.ok(decodePdf(pdf), "a PDF is accepted");
assert.strictEqual(decodePdf(Buffer.from("not a pdf at all").toString("base64")), null, "a text file is refused");
assert.strictEqual(decodePdf(""), null);
assert.strictEqual(decodePdf(undefined), null);
const huge = Buffer.concat([Buffer.from("%PDF-1.7\n"), Buffer.alloc(PDF_MAX_BYTES + 10, 1)]).toString("base64");
assert.strictEqual(decodePdf(huge), null, "a PDF over 4 MB is refused");

// ---- the answer
assert.deepStrictEqual(listAnswer(null), { ok: false });
assert.deepStrictEqual(listAnswer({ items: [] }), { ok: false });
assert.deepStrictEqual(
  listAnswer({ items: [{ name: "Car insurance", kind: "car insurance", expiry: "2027-05-31", checked: true }] }),
  { ok: false },
  "one record is not a list"
);
const answer = listAnswer({
  items: [
    { name: "Car insurance", kind: "car insurance", expiry: "2027-05-31", checked: true },
    { name: "Home cover", kind: null, expiry: "not a date", checked: false },
  ],
});
assert.strictEqual(answer.ok, true);
assert.strictEqual(answer.items.length, 2);
assert.strictEqual(answer.items[0].expiry, "2027-05-31");
assert.strictEqual(answer.items[1].expiry, null, "a date that is not a date is dropped");
assert.strictEqual(answer.items[1].kind, null);

console.log("shared list: text cleaned, PDFs checked, only lists are returned");
