// Run with: node functions/test/card-number-removal.test.js (no packages needed)
// Update 25: only real card numbers are removed before Ask Vaultara reads a
// message. A pet's microchip, an IMEI or an ID number is not a card.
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
const { isCardNumber, labelledNotCard } = require(path.join(root, "card-number"));
const { scrubSecrets } = require(path.join(root, "secret-scrub"));

const tests = [];
const test = (name, fn) => tests.push({ name, fn });

// Test numbers the card networks publish, all with a valid checksum.
const CARDS = {
  Visa: "4111111111111111",
  "Visa 13": "4222222222222",
  Mastercard: "5555555555554444",
  "Mastercard 2-series": "2223003122003222",
  "American Express": "378282246310005",
  "Diners Club": "36227206271667",
  Discover: "6011111111111117",
  JCB: "3530111333300000",
  UnionPay: "6200000000000005",
  Maestro: "6759649826438453",
  Mir: "2200000000000004",
};

test("every card network's numbers are seen as cards, with or without spaces", () => {
  for (const [name, number] of Object.entries(CARDS)) {
    assert.ok(isCardNumber(number), name);
    assert.ok(isCardNumber(number.replace(/(\d{4})(?=\d)/g, "$1 ")), `${name} with spaces`);
    assert.ok(isCardNumber(number.replace(/(\d{4})(?=\d)/g, "$1-")), `${name} with dashes`);
  }
});

test("numbers that pass the checksum but are not cards are left alone", () => {
  // Each of these passes the Luhn check, which alone used to be enough.
  assert.ok(!isCardNumber("985112003456789"), "pet microchip (ISO 11784, 15 digits)");
  assert.ok(!isCardNumber("490154203237518"), "phone IMEI");
  assert.ok(!isCardNumber("8001015009087"), "South African ID number");
  assert.ok(!isCardNumber("7992739871300"), "13 digits not starting with 4");
  assert.ok(!isCardNumber("4111111111111"), "Visa start but a wrong checksum");
  assert.ok(!isCardNumber("411111111111111"), "Visa start, 15 digits");
  assert.ok(!isCardNumber("0415831234"), "phone number");
});

test("a number written after microchip, chip or IMEI is never a card", () => {
  // An Irish microchip starts with 372, the same as American Express.
  assert.ok(isCardNumber("372123456789015"));
  assert.ok(labelledNotCard("Her microchip number is "));
  assert.ok(labelledNotCard("chip: "));
  assert.ok(labelledNotCard("Micro-chip no. "));
  assert.ok(labelledNotCard("IMEI "));
  assert.ok(!labelledNotCard("my card is "));
  assert.ok(!labelledNotCard("the chip on my card, number is 4111 "), "chip far earlier does not count");
});

test("Bella's details reach Ask Vaultara whole", () => {
  const message =
    "Add my dog Bella. She was born on 12 March 2021. Her microchip number is 985112003456789, " +
    "registered with Identipet, and her vet is Dr Naidoo at Summerstrand Vet, 041 583 1234. " +
    "Also add her rabies vaccination expiring on 8 December 2026.";
  assert.deepStrictEqual(scrubSecrets(message), { text: message, found: [] });
});

test("an Irish microchip labelled as one stays, the same digits as a card go", () => {
  assert.deepStrictEqual(scrubSecrets("Chip number 372123456789015").found, []);
  assert.deepStrictEqual(scrubSecrets("Amex 372123456789015").found, ["card"]);
});

test("real card numbers are still removed, and the rest of the message kept", () => {
  const out = scrubSecrets("Block my card 5555 5555 5555 4444 and my ID 8001015009087");
  assert.strictEqual(out.text, "Block my card [card number removed] and my ID 8001015009087");
  assert.deepStrictEqual(out.found, ["card"]);
});

(async () => {
  let failed = 0;
  for (const { name, fn } of tests) {
    try {
      await fn();
      console.log(`ok - ${name}`);
    } catch (err) {
      failed += 1;
      console.log(`not ok - ${name}\n  ${err && err.stack ? err.stack.split("\n").slice(0, 6).join("\n  ") : err}`);
    }
  }
  console.log(`\n${tests.length - failed}/${tests.length} passed`);
  process.exit(failed ? 1 : 0);
})();
