// Dates said in words, for Ask Vaultara: "end of March", "in 6 months",
// "next friday", "3 March", and the same in the languages of the app
// ("fin de marzo", "3 März", "volgende vrijdag", "2027年3月3日").
// The tools take YYYY-MM-DD, so when Ivy passes the user's words along instead
// of a date, they are turned into a date here and Ivy repeats the date back
// before anything is saved.
//
// This file reads sentences. The words of each language come from
// assistant-date-vocabulary.js. It never guesses: a month with no day returns a
// question to ask, and anything it does not understand returns null.
//
// "friday" and "this friday" are the coming Friday. "next friday" is the Friday
// of next week (the week that starts on the Monday after today).

const { normalize, monthOf, weekdayOf, relativeOf, nextWords, unitOf, unitNouns } = require("./assistant-date-vocabulary");
const { END_BEFORE, END_AFTER, numberOf: numberWord, cjkNumbersToDigits } = require("./assistant-date-words");

const DAY_MS = 86400000;
const CJK_NUMBER = /[一二两兩三四五六七八九十]/;
const MONTH_NAMES = ["January", "February", "March", "April", "May", "June", "July", "August", "September", "October", "November", "December"];
const NUMBER_WORDS = { a: 1, an: 1, one: 1, two: 2, three: 3, four: 4, five: 5, six: 6, seven: 7, eight: 8, nine: 9, ten: 10, eleven: 11, twelve: 12 };

// "next" in the languages where Ivy often hears it, and every word the locale data
// uses for "next week" (próxima, nächste, volgende...).
const NEXT_WORDS = [
  "next", "proximo", "proxima", "el proximo", "o proximo", "prochain", "prochaine", "nachsten", "nachste", "kommenden", "prossimo", "prossima",
  "volgende", "volgend", "nasta", "neste", "naeste", "nastepny", "nastepna", "przyszly", "следующий", "следующая", "наступний", "наступна", "depan", "berikutnya", "ijayo", "siguiente", "seguinte", "suivant", "suivante", "successivo", "volgende",
].map(normalize);
const THIS_WORDS = ["this", "coming", "este", "esta", "diesen", "dieses", "ce", "cet", "cette", "questo", "questa", "dit", "deze"].map(normalize);
const FILLER = new Set(["on", "the", "by", "until", "till", "of", "de", "del", "di", "da", "do", "du", "des", "le", "la", "el", "den", "der", "van", "het", "am", "im", "um", "em", "en", "al", "op", "om", "a", "sur", "le", "il"]);

const dayOf = (year, month, date) => Math.round(Date.UTC(year, month, date) / DAY_MS);
const partsOf = (day) => {
  const d = new Date(day * DAY_MS);
  return { year: d.getUTCFullYear(), month: d.getUTCMonth(), date: d.getUTCDate(), weekday: d.getUTCDay() };
};
const lastDayOf = (year, month) => dayOf(year, month + 1, 0);

// Adds months without running over the end of a short month.
function addMonths(day, months) {
  const { year, month, date } = partsOf(day);
  const first = dayOf(year, month + months, 1);
  const { year: y, month: m } = partsOf(first);
  return dayOf(y, m, Math.min(date, partsOf(lastDayOf(y, m)).date));
}

function validDate(year, month, date) {
  const d = new Date(Date.UTC(year, month, date));
  return d.getUTCFullYear() === year && d.getUTCMonth() === month && d.getUTCDate() === date;
}

// The Friday (or any weekday) of next week, which starts on the Monday after today.
function weekdayOfNextWeek(today, weekday) {
  const toMonday = (8 - partsOf(today).weekday) % 7 || 7;
  return today + toMonday + ((weekday + 6) % 7);
}

// The coming one. Today is not "coming": a Friday saying "friday" means next Friday.
function comingWeekday(today, weekday) {
  return today + (((weekday - partsOf(today).weekday + 7) % 7) || 7);
}

// Takes one of the leading words (longest first) off the text.
const allNextWords = () => [...new Set([...NEXT_WORDS, ...nextWords()])];

function takeLeading(t, words) {
  for (const w of [...words].sort((a, b) => b.length - a.length)) {
    if (t === w) return { rest: "", found: true };
    if (t.startsWith(`${w} `)) return { rest: t.slice(w.length + 1), found: true };
  }
  return { rest: t, found: false };
}

