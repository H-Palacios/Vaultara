// When a contract that renews by itself renews next, and the last day to
// cancel before that. Works on day numbers (days since 1970), with the same
// rules as lib/features/cancel_in_time/logic/, so Ivy and the app always
// say the same day.

const { addMonths, dayOf, parts } = require("./calendar-months");

const NOTICE_MAX = { days: 365, workingDays: 250, months: 12, fullMonths: 12 };
const REPEATS = [1, 3, 6, 12];

const SATURDAY_SUNDAY = new Set([6, 0]);
const FRIDAY_SATURDAY = new Set([5, 6]);
const FRIDAY_COUNTRIES = new Set([
  "BD", "BH", "DZ", "EG", "IL", "IQ", "JO", "KW", "LY", "MV", "OM", "QA", "SA", "SD", "SY", "YE",
]);

// The days that are not working days. Without a country both kinds of
// weekend are left out, which gives an earlier and so a safe day.
function weekendFor(country) {
  if (!country) return new Set([...SATURDAY_SUNDAY, ...FRIDAY_SATURDAY]);
  return FRIDAY_COUNTRIES.has(country) ? FRIDAY_SATURDAY : SATURDAY_SUNDAY;
}

function noticeOf(amount, unit) {
  const max = NOTICE_MAX[unit];
  if (!max || !Number.isInteger(amount) || amount < 1 || amount > max) return null;
  return { amount, unit };
}

const weekday = (day) => (((day + 4) % 7) + 7) % 7; // 1 January 1970 was a Thursday.

function lastDayToCancel(renewsDay, notice, weekend) {
  switch (notice.unit) {
    case "days":
      return renewsDay - notice.amount;
    case "workingDays": {
      let day = renewsDay;
      let left = notice.amount;
      while (left > 0) {
        day -= 1;
        if (!weekend.has(weekday(day))) left -= 1;
      }
      return day;
    }
    case "months":
      return addMonths(renewsDay, -notice.amount);
    default: {
      // Full calendar months: the notice has to be in before the first of
      // them starts.
      const { year, month } = parts(renewsDay);
      return dayOf(year, month - notice.amount, 0);
    }
  }
}

// { state, renewsDay, lastDay, daysLeft } for a contract given as
// { renewsDay, repeatMonths, notice, keptUntilDay, cancelled, trialUntilDay }.
// trialUntilDay is the first day a free trial takes money.
function contractStatus(contract, today, weekend) {
  const repeat = REPEATS.includes(contract.repeatMonths) ? contract.repeatMonths : 12;
  const renewal = (step) => addMonths(contract.renewsDay, repeat * step);
  let step = 0;
  while (renewal(step) < today) step += 1;
  const renewsDay = renewal(step);
  if (contract.cancelled) return { state: "cancelled", renewsDay };
  const trialDay = Number.isInteger(contract.trialUntilDay) && contract.trialUntilDay > today ? contract.trialUntilDay : null;
  const keptTrial = trialDay !== null && Number.isInteger(contract.keptUntilDay) && contract.keptUntilDay >= trialDay;
  if (trialDay !== null && !contract.notice && !keptTrial) {
    // A trial can be stopped until the day before it takes money.
    return {
      state: "open",
      renewsDay: trialDay,
      lastDay: trialDay - 1,
      lastDayRenewal: trialDay,
      daysLeft: trialDay - 1 - today,
      inTrial: true,
    };
  }
  if (!contract.notice) return { state: "notice_unknown", renewsDay };

  const last = (day) => lastDayToCancel(day, contract.notice, weekend);
  const kept = Number.isInteger(contract.keptUntilDay) && contract.keptUntilDay >= renewsDay ? contract.keptUntilDay : null;
  let next = step;
  while (last(renewal(next)) < today || (kept !== null && renewal(next) <= kept)) next += 1;
  const lastDay = last(renewal(next));
  return {
    state: kept !== null ? "kept" : last(renewsDay) < today ? "too_late" : "open",
    renewsDay,
    lastDay,
    lastDayRenewal: renewal(next),
    daysLeft: lastDay - today,
    ...(trialDay !== null && kept === null ? { inTrial: true } : {}),
  };
}

// The days a contract takes money from today on, up to and with today plus
// [days], given as { renewsDay, repeatMonths, payMonths, paysDay, cancelled,
// endsDay, trialUntilDay }. A contract for a year is often paid every month,
// from paysDay on. What is cancelled is still paid until it ends, and nothing
// is taken while a trial is free. The same as NextPayments in the app.
function paymentDays(contract, today, days) {
  const repeat = REPEATS.includes(contract.repeatMonths) ? contract.repeatMonths : 12;
  const apart = REPEATS.includes(contract.payMonths);
  const first = apart ? contract.paysDay : contract.renewsDay;
  const out = [];
  if (!Number.isInteger(first)) return out;
  if (contract.cancelled && !Number.isInteger(contract.endsDay)) return out;
  for (let step = 0; ; step += 1) {
    const day = addMonths(first, (apart ? contract.payMonths : repeat) * step);
    if (day > today + days) return out;
    if (contract.cancelled && day >= contract.endsDay) return out;
    if (day < today || (Number.isInteger(contract.trialUntilDay) && day < contract.trialUntilDay)) continue;
    out.push(day);
  }
}

module.exports = { weekendFor, noticeOf, lastDayToCancel, contractStatus, paymentDays };
