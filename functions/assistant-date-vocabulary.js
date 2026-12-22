// The words for months, weekdays and "tomorrow", "in 6 months", "next week" in
// every language the app has, read from the locale data that ships with Node
// instead of typed by hand, so a spelling is never wrong in one language only.
//
// A word that means different things in two languages is left out, so a date
// is never read the wrong way. English always wins a tie, as the app starts
// there. Only this file knows about locales; the date reader only asks it.

// The 86 languages of the app (the arb files in lib/l10n).
const LOCALES = [
  "en", "af", "am", "ar", "az", "bg", "bn", "bs", "ca", "ckb", "cs", "da", "de", "el", "es", "et", "eu", "fa", "fi", "fil",
  "fr", "ga", "gl", "gu", "ha", "he", "hi", "hr", "hu", "hy", "id", "ig", "is", "it", "ja", "ka", "kk", "km", "kn", "ko",
  "ku", "ky", "lo", "lt", "lv", "mk", "ml", "mn", "mr", "ms", "my", "nb", "ne", "nl", "nn", "no", "pa", "pl", "ps", "pt",
  "ro", "ru", "si", "sk", "sl", "so", "sq", "sr", "sr-Cyrl", "sr-Latn", "sv", "sw", "ta", "te", "th", "tr", "uk", "ur",
  "uz", "vi", "xh", "yo", "zh", "zh-CN", "zh-TW", "zu",
];

