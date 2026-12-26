// Ask Vaultara protocol 24: Cancel in time (contracts that renew by
// themselves) and Car and home care (jobs that come back). Ivy reads both
// and gives the same days as the app. Changes are made in the app.
//
// Built with helpers from assistant.js passed in, like assistant-todo.js.

const { contractStatus, noticeOf, weekendFor } = require("./contract-days");
const { careDue } = require("./care-days");

const MAX_CONTRACTS = 100;
const MAX_THINGS = 40;
const MAX_TASKS = 20;
const MAX_VISITS = 5;

const JOB_WORDS = {
  service: "service",
  tyres: "tyres",
  battery: "battery",
  brakes: "brakes",
  smokeAlarm: "smoke alarm",
  waterHeater: "water heater",
  gas: "gas check",
  aircon: "air conditioner",
  pests: "pest control",
};
const NOTICE_WORDS = { days: "days", workingDays: "working days", months: "months", fullMonths: "full calendar months" };

module.exports = function build(h) {
  const { str, isoDay, dayNumber, toMillis, logger } = h;

  const LIST_CONTRACTS = {
    name: "list_contracts",
    description:
      "The user's contracts in Cancel in time: things that renew by themselves, such as a gym, insurance or phone contract. " +
      "For each: when it renews, the notice period, the last day to cancel, days left and the cost. state is open (there is still time), " +
      "too_late (this renewal can no longer be stopped; last_day_to_cancel is for the one after it), notice_unknown (the user still has to find the notice period in the contract), " +
      "kept or cancelled. Use it for \"when do I have to cancel my gym\" or \"which contracts can I still get out of\".",
    input_schema: { type: "object", properties: {} },
  };

  const LIST_CARE = {
    name: "list_care",
    description:
      "What the user looks after in Car and home care: each car, home or other thing with its jobs, when each was last done, when it is due " +
      "(due_estimated means the date comes from how much they drive), the distance it is due at, and the last visits with what they cost. " +
      "Use it for \"when is my car due for a service\", \"what did I spend on the car\" or \"what needs doing at home\".",
    input_schema: { type: "object", properties: {} },
  };

  const TOOLS = [LIST_CONTRACTS, LIST_CARE];
  const NAMES = new Set(TOOLS.map((t) => t.name));

  const dayFrom = (ctx, value) => {
    const ms = toMillis(value);
    return ms === null ? null : dayNumber(ms, ctx.offset);
  };

  async function docsOf(ctx, collection, limit) {
    try {
      const snap = await ctx.userRef.collection(collection).limit(limit).get();
      return snap.docs.map((doc) => doc.data() || {});
    } catch (err) {
      logger.warn("cancel and care lookup failed", { collection, message: err?.message });
      return [];
    }
  }

  // Each contract as the app shows it. Used by the to-do list as well.
  async function contracts(ctx) {
    const weekend = weekendFor(ctx.me?.residence || null);
    const list = [];
    for (const data of await docsOf(ctx, "contracts", MAX_CONTRACTS)) {
      const name = str(data.name, 60);
      const renewsDay = dayFrom(ctx, data.renewsOn);
      if (!name || renewsDay === null) continue;
      const notice = noticeOf(data.noticeAmount, data.noticeUnit);
      const status = contractStatus(
        {
          renewsDay,
          repeatMonths: data.repeatMonths,
          notice,
          keptUntilDay: dayFrom(ctx, data.keptUntil),
          cancelled: dayFrom(ctx, data.cancelledOn) !== null,
        },
        ctx.today,
        weekend,
      );
      const cost = Number(data.cost) > 0 ? `${data.cost} ${str(data.currency, 3)}`.trim() : null;
      list.push({ name, company: str(data.company, 60) || null, notice, cost, endsDay: dayFrom(ctx, data.endsOn), ...status });
    }
    return list;
  }

  async function listContracts(ctx) {
    const list = await contracts(ctx);
    list.sort((a, b) => (a.lastDay ?? a.renewsDay) - (b.lastDay ?? b.renewsDay));
    return {
      today: isoDay(ctx.today),
      contracts: list.map((c) => ({
        name: c.name,
        ...(c.company ? { company: c.company } : {}),
        state: c.state,
        renews_on: isoDay(c.renewsDay),
        ...(c.notice ? { notice: `${c.notice.amount} ${NOTICE_WORDS[c.notice.unit]}` } : {}),
        ...(c.state === "cancelled"
          ? c.endsDay === null ? {} : { ends_on: isoDay(c.endsDay) }
          : c.lastDay === undefined ? {} : { last_day_to_cancel: isoDay(c.lastDay), days_left: c.daysLeft }),
        ...(c.cost ? { cost: c.cost } : {}),
      })),
    };
  }

  function readTask(ctx, raw) {
    if (!raw || typeof raw !== "object") return null;
    const visits = (Array.isArray(raw.visits) ? raw.visits : [])
      .map((v) => ({
        day: dayFrom(ctx, v?.on),
        distance: Number.isInteger(v?.distance) ? v.distance : null,
        cost: Number(v?.cost) > 0 ? `${v.cost} ${str(v.currency, 3)}`.trim() : null,
        by: str(v?.by, 60) || null,
        note: str(v?.note, 200) || null,
      }))
      .filter((v) => v.day !== null);
    if (!visits.length) return null;
    return {
      name: str(raw.name, 60) || JOB_WORDS[raw.job] || "job",
      everyMonths: Number.isInteger(raw.everyMonths) && raw.everyMonths > 0 ? raw.everyMonths : null,
      everyDistance: Number.isInteger(raw.everyDistance) && raw.everyDistance > 0 ? raw.everyDistance : null,
      visits,
    };
  }

  // Each thing with its jobs and when they are due. Used by the to-do list
  // as well.
  async function careThings(ctx) {
    const things = [];
    for (const data of await docsOf(ctx, "careThings", MAX_THINGS)) {
      const name = str(data.name, 60);
      if (!name) continue;
      const readings = (Array.isArray(data.readings) ? data.readings : [])
        .map((r) => ({ day: dayFrom(ctx, r?.on), value: r?.value }))
        .filter((r) => r.day !== null && Number.isInteger(r.value))
        .sort((a, b) => b.day - a.day);
      const tasks = (Array.isArray(data.tasks) ? data.tasks.slice(0, MAX_TASKS) : [])
        .map((raw) => readTask(ctx, raw))
        .filter(Boolean)
        .map((task) => ({
          ...task,
          due: careDue(
            {
              everyMonths: task.everyMonths,
              everyDistance: task.everyDistance,
              lastDay: task.visits[0].day,
              lastDistance: task.visits[0].distance,
            },
            readings,
            ctx.today,
          ),
        }));
      things.push({ name, kind: str(data.kind, 10) || "other", unit: data.miles === true ? "miles" : "km", readings, tasks });
    }
    return things;
  }

  async function listCare(ctx) {
    const things = await careThings(ctx);
    return {
      today: isoDay(ctx.today),
      things: things.map((t) => ({
        name: t.name,
        kind: t.kind,
        ...(t.readings.length ? { dashboard: `${t.readings[0].value} ${t.unit} on ${isoDay(t.readings[0].day)}` } : {}),
        jobs: t.tasks.map((task) => ({
          name: task.name,
          ...(task.everyMonths ? { every_months: task.everyMonths } : {}),
          ...(task.everyDistance ? { every_distance: `${task.everyDistance} ${t.unit}` } : {}),
          ...(task.due.day === null ? {} : { due: isoDay(task.due.day), days_left: task.due.daysLeft }),
          ...(task.due.estimated ? { due_estimated: true } : {}),
          ...(task.due.atDistance === null ? {} : { due_at: `${task.due.atDistance} ${t.unit}`, distance_passed: task.due.distancePassed }),
          visits: task.visits.slice(0, MAX_VISITS).map((v) => ({
            on: isoDay(v.day),
            ...(v.distance === null ? {} : { at: `${v.distance} ${t.unit}` }),
            ...(v.cost ? { cost: v.cost } : {}),
            ...(v.by ? { by: v.by } : {}),
            ...(v.note ? { note: v.note } : {}),
          })),
        })),
      })),
    };
  }

  async function run(ctx, name) {
    if (name === "list_contracts") return listContracts(ctx);
    if (name === "list_care") return listCare(ctx);
    return undefined;
  }

  function step(ctx, name) {
    return NAMES.has(name) ? { step: "records" } : undefined;
  }

  const GUIDE = [
    "Cancel in time (Profile > Smart tools, open_screen cancel_in_time): contracts that renew by themselves. The user adds when it renews and the notice period from the contract, and the app works out the last day to cancel, reminds them a week before and the day before, and prepares a cancellation email they send themselves. For questions about these contracts call list_contracts and answer from it. " +
      "Never guess a notice period or a last day: when notice_unknown, tell them to look for the notice period in the contract or ask the company. Say that public holidays are not counted when the notice is in working days. To add or change a contract, or to write the cancellation, open the screen. You cannot cancel anything for them and must never say that you did.",
    "Writing a cancellation: when the user shares a cancellation text and asks for a better one, write it as a short, polite and firm email in the language of the text. Keep every name, date and number exactly as given, ask for written confirmation, and add no reason, law or claim the user did not give.",
    "Car and home care (Profile > Smart tools, open_screen care): jobs that come back, such as a car service or a smoke alarm battery, by date, by distance or whichever comes first, with a history of what was done and what it cost. Call list_care and answer from it. When due_estimated is true, say it is an estimate from how much they drive. " +
      "Never tell the user how often a car or appliance needs a service from your own knowledge: the manual or the sticker from the garage says it.",
    "The Free plan has 3 contracts and 3 care jobs; the paid plans have no limit. Reading a contract or an invoice from a photo, and saving the history as a PDF, are on paid plans.",
  ];

  return { TOOLS, NAMES, run, step, GUIDE, contracts, careThings };
};
