// Ask Vaultara protocol 24: Cancel in time (contracts that renew by
// themselves) and Car and home care (jobs that come back). Ivy reads both
// and gives the same days as the app. From protocol 25 she can change them
// too, see assistant-cancel-and-care-changes.js.
//
// Built with helpers from assistant.js passed in, like assistant-todo.js.

const buildReader = require("./contracts-and-care");
const { withoutHolder } = require("./holder-in-name");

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
  const { isoDay } = h;
  // Long numbers in a note, such as an invoice number, are not needed to
  // answer and are hidden.
  const hideNumbers = h.redactNumbers || ((text) => text);
  const { contracts, careThings } = buildReader(h);

  const LIST_CONTRACTS = {
    name: "list_contracts",
    description:
      "The user's contracts in Cancel in time: things that renew by themselves, such as a gym, insurance or phone contract. " +
      "For each: its contract_id, when it renews, the notice period, the last day to cancel, days left and the cost. free_trial means it takes money for the first time on renews_on; went_up_by is how much more it costs than before; cost_per_year adds up what is not cancelled; paid_every_months is there when it is paid more often than it renews; leaving_next_30_days has every payment that is still to come in the next 30 days with its day, and leaving_next_30_days_total what they come to. belongs_to is the pet or person it is for. state is open (there is still time), " +
      "too_late (this renewal can no longer be stopped; last_day_to_cancel is for the one after it), notice_unknown (the user still has to find the notice period in the contract), " +
      "kept or cancelled. Use it for \"when do I have to cancel my gym\" or \"which contracts can I still get out of\", and for \"what comes off my account this month\".",
    input_schema: { type: "object", properties: {} },
  };

  const LIST_CARE = {
    name: "list_care",
    description:
      "What the user looks after in Car and home care: each car or home (thing_id) with its jobs (job_id), the records that go with it such as the licence disc and the insurance, when each job was last done, when it is due " +
      "(due_estimated means the date comes from how much they drive), the distance it is due at, whether it is still under guarantee, what was spent, and the last visits with what they cost. A job with once true does not come back. " +
      "Use it for \"when is my car due for a service\", \"what did I spend on the car\" or \"what needs doing at home\".",
    input_schema: { type: "object", properties: {} },
  };

  const TOOLS = [LIST_CONTRACTS, LIST_CARE];
  const NAMES = new Set(TOOLS.map((t) => t.name));

  const unitOf = (thing) => (thing.miles ? "miles" : "km");
  const jobName = (task) => task.ownName || JOB_WORDS[task.job] || "job";
  const costText = (item) => (item.cost === null ? null : `${item.cost} ${item.currency || ""}`.trim());
  const noticeText = (notice) => `${notice.amount} ${NOTICE_WORDS[notice.unit]}`;

  const round = (value) => Math.round(value * 100) / 100;

  // What the contracts that are not cancelled come to in a year, per
  // currency, so nobody has to add them up.
  function perYear(list) {
    const totals = {};
    for (const c of list) {
      if (c.state === "cancelled" || c.cost === null || !c.currency) continue;
      totals[c.currency] = round((totals[c.currency] || 0) + (c.cost * 12) / (c.payMonths || c.repeatMonths));
    }
    return Object.keys(totals).length ? { cost_per_year: totals } : {};
  }

  // What leaves the account in the next 30 days, the soonest first, and what
  // it comes to in each currency.
  function leavingNext(list) {
    const payments = list
      .flatMap((c) => c.paysNext.map((day) => ({ day, name: c.name, cost: c.cost, currency: c.currency })))
      .sort((a, b) => a.day - b.day || b.cost - a.cost);
    if (!payments.length) return {};
    const totals = {};
    for (const p of payments) totals[p.currency] = round((totals[p.currency] || 0) + p.cost);
    return {
      leaving_next_30_days: payments.map((p) => ({ on: isoDay(p.day), name: p.name, cost: costText(p) })),
      leaving_next_30_days_total: totals,
    };
  }

  // The pet or person a record is for, by its id.
  async function holdersOf(ctx, list) {
    const holders = new Map();
    if (!list.some((c) => c.recordId) || typeof ctx.records !== "function") return holders;
    const names = new Map();
    try {
      for (const p of typeof ctx.people === "function" ? await ctx.people() : []) names.set(p.id, p.name);
      const pets = await ctx.userRef.collection("pets").limit(21).get();
      for (const doc of pets.docs) names.set(doc.id, h.str((doc.data() || {}).name, 40));
      for (const r of await ctx.records()) {
        const name = r.locked || r.shared ? null : names.get(r.holderId);
        if (name) holders.set(r.id, name);
      }
    } catch (err) {
      h.logger.warn("holders of contracts failed", { message: err?.message });
    }
    return holders;
  }

  async function listContracts(ctx) {
    const list = await contracts(ctx);
    const holders = await holdersOf(ctx, list);
    for (const c of list) {
      c.belongsTo = holders.get(c.recordId) || null;
      c.name = withoutHolder(c.name, c.belongsTo);
    }
    list.sort((a, b) => (a.lastDay ?? a.renewsDay) - (b.lastDay ?? b.renewsDay));
    return {
      today: isoDay(ctx.today),
      ...perYear(list),
      ...leavingNext(list),
      contracts: list.map((c) => ({
        contract_id: c.id,
        name: c.name,
        ...(c.belongsTo ? { belongs_to: c.belongsTo } : {}),
        ...(c.company ? { company: c.company } : {}),
        state: c.state,
        renews_on: isoDay(c.renewsDay),
        every_months: c.repeatMonths,
        ...(c.notice ? { notice: noticeText(c.notice) } : {}),
        ...(c.state === "cancelled"
          ? c.endsDay === null ? {} : { ends_on: isoDay(c.endsDay) }
          : c.lastDay === undefined ? {} : { last_day_to_cancel: isoDay(c.lastDay), days_left: c.daysLeft }),
        ...(c.inTrial ? { free_trial: true } : {}),
        ...(c.cost === null ? {} : { cost: costText(c) }),
        ...(c.payMonths === null ? {} : { paid_every_months: c.payMonths }),
        ...(c.cost !== null && c.previousCost !== null && c.cost > c.previousCost ? { went_up_by: `${round(c.cost - c.previousCost)} ${c.currency || ""}`.trim() } : {}),
      })),
    };
  }

  function visitView(thing, v) {
    return {
      on: isoDay(v.day),
      ...(v.distance === null ? {} : { at: `${v.distance} ${unitOf(thing)}` }),
      ...(v.cost === null ? {} : { cost: costText(v) }),
      ...(v.by ? { by: v.by } : {}),
      ...(v.note ? { note: hideNumbers(v.note) } : {}),
      ...(v.guaranteeDay === null || v.guaranteeDay === undefined ? {} : { guarantee_until: isoDay(v.guaranteeDay) }),
    };
  }

  // The newest time a job was done that is still under guarantee.
  function guaranteeOf(ctx, task) {
    const visit = task.visits.find((v) => Number.isInteger(v.guaranteeDay) && v.guaranteeDay >= ctx.today);
    return visit ? { under_guarantee_until: isoDay(visit.guaranteeDay) } : {};
  }

  // The records that go with a thing, such as the licence disc and the
  // insurance of a car. A locked one only says that it is locked.
  async function recordsOf(ctx, thing) {
    if (!thing.recordIds.length || typeof ctx.records !== "function") return {};
    const all = await ctx.records();
    const linked = thing.recordIds.map((id) => all.find((r) => r.id === id)).filter(Boolean);
    return linked.length
      ? { records: linked.map((r) => ({ record_id: r.id, name: r.locked ? "Locked record" : r.name, expires: isoDay(r.day), days_left: r.day - ctx.today })) }
      : {};
  }

  // What was spent on a thing per currency, over its whole history and in
  // the year of today, so nobody has to add up visits.
  function spentOn(ctx, thing) {
    const year = isoDay(ctx.today).slice(0, 4);
    const all = {};
    const now = {};
    for (const task of thing.tasks) {
      for (const v of task.visits) {
        if (v.cost === null || !v.currency) continue;
        all[v.currency] = Math.round(((all[v.currency] || 0) + v.cost) * 100) / 100;
        if (isoDay(v.day).startsWith(year)) now[v.currency] = round((now[v.currency] || 0) + v.cost);
      }
    }
    return Object.keys(all).length ? { spent_in_all: all, spent_this_year: now } : {};
  }

  async function listCare(ctx) {
    const things = await careThings(ctx);
    return {
      today: isoDay(ctx.today),
      things: await Promise.all(things.map(async (t) => ({
        thing_id: t.id,
        name: t.name,
        kind: t.kind,
        ...(t.model ? { model: t.model } : {}),
        ...(await recordsOf(ctx, t)),
        ...(t.kind === "home" ? {} : { unit: unitOf(t) }),
        ...(t.readings.length ? { dashboard: `${t.readings[0].value} ${unitOf(t)} on ${isoDay(t.readings[0].day)}` } : {}),
        ...spentOn(ctx, t),
        // A job that was done once is only in the history, unless it can
        // still be repaired for free.
        jobs: t.tasks.filter((task) => !task.finished || guaranteeOf(ctx, task).under_guarantee_until).map((task) => ({
          job_id: task.id,
          name: jobName(task),
          ...(task.finished ? { once: true, state: "done" } : task.once ? { once: true } : {}),
          ...guaranteeOf(ctx, task),
          ...(task.everyMonths ? { every_months: task.everyMonths } : {}),
          ...(task.everyDistance ? { every_distance: `${task.everyDistance} ${unitOf(t)}` } : {}),
          ...(task.due.day === null ? {} : { due: isoDay(task.due.day), days_left: task.due.daysLeft }),
          ...(task.due.estimated ? { due_estimated: true } : {}),
          ...(task.due.atDistance === null ? {} : { due_at: `${task.due.atDistance} ${unitOf(t)}`, distance_passed: task.due.distancePassed }),
          times_done: task.visits.length,
          visits: task.visits.slice(0, MAX_VISITS).map((v) => visitView(t, v)),
        })),
      }))),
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

  return { TOOLS, NAMES, run, step, GUIDE, contracts, careThings, unitOf, jobName, noticeText, visitView };
};
