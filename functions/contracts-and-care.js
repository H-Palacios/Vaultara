// The user's contracts that renew by themselves and the things they look
// after, read from Firestore and worked out with the same rules as the app.
// Ask Ivy, the to-do list and the calendar link all read them here, so they
// always show the same days.

const { contractStatus, noticeOf, weekendFor } = require("./contract-days");
const { careDue } = require("./care-days");

const MAX_CONTRACTS = 100;
const MAX_THINGS = 40;
const MAX_TASKS = 20;
const MAX_VISITS = 60;

const REPEATS = [1, 3, 6, 12];
// How often a job can come back, in months. CareTask.monthOptions in the app.
const JOB_MONTHS = [1, 3, 6, 12, 24, 36, 60];
const CURRENCY = /^[A-Z]{3}$/;

const wholeAbove = (value, min) => (Number.isInteger(value) && value > min ? value : null);

module.exports = function build({ str, dayNumber, toMillis, logger }) {
  const dayFrom = (ctx, value) => {
    const ms = toMillis(value);
    return ms === null ? null : dayNumber(ms, ctx.offset);
  };

  // An amount with its currency, or both null.
  function money(raw) {
    const amount = Number(raw?.cost);
    const currency = str(raw?.currency, 3).toUpperCase();
    if (!Number.isFinite(amount) || amount <= 0) return { cost: null, currency: null };
    return { cost: amount, currency: CURRENCY.test(currency) ? currency : null };
  }

  async function docsOf(ctx, collection, limit) {
    try {
      const snap = await ctx.userRef.collection(collection).limit(limit).get();
      return snap.docs.map((doc) => ({ id: doc.id, data: doc.data() || {} }));
    } catch (err) {
      logger.warn("contracts and care lookup failed", { collection, message: err?.message });
      return [];
    }
  }

  // Each contract as the app shows it.
  // ctx: { userRef, today, offset, me: { residence } }.
  async function contracts(ctx) {
    const weekend = weekendFor(ctx.me?.residence || null);
    const list = [];
    for (const { id, data } of await docsOf(ctx, "contracts", MAX_CONTRACTS)) {
      const name = str(data.name, 60);
      const savedDay = dayFrom(ctx, data.renewsOn);
      if (!name || savedDay === null) continue;
      const notice = noticeOf(data.noticeAmount, data.noticeUnit);
      const repeatMonths = REPEATS.includes(data.repeatMonths) ? data.repeatMonths : 12;
      const status = contractStatus(
        {
          renewsDay: savedDay,
          repeatMonths,
          notice,
          keptUntilDay: dayFrom(ctx, data.keptUntil),
          cancelled: dayFrom(ctx, data.cancelledOn) !== null,
        },
        ctx.today,
        weekend,
      );
      list.push({
        id,
        name,
        company: str(data.company, 60) || null,
        savedDay,
        repeatMonths,
        notice,
        ...money(data),
        recordId: str(data.recordId, 200) || null,
        endsDay: dayFrom(ctx, data.endsOn),
        ...status,
      });
    }
    return list;
  }

  function readTask(ctx, raw) {
    if (!raw || typeof raw !== "object") return null;
    const visits = (Array.isArray(raw.visits) ? raw.visits.slice(0, MAX_VISITS) : [])
      .map((v) => ({
        day: dayFrom(ctx, v?.on),
        distance: wholeAbove(v?.distance, -1),
        ...money(v),
        by: str(v?.by, 60) || null,
        note: str(v?.note, 200) || null,
      }))
      .filter((v) => v.day !== null)
      .sort((a, b) => b.day - a.day);
    if (!visits.length) return null;
    return {
      id: str(raw.id, 60) || null,
      job: str(raw.job, 20) || "own",
      ownName: str(raw.name, 60) || null,
      everyMonths: JOB_MONTHS.includes(raw.everyMonths) ? raw.everyMonths : null,
      everyDistance: wholeAbove(raw.everyDistance, 0),
      visits,
    };
  }

  // Each car, home or other thing with its jobs and when they are due.
  async function careThings(ctx) {
    const things = [];
    for (const { id, data } of await docsOf(ctx, "careThings", MAX_THINGS)) {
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
      things.push({
        id,
        name,
        kind: ["car", "home"].includes(data.kind) ? data.kind : "other",
        miles: data.miles === true,
        readings,
        tasks,
      });
    }
    return things;
  }

  return { contracts, careThings };
};

module.exports.MAX_CONTRACTS = MAX_CONTRACTS;
module.exports.MAX_THINGS = MAX_THINGS;
module.exports.MAX_TASKS = MAX_TASKS;
module.exports.REPEATS = REPEATS;
module.exports.JOB_MONTHS = JOB_MONTHS;
