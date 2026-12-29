// The user's contracts that renew by themselves, read from Firestore and
// worked out with the same rules as the app. Ask Ivy, the to-do list and the
// calendar link all read them here, so they always show the same days.

const { contractStatus, noticeOf, paymentDays, weekendFor } = require("./contract-days");

const MAX_CONTRACTS = 100;
// How far What leaves the account next looks ahead. NextPayments.days.
const PAYMENT_DAYS = 30;

const REPEATS = [1, 3, 6, 12];
const CURRENCY = /^[A-Z]{3}$/;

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
      logger.warn("contracts lookup failed", { collection, message: err?.message });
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

  return { contracts };
};

module.exports.PAYMENT_DAYS = PAYMENT_DAYS;
module.exports.MAX_CONTRACTS = MAX_CONTRACTS;
module.exports.REPEATS = REPEATS;
