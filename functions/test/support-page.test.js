// Run with: node functions/test/support-page.test.js (no packages needed)
// Update 45: the Vaultara support page at /support/, which is the Support URL
// in App Store Connect. Apple checks that this page works and shows a way to
// get help. These tests read the real files that Firebase Hosting serves and
// check that every link on the page leads somewhere, that the steps match the
// words in the app, that the page loads under its security headers, and that
// the iOS app icon has no see-through parts.
const assert = require("assert");
const fs = require("fs");
const path = require("path");
const zlib = require("zlib");

const root = path.join(__dirname, "..", "..");
const hosting = path.join(root, "hosting");
const read = (...p) => fs.readFileSync(path.join(...p), "utf8");
const support = read(hosting, "support", "index.html");
const en = JSON.parse(read(root, "lib", "l10n", "app_en.arb"));

let passed = 0;
const failures = [];
function test(name, fn) {
  try {
    fn();
    passed++;
    console.log("  ok   " + name);
  } catch (e) {
    failures.push(name);
    console.log("  FAIL " + name + "\n       " + e.message);
  }
}

const attrs = (html, tag, attr) =>
  [...html.matchAll(new RegExp("<" + tag + "\\b[^>]*\\s" + attr + '="([^"]*)"', "gi"))].map((m) => m[1]);