// "mes que viene", "semana que vem", "viernes que viene": the word for next comes after the noun.
const NEXT_AFTER = ["que viene", "que vem", "proximo", "proxima", "prochain", "prochaine", "prossimo", "prossima", "seguinte", "siguiente", "suivant", "volgende", "volgend", "nasta", "neste"].map(normalize);
function splitNextAfter(phrase) {
  for (const w of [...NEXT_AFTER].sort((a, b) => b.length - a.length)) {
    if (phrase.endsWith(` ${w}`)) return phrase.slice(0, -(w.length + 1));
  }
  return null;
}

// "mes" with next after it: the date a month on, and the last day of that month.
function nextUnit(today, noun, forEnd) {
  const unit = unitOf(noun);
  if (unit === "week") return forEnd ? null : { day: today + 7 };
  if (unit === "month") return { day: forEnd ? endOfMonthIn(today, 1) : addMonths(today, 1) };
  if (unit === "year") return { day: forEnd ? dayOf(partsOf(today).year + 1, 11, 31) : addMonths(today, 12) };
  const weekday = weekdayOf(noun);
  if (weekday !== undefined && !forEnd) return { day: comingWeekday(today, weekday) };
  return null;
}

// "Mart sonu": the word for end comes after the month.
function takeEnding(t, words) {
  for (const w of words) if (t.endsWith(` ${w}`)) return { rest: t.slice(0, -(w.length + 1)), found: true };
  return { rest: t, found: false };
}

// Finds a month name in the words (some are several words, such as "tháng 3").
function takeMonth(tokens) {
  for (let size = Math.min(3, tokens.length); size >= 1; size--) {
    for (let at = 0; at + size <= tokens.length; at++) {
      const month = monthOf(tokens.slice(at, at + size).join(" "));
      if (month !== undefined) return { month, rest: [...tokens.slice(0, at), ...tokens.slice(at + size)] };
    }
  }
  return null;
}

const numberOf = (token) => {
  const m = /^(\d{1,4})(?:st|nd|rd|th|er|e|o|ste|de)?$/.exec(token);
  return m ? Number(m[1]) : null;
};

// "2 weeks", "om 5 dager", "ezi-2 izinsuku": a number and a noun for the unit, with only
// small words around them. Used for languages whose locale data has no sentence for it.
const IN_WORDS = new Set(["in", "dentro", "dans", "over", "om", "za", "w", "po", "через", "binnen", "en", "em", "dalam", "sa", "para", "within"]);
const AGO_WORDS = new Set(["ago", "hace", "atras", "vor", "geleden", "fa", "pasado", "last"]);
function numberAndUnit(today, t) {
  const tokens = t.split(" ").filter((w) => w && !IN_WORDS.has(w) && !FILLER.has(w));
  if (tokens.length !== 2 || tokens.some((w) => AGO_WORDS.has(w))) return null;
  const first = /^\d+$/.test(tokens[0]) ? Number(tokens[0]) : numberWord(tokens[0]);
  if (!first || first > 1200) return null;
  const unit = unitFromWord(tokens[1]);
  if (!unit) return null;
  if (unit === "day") return { day: today + first };
  if (unit === "week") return { day: today + 7 * first };
  return { day: addMonths(today, unit === "month" ? first : 12 * first) };
}

// The unit noun, with room for a plural ending: dag, dager.
function unitFromWord(word) {
  let found = null;
  for (const [noun, unit] of unitNouns()) {
    if (noun.length >= 3 && word.startsWith(noun) && word.length <= noun.length + 3 && (!found || noun.length > found.noun.length)) found = { noun, unit };
  }
  return found ? found.unit : null;
}

