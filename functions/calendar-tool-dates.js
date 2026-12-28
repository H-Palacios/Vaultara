// The last day to cancel each contract and the day each job on a car or a
// home is due, as events for the calendar link. The same days as in the
// app's own calendar, see lib/features/calendar/logic/tool_dates.dart.

const buildReader = require("./contracts-and-care");
const { withoutHolder } = require("./holder-in-name");

const JOB_KEYS = {
  service: "careJobService",
  tyres: "careJobTyres",
  battery: "careJobBattery",
  brakes: "careJobBrakes",
  smokeAlarm: "careJobSmokeAlarm",
  waterHeater: "careJobWaterHeater",
  gas: "careJobGas",
  aircon: "careJobAircon",
  pests: "careJobPests",
};

// [{ uid, day, kind, name, job, ownJob }], by day. A cancelled contract, one
// without a notice period and a job without a date have no day. A job that
// is due by distance is due now, so it is on today until it is done.
// [holders] has the pet or person a record is for by the id of the record, so
// the insurance of two pets can be told apart.
function toolDates(contracts, things, today, holders = new Map()) {
  const dates = [];
  for (const c of contracts) {
    if (c.state === "cancelled" || c.lastDay === undefined) continue;
    const holder = holders.get(c.recordId);
    const name = holder ? `${withoutHolder(c.name, holder)} · ${holder}` : c.name;
    dates.push({ uid: `cancel-${c.id}`, day: c.lastDay, kind: "cancel", name });
  }
  for (const thing of things) {
    for (const task of thing.tasks) {
      const day = task.due.distancePassed ? today : task.due.day;
      if (day === null || !task.id) continue;
      dates.push({ uid: `care-${thing.id}-${task.id}`, day, kind: "care", name: thing.name, job: task.job, ownJob: task.ownName });
    }
  }
  return dates.sort((a, b) => a.day - b.day || a.uid.localeCompare(b.uid));
}

// What the event is called. With hidden names it only says which of the two
// it comes from.
function toolTitle(date, strings, hidden) {
  if (date.kind === "cancel") {
    return hidden ? strings.t("calendarCancelHidden") : strings.t("calendarCancelTitle", { name: date.name });
  }
  if (hidden) return strings.t("calendarCareHidden");
  const job = date.ownJob || (JOB_KEYS[date.job] ? strings.t(JOB_KEYS[date.job]) : null);
  return job ? `${job} · ${date.name}` : date.name;
}

function buildLoader(h) {
  const reader = buildReader(h);
  return async function loadToolDates(ctx) {
    const [contracts, things] = await Promise.all([reader.contracts(ctx), reader.careThings(ctx)]);
    return toolDates(contracts, things, ctx.today, ctx.holders);
  };
}

module.exports = { buildLoader, toolDates, toolTitle, JOB_KEYS };