const ids = (html) => new Set([...html.matchAll(/\sid="([^"]+)"/g)].map((m) => m[1]));
const text = (html) =>
  html.replace(/<[^>]+>/g, " ").replace(/&amp;/g, "&").replace(/\s+/g, " ");

// A path on the site as Firebase Hosting serves it: /support/ gives
// support/index.html, /legal/legal.css gives that file.
function servedFile(urlPath) {
  const clean = decodeURIComponent(urlPath.split("#")[0].split("?")[0]);
  const direct = path.join(hosting, clean);
  if (clean.endsWith("/")) return path.join(direct, "index.html");
  if (fs.existsSync(direct) && fs.statSync(direct).isFile()) return direct;
  return path.join(direct, "index.html");
}

console.log("Support page");

test("it is a full page with a title, a description and one h1", () => {
  assert.match(support, /^<!DOCTYPE html>/);
  assert.match(support, /<html lang="en">/);
  assert.match(support, /<title>Support \| Vaultara<\/title>/);
  assert.match(support, /<meta name="description" content="[^"]{50,}">/);
  assert.strictEqual((support.match(/<h1\b/g) || []).length, 1);
  assert.match(support, /<meta name="viewport" content="width=device-width, initial-scale=1">/);
});

test("it shows how to contact support, with a working email link", () => {
  const mails = attrs(support, "a", "href").filter((h) => h.startsWith("mailto:"));
  assert.ok(mails.length >= 1, "no email link");
  for (const m of mails) {
    const u = new URL(m);
    assert.strictEqual(u.pathname, "support@vorkalis.com", m);
  }
  const t = text(support);
  assert.match(t, /Contact us/);
  assert.match(t, /support@vorkalis\.com/);
  assert.match(t, /reply/);
});

test("every link to another page of the site opens a file that is deployed", () => {
  const links = [...attrs(support, "a", "href"), ...attrs(support, "link", "href")].filter((h) => h.startsWith("/"));
  assert.ok(links.length >= 8, "expected the nav, footer and FAQ links");
  for (const h of links) {
    const f = servedFile(h);
    assert.ok(fs.existsSync(f), h + " has no file at " + path.relative(root, f));
  }
});

test("every link inside the page jumps to a heading that exists", () => {
  const have = ids(support);
  const jumps = attrs(support, "a", "href").filter((h) => h.startsWith("#"));
  assert.ok(jumps.length >= 12);
  for (const h of jumps) assert.ok(have.has(h.slice(1)), h + " goes nowhere");
});

test("the list of questions covers every section, and every section has an answer", () => {
  const toc = support.match(/<nav class="toc"[\s\S]*?<\/nav>/)[0];
  const targets = attrs(toc, "a", "href").map((h) => h.slice(1));
  assert.strictEqual(targets.length, 11);
  const sections = support.split(/<h2 id="/).slice(1);
  for (const id of targets) {
    const s = sections.find((x) => x.startsWith(id + '"'));
    assert.ok(s, "no section " + id);
    const body = s.split(/<h2 id="/)[0];
    assert.ok(/<details[\s>]/.test(body) && /<summary>[^<]{5,}<\/summary>/.test(body), id + " has no question");
    assert.ok(/<p>[^<]{20,}|<li>[^<]{20,}/.test(body), id + " has no answer");
  }
});

test("links to other sites go only to Apple and Google, over https", () => {
  const ext = attrs(support, "a", "href").filter((h) => /^[a-z]+:/i.test(h) && !h.startsWith("mailto:"));
  for (const h of ext) {
    const u = new URL(h);
    assert.strictEqual(u.protocol, "https:", h);
    assert.ok(["reportaproblem.apple.com", "support.google.com"].includes(u.hostname), h);
  }
});

test("it loads under the site's strict security rules (no scripts, no inline styles, no outside files)", () => {
  assert.ok(!/<script\b/i.test(support), "scripts are blocked by the CSP");
  assert.ok(!/\sstyle="/i.test(support), "inline styles are blocked by style-src 'self'");
  assert.ok(!/<style\b/i.test(support), "style blocks are blocked by style-src 'self'");
  assert.ok(!/\son[a-z]+="/i.test(support), "inline event handlers are blocked");
  for (const h of attrs(support, "link", "href")) assert.ok(h.startsWith("/"), h + " is not on this site");
  assert.ok(!/<img\b/i.test(support));
  assert.ok(!/<form\b/i.test(support), "form-action is 'none'");
});

test("the support stylesheet only uses colours from the shared theme, so dark mode works", () => {
  const css = read(hosting, "support", "support.css");
  assert.ok(!/#[0-9a-f]{3,8}\b/i.test(css), "hard-coded colour in support.css");
  assert.ok(!/@import|url\(/i.test(css));
  const shared = read(hosting, "legal", "legal.css");
  for (const v of new Set([...css.matchAll(/var\((--[a-z-]+)\)/g)].map((m) => m[1]))) {
    assert.ok(shared.includes(v + ":"), v + " is not defined in legal.css");
  }
});

test("the writing has no em dashes and no placeholders", () => {
  assert.ok(!support.includes("—") && !support.includes("&mdash;"));
  assert.ok(!/TODO|TBD|lorem|\[\[|\{\{/i.test(support));
});

console.log("Steps match the app");

test("every screen and button the page tells people to tap is named as the app names it", () => {
  const t = text(support);
  const keys = [
    "profileHeaderTitle", "notificationsTitle", "notifIosHelpTitle", "batteryWarningFix",
    "recentlyDeletedTitle", "plansTitle", "plansRestore", "householdShareTitle",
    "forwardTileTitle", "exportCalendarScreenTitle", "secTitle", "dataExportTitle",
    "deleteAccountTitle", "backupCodeUseTitle", "restore",
  ];
  for (const k of keys) {
    assert.ok(typeof en[k] === "string", k + " is missing from app_en.arb");
    assert.ok(t.includes(en[k]), 'the page does not use the app\'s words "' + en[k] + '" (' + k + ")");
  }
});

test("the iPhone reminder steps are the same steps the app shows", () => {
  const t = text(support);
  for (const k of ["notifIosHelpStep1", "notifIosHelpStep2", "notifIosHelpStep3"]) {
    assert.ok(t.includes(en[k]), k + " differs from the app");
  }
});

test("what the page promises matches the app: 30 days in Recently deleted, nothing saved until you check", () => {
  const t = text(support);
  assert.match(en.recordsDeleteManyBody, /30 days/);
  assert.match(t, /Yes, for 30 days/);
  assert.match(en.forwardStep1, /Emails from other addresses are ignored/);
  assert.ok(t.includes("Emails from other addresses are ignored."));
  assert.ok(t.includes(en.forwardStep3));
  assert.match(en.photoLockPointRecovery, /Nobody can reset the key/);
  assert.match(t, /Nobody can reset the key for you/);
});

console.log("Hosting setup");

test("firebase.json gives /support/ the same security headers as the legal pages", () => {
  const fb = JSON.parse(read(root, "firebase.json"));
  assert.strictEqual(fb.hosting.public, "hosting");
  const rule = (src) => fb.hosting.headers.find((h) => h.source === src);
  const sup = rule("/support{,/**}");
  assert.ok(sup, "no header rule for /support");
  const get = (r, k) => (r.headers.find((h) => h.key === k) || {}).value;
  assert.strictEqual(get(sup, "Content-Security-Policy"), get(rule("/terms{,/**}"), "Content-Security-Policy"));
  assert.strictEqual(get(sup, "Cache-Control"), "no-cache");
  const csp = get(sup, "Content-Security-Policy");
  assert.match(csp, /style-src 'self'/);
  assert.match(csp, /default-src 'none'/);
  assert.ok(!fb.hosting.ignore.some((g) => g.includes("support")));
});

test("the Privacy Policy and Terms link to Support in the header and the footer", () => {
  for (const page of ["privacy", "terms"]) {
    const html = read(hosting, page, "index.html");
    const nav = html.match(/<header class="site-header">[\s\S]*?<\/header>/)[0];
    const foot = html.match(/<footer class="site-footer">[\s\S]*?<\/footer>/)[0];
    assert.ok(attrs(nav, "a", "href").includes("/support/"), page + " header");
    assert.ok(attrs(foot, "a", "href").includes("/support/"), page + " footer");
  }
});

console.log("iOS app icon");

// Reads a PNG and returns its size, colour type and the colour of its top-left pixel.
function png(file) {
  const b = fs.readFileSync(file);
  assert.strictEqual(b.readUInt32BE(0), 0x89504e47, file + " is not a PNG");
  let pos = 8;
  let head;
  const data = [];
  while (pos < b.length) {
    const len = b.readUInt32BE(pos);
    const type = b.toString("ascii", pos + 4, pos + 8);
    const body = b.subarray(pos + 8, pos + 8 + len);
    if (type === "IHDR") head = { w: body.readUInt32BE(0), h: body.readUInt32BE(4), depth: body[8], colour: body[9] };
    if (type === "IDAT") data.push(body);
    pos += 12 + len;
  }
  const raw = zlib.inflateSync(Buffer.concat(data));
  // In the first row the filters add nothing to the first pixel, so its bytes are as stored.
  return { ...head, corner: [raw[1], raw[2], raw[3]] };
}

test("every iOS icon has no alpha, is the size its name says, and has the navy background", () => {
  const dir = path.join(root, "ios", "Runner", "Assets.xcassets", "AppIcon.appiconset");
  const contents = JSON.parse(read(dir, "Contents.json"));
  const files = new Set(contents.images.map((i) => i.filename));
  assert.ok(files.size >= 15 && files.has("Icon-App-1024x1024@1x.png"));
  for (const img of contents.images) {
    const p = png(path.join(dir, img.filename));
    const want = Math.round(parseFloat(img.size) * parseInt(img.scale));
    assert.strictEqual(p.w, want, img.filename + " width");
    assert.strictEqual(p.h, want, img.filename + " height");
    assert.strictEqual(p.depth, 8, img.filename + " bit depth");
    assert.strictEqual(p.colour, 2, img.filename + " must be RGB with no alpha (Apple rejects alpha)");
    const [r, g, bl] = p.corner;
    assert.ok(Math.abs(r - 0x10) <= 3 && Math.abs(g - 0x16) <= 3 && Math.abs(bl - 0x2e) <= 3,
      img.filename + " corner is rgb(" + p.corner + "), not navy #10162E");
  }
});

test("pubspec keeps the navy background, so running flutter_launcher_icons again gives the same icon", () => {
  const pub = read(root, "pubspec.yaml");
  const block = pub.split(/^flutter_launcher_icons:\s*$/m)[1].split(/^\S/m)[0];
  assert.match(block, /^\s+remove_alpha_ios: true$/m);
  assert.match(block, /^\s+background_color_ios: "#10162E"$/m);
});

console.log("");
console.log(passed + " passed, " + failures.length + " failed");
process.exit(failures.length ? 1 : 0);