// Lower case, no full stop, no accents, plain digits, one space between words.
function normalize(text) {
  return String(text)
    .normalize("NFKC")
    .replace(/\p{Nd}/gu, (d) => {
      let start = d.codePointAt(0);
      while (/\p{Nd}/u.test(String.fromCodePoint(start - 1)) && (d.codePointAt(0) - start) % 10 !== 9) start -= 1;
      return String((d.codePointAt(0) - start) % 10);
    })
    .toLowerCase()
    .normalize("NFD")
    .replace(/[\u0300-\u036f\u064b-\u065f]/g, "")
    .normalize("NFC")
    .replace(/['’ʻʼ`]/g, "")
    .replace(/[.,]/g, " ")
    .replace(/\s+/g, " ")
    .trim();
}

// Adds word → value, dropping a word two languages disagree about.
const ARTICLES = new Set(["el", "la", "le", "il", "lo", "het", "de", "den", "o", "a", "os", "as", "les", "los", "las", "l"]);

const CJK = /[\u3040-\u30ff\u3400-\u9fff\uac00-\ud7af]/;

class Words {
  constructor() {
    this.map = new Map();
    this.clash = new Set();
  }
  add(word, value, fromEnglish) {
    this.addKey(normalize(word), value, fromEnglish);
  }
  addKey(key, value, fromEnglish) {
    if (!key || key.startsWith("+") || key.length < 2) return;
    if (CJK.test(key) && key.includes(" ")) this.addKey(key.replace(/ /g, ""), value, fromEnglish);
    if (this.clash.has(key)) return;
    const had = this.map.get(key);
    if (had === undefined) this.map.set(key, value);
    else if (JSON.stringify(had) !== JSON.stringify(value) && !fromEnglish) {
      this.map.delete(key);
      this.clash.add(key);
    }
  }
  get(word) {
    const key = normalize(word);
    return this.map.get(key) ?? (CJK.test(key) ? this.map.get(key.replace(/ /g, "")) : undefined);
  }
  // "el mes que viene" is also said as "mes que viene": add it without the article.
  addWithoutArticle(word, value, fromEnglish) {
    const key = normalize(word);
    const [first, ...rest] = key.split(" ");
    if (rest.length >= 2 && ARTICLES.has(first)) this.addKey(rest.join(" "), value, fromEnglish);
  }
}

const noon = (y, m, d) => new Date(Date.UTC(y, m, d, 12));
const make = (locale, options, extra = "") => new Intl.DateTimeFormat(`${locale}-u-ca-gregory-nu-latn${extra}`, { timeZone: "UTC", ...options });
const partOf = (formatter, date, type) => formatter.formatToParts(date).find((p) => p.type === type)?.value;

function build() {
  const months = new Words();
  const weekdays = new Words();
  const relative = new Words();
  const nextWords = new Set();
  const units = new Words();
  const supported = LOCALES.filter((l) => Intl.DateTimeFormat.supportedLocalesOf([l]).length > 0);

  for (const locale of supported) {
    const english = locale === "en";
    const forms = [
      make(locale, { month: "long" }),
      make(locale, { month: "long", day: "numeric" }),
      make(locale, { month: "short" }),
      make(locale, { month: "short", day: "numeric" }),
    ];
    for (let month = 0; month < 12; month++) {
      for (const form of forms) months.add(partOf(form, noon(2027, month, 10), "month"), month, english);
    }
    // 2027-01-03 is a Sunday.
    const days = [make(locale, { weekday: "long" }), make(locale, { weekday: "short" })];
    for (let weekday = 0; weekday < 7; weekday++) {
      for (const form of days) {
        const word = partOf(form, noon(2027, 0, 3 + weekday), "weekday");
        if (normalize(word).length >= 3) weekdays.add(word, weekday, english);
      }
    }
    // the nouns: día, semana, mes, año
    const names = new Intl.DisplayNames([locale], { type: "dateTimeField" });
    for (const [field, unit] of [["day", "day"], ["weekOfYear", "week"], ["month", "month"], ["year", "year"]]) {
      const word = names.of(field);
      if (normalize(word).length >= 3 && !normalize(word).includes(" ")) units.add(word, unit, english);
    }
    // today, tomorrow, yesterday, next week, next month, next year, and "in N units".
    const rtf = new Intl.RelativeTimeFormat(`${locale}-u-nu-latn`, { numeric: "auto" });
    const always = new Intl.RelativeTimeFormat(`${locale}-u-nu-latn`, { numeric: "always" });
    for (const [n, unit, value] of [[0, "day", { day: 0 }], [1, "day", { day: 1 }], [-1, "day", { day: -1 }], [1, "week", { day: 7 }], [1, "month", { months: 1 }], [1, "year", { months: 12 }]]) {
      relative.add(rtf.format(n, unit), value, english);
      relative.addWithoutArticle(rtf.format(n, unit), value, english);
    }
    // "next" is what "next week" has that "this week" does not (próxima, nächste, volgende...).
    for (const unit of ["week", "month", "year"]) {
      const thisWords = new Set(normalize(rtf.format(0, unit)).split(" "));
      const wording = normalize(rtf.format(1, unit));
      if (/\d/.test(wording) || wording.startsWith("in ") && !english) continue;
      for (const w of wording.split(" ")) if (w.length >= 3 && !thisWords.has(w) && !isUnit(w, unit, locale)) nextWords.add(w);
    }
    for (let n = 1; n <= 60; n++) {
      relative.add(always.format(n, "day"), { day: n }, english);
      relative.add(always.format(n, "week"), { day: 7 * n }, english);
      relative.add(always.format(n, "month"), { months: n }, english);
      if (n <= 30) relative.add(always.format(n, "year"), { months: 12 * n }, english);
    }
  }
  // Month names in the case that follows "end of" in Finnish and Estonian.
  const cases = [
    "tammikuun helmikuun maaliskuun huhtikuun toukokuun kesäkuun heinäkuun elokuun syyskuun lokakuun marraskuun joulukuun",
    "jaanuari veebruari märtsi aprilli mai juuni juuli augusti septembri oktoobri novembri detsembri",
  ];
  for (const list of cases) list.split(" ").forEach((word, month) => months.add(word, month, false));
  // Languages whose locale data has no "tomorrow" or "yesterday".
  for (const [word, day] of [["ئەمڕۆ", 0], ["سبەینێ", 1], ["دوێنێ", -1], ["ìbà", null]]) if (day !== null) relative.add(word, { day }, false);
  return { months, weekdays, relative, nextWords, units };
}

// The word for the unit itself, so it is not taken for "next".
const isUnit = (word, unit, locale) => {
  const names = new Intl.DisplayNames([locale], { type: "dateTimeField" });
  return normalize(names.of(unit === "week" ? "weekOfYear" : unit)).split(" ").includes(word);
};

let cached = null;
const vocabulary = () => (cached = cached || build());

module.exports = {
  LOCALES,
  normalize,
  monthOf: (word) => vocabulary().months.get(word),
  weekdayOf: (word) => vocabulary().weekdays.get(word),
  relativeOf: (text) => vocabulary().relative.get(text),
  nextWords: () => [...vocabulary().nextWords],
  unitOf: (word) => vocabulary().units.get(word),
  unitNouns: () => [...vocabulary().units.map.entries()],
};
