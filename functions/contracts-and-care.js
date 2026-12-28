// The user's contracts that renew by themselves and the things they look
// after, read from Firestore and worked out with the same rules as the app.
// Ask Ivy, the to-do list and the calendar link all read them here, so they
// always show the same days.

const { contractStatus, noticeOf, paymentDays, weekendFor } = require("./contract-days");
const { careDue } = require("./care-days");

const MAX_CONTRACTS = 100;
const MAX_THINGS = 40;
// Jobs that still have to be done, and all that are saved: a job that was
// done once stays for the history. CareThing.maxTasks and maxSaved.
const MAX_TASKS = 20;
const MAX_SAVED_TASKS = 40;
const MAX_RECORDS = 8;
const MAX_VISITS = 60;
// How far What leaves the account next looks ahead. NextPayments.days.
const PAYMENT_DAYS = 30;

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
      const trialUntilDay = dayFrom(ctx, data.trialUntil);
      const payMonths = REPEATS.includes(data.payMonths) ? data.payMonths : null;
      const paysDay = dayFrom(ctx, data.paysOn);
      const endsDay = dayFrom(ctx, data.endsOn);
      const cancelled = dayFrom(ctx, data.cancelledOn) !== null;
      const price = money(data);
      const status = contractStatus(
        {
          renewsDay: savedDay,
          repeatMonths,
          notice,
          keptUntilDay: dayFrom(ctx, data.keptUntil),
          cancelled,
          trialUntilDay,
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
        ...price,
        payMonths,
        paysDay,
        // The days it takes money in the next 30 days.
        paysNext:
          price.cost === null || price.currency === null
            ? []
            : paymentDays({ renewsDay: savedDay, repeatMonths, payMonths, paysDay, cancelled, endsDay, trialUntilDay }, ctx.today, PAYMENT_DAYS),
        previousCost: Number(data.previousCost) > 0 ? Number(data.previousCost) : null,
        trialUntilDay,
        recordId: str(data.recordId, 200) || null,
        endsDay,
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
        guaranteeDay: dayFrom(ctx, v?.guaranteeUntil),
        planned: v?.planned === true,
      }))
      .filter((v) => v.day !== null)
      .sort((a, b) => b.day - a.day);
    if (!visits.length) return null;
    const dueDay = dayFrom(ctx, raw.dueOn);
    const dueAt = wholeAbove(raw.dueAt, 0);
    const once = !JOB_MONTHS.includes(raw.everyMonths) && wholeAbove(raw.everyDistance, 0) === null;
    return {
      id: str(raw.id, 60) || null,
      job: str(raw.job, 20) || "own",
      ownName: str(raw.name, 60) || null,
      everyMonths: JOB_MONTHS.includes(raw.everyMonths) ? raw.everyMonths : null,
      everyDistance: wholeAbove(raw.everyDistance, 0),
      dueDay,
      dueAt,
      // It does not come back, and it was done.
      once,
      finished: once && dueDay === null && dueAt === null,
      // The day it is counted from, and what was really done.
      last: visits[0],
      visits: visits.filter((v) => !v.planned),
    };
  }

  // Each car or home with its jobs and when they are due.
  async function careThings(ctx) {
    const things = [];
    for (const { id, data } of await docsOf(ctx, "careThings", MAX_THINGS)) {
      const name = str(data.name, 60);
      if (!name) continue;
      const readings = (Array.isArray(data.readings) ? data.readings : [])
        .map((r) => ({ day: dayFrom(ctx, r?.on), value: r?.value }))
        .filter((r) => r.day !== null && Number.isInteger(r.value))
        .sort((a, b) => b.day - a.day);
      const tasks = (Array.isArray(data.tasks) ? data.tasks.slice(0, MAX_SAVED_TASKS) : [])
        .map((raw) => readTask(ctx, raw))
        .filter(Boolean)
        .map((task) => ({
          ...task,
          due: careDue(
            {
              everyMonths: task.everyMonths,
              everyDistance: task.everyDistance,
              lastDay: task.last.day,
              lastDistance: task.last.distance,
              dueDay: task.dueDay,
              dueAt: task.dueAt,
            },
            readings,
            ctx.today,
          ),
        }));
      things.push({
        id,
        name,
        kind: ["car", "home"].includes(data.kind) ? data.kind : "other",
        model: str(data.model, 60) || null,
        recordIds: (Array.isArray(data.recordIds) ? data.recordIds : []).map((r) => str(r, 200)).filter(Boolean).slice(0, MAX_RECORDS),
        miles: data.miles === true,
        readings,
        tasks,
      });
    }
    return things;
  }

  return { contracts, careThings };
};

module.exports.PAYMENT_DAYS = PAYMENT_DAYS;
module.exports.MAX_CONTRACTS = MAX_CONTRACTS;
module.exports.MAX_THINGS = MAX_THINGS;
module.exports.MAX_TASKS = MAX_TASKS;
module.exports.MAX_SAVED_TASKS = MAX_SAVED_TASKS;
module.exports.MAX_RECORDS = MAX_RECORDS;
module.exports.REPEATS = REPEATS;
module.exports.JOB_MONTHS = JOB_MONTHS;
