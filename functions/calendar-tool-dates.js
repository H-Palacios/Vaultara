// The last day to cancel each contract and the last day to return something, as
// events for the calendar link. The same days as in the app's own calendar,
// see lib/features/calendar/logic/tool_dates.dart.

const buildReader = require("./contract-list");
const { withoutHolder } = require("./holder-in-name");

// The group of the records that can have a last day to return something.
const RETURN_GROUP = "warranties";

// [{ uid, day, kind, name }], by day. A cancelled contract, one without a
// notice period and something that can no longer go back have no day.
// [holders] has the pet or person a record is for by the id of the record, so
// the insurance of two pets can be told apart. [records] are the ones with a
// day to return them: { id, name, returnDay }, without a name when locked.
function toolDates(contracts, records, today, holders = new Map()) {
  const dates = [];
  const named = (name, holder) => (holder ? `${withoutHolder(name, holder)} · ${holder}` : name);
  for (const c of contracts) {
    if (c.state === "cancelled" || c.lastDay === undefined) continue;
    dates.push({ uid: `cancel-${c.id}`, day: c.lastDay, kind: "cancel", name: named(c.name, holders.get(c.recordId)) });
  }
  for (const r of records) {
    if (!Number.isInteger(r.returnDay) || r.returnDay < today) continue;
    dates.push({ uid: `return-${r.id}`, day: r.returnDay, kind: "return", name: r.name === null ? null : named(r.name, holders.get(r.id)) });
  }
  return dates.sort((a, b) => a.day - b.day || a.uid.localeCompare(b.uid));
}

// What the event is called. With hidden names, and for a locked record, it
// only says what the day is for.
function toolTitle(date, strings, hidden) {
  const nameless = hidden || date.name === null;
  if (date.kind === "cancel") {
    return nameless ? strings.t("calendarCancelHidden") : strings.t("calendarCancelTitle", { name: date.name });
  }
  return nameless ? strings.t("calendarReturnHidden") : strings.t("calendarReturnTitle", { name: date.name });
}

function buildLoader(h) {
  const reader = buildReader(h);
  return async function loadToolDates(ctx) {
    return toolDates(await reader.contracts(ctx), ctx.toReturn || [], ctx.today, ctx.holders);
  };
}

module.exports = { buildLoader, toolDates, toolTitle, RETURN_GROUP };