// text: what the user said. today: a day number (days since 1970).
// Returns { day }, { ask } (a question for the user) or null.
function parseDatePhrase(text, today) {
  if (typeof text !== "string") return null;
  let t = normalize(text);
  if (!t) return null;
  if (CJK_NUMBER.test(t)) t = cjkNumbersToDigits(t);
  const now = partsOf(today);

  // Japanese, Chinese and Korean write the day with signs: 2027年3月3日, 2027년 3월 3일.
  let m = /^(?:(\d{4}) ?[年년] ?)?(\d{1,2}) ?[月월] ?(\d{1,2}) ?[日일]?$/.exec(t);
  if (m) return dated(today, Number(m[3]), Number(m[2]) - 1, m[1]);

  // 3月末, 3月底, 3월 말: the end of a month, written with a sign after it.
  m = /^(?:(\d{4}) ?[年년] ?)?(\d{1,2}) ?[月월] ?(?:末|底|말일|말)$/.exec(t);
  if (m) {
    const month = Number(m[2]) - 1;
    let year = m[1] ? Number(m[1]) : now.year;
    if (month < 0 || month > 11) return null;
    if (!m[1] && lastDayOf(year, month) < today) year += 1;
    return { day: lastDayOf(year, month) };
  }

  // tomorrow, in 6 months, next week (in any language of the app); two weeks, dos semanas, zwei Wochen
  const said = relativeOf(t) || relativeOf(t.split(" ").map((w) => (numberWord(w) !== undefined ? String(numberWord(w)) : w)).join(" "));
  if (said) return { day: said.months !== undefined ? addMonths(today, said.months) : today + said.day };
  const counted = numberAndUnit(today, t);
  if (counted) return counted;
  m = /^in (\d+|[a-z]+) (day|week|month|year)s?$/.exec(t);
  if (m) {
    const n = /^\d+$/.test(m[1]) ? Number(m[1]) : NUMBER_WORDS[m[1]];
    if (!n || n > 1200) return null;
    if (m[2] === "day") return { day: today + n };
    if (m[2] === "week") return { day: today + 7 * n };
    return { day: addMonths(today, m[2] === "month" ? n : 12 * n) };
  }

  let end = takeLeading(t, END_BEFORE);
  if (!end.found) end = takeEnding(t, END_AFTER);
  let body = end.rest;
  let next = false;
  const afterNext = takeLeading(body, allNextWords());
  if (afterNext.found && afterNext.rest) {
    // "next friday" and "next month" are not the same thing as the plain word.
    next = true;
    body = afterNext.rest;
  }
  body = takeLeading(body, THIS_WORDS).rest;
  const tokens = body.split(" ").filter((w) => w && !FILLER.has(w));
  if (tokens.length === 0) return null;
  const phrase = tokens.join(" ");

  const noun = !next && splitNextAfter(phrase);
  if (noun) {
    const read = nextUnit(today, noun, end.found);
    if (read) return read;
  }

  if (!end.found) {
    const weekday = weekdayOf(phrase);
    if (weekday !== undefined) return { day: next ? weekdayOfNextWeek(today, weekday) : comingWeekday(today, weekday) };
    return dateFromWords(today, tokens, false);
  }

  // end of the month / next month / this year / next year, then end of March [2027]
  if (next && phrase === "month") return { day: endOfMonthIn(today, 1) };
  if (next && phrase === "year") return { day: dayOf(now.year + 1, 11, 31) };
  if (/^(month|this month)$/.test(phrase)) return { day: lastDayOf(now.year, now.month) };
  if (/^(year|this year)$/.test(phrase)) return { day: dayOf(now.year, 11, 31) };
  const inMonths = relativeOf(next ? `next ${phrase}` : phrase);
  if (inMonths && inMonths.months === 1) return { day: endOfMonthIn(today, 1) };
  return dateFromWords(today, tokens, true);
}

function endOfMonthIn(today, months) {
  const target = partsOf(addMonths(today, months));
  return lastDayOf(target.year, target.month);
}

// A month with a day ("3 March", "March 3rd 2028"), or the end of a month.
function dateFromWords(today, tokens, wantEnd) {
  const found = takeMonth(tokens);
  if (!found) return null;
  const numbers = found.rest.map(numberOf);
  if (numbers.some((n) => n === null)) return null;
  const year = numbers.find((n) => n > 31 && String(n).length === 4);
  const dayNumber = numbers.find((n) => n >= 1 && n <= 31);
  if (numbers.length > 2 || numbers.length !== (year ? 1 : 0) + (dayNumber ? 1 : 0)) return null;

  if (wantEnd) {
    if (dayNumber) return null;
    let y = year || partsOf(today).year;
    if (!year && lastDayOf(y, found.month) < today) y += 1;
    return { day: lastDayOf(y, found.month) };
  }
  if (!dayNumber && year) {
    return { ask: `Only the month and year were given (${MONTH_NAMES[found.month]} ${year}). Ask the user which day, or whether it is the last day of the month.` };
  }
  if (!dayNumber) return null;
  return dated(today, dayNumber, found.month, year ? String(year) : undefined);
}

function dated(today, date, month, yearText) {
  if (yearText) {
    const year = Number(yearText);
    return validDate(year, month, date) ? { day: dayOf(year, month, date) } : null;
  }
  const { year } = partsOf(today);
  if (validDate(year, month, date) && dayOf(year, month, date) >= today) return { day: dayOf(year, month, date) };
  return validDate(year + 1, month, date) ? { day: dayOf(year + 1, month, date) } : null;
}

module.exports = { parseDatePhrase };
