// Ask Vaultara protocol 24: Cancel in time, the contracts that renew by
// themselves. Ivy reads them and gives the same days as the app. From
// protocol 25 she can change them too, see assistant-cancel-in-time.js.
//
// Built with helpers from assistant.js passed in, like assistant-todo.js.

const buildReader = require("./contract-list");
const { withoutHolder } = require("./holder-in-name");

const NOTICE_WORDS = { days: "days", workingDays: "working days", months: "months", fullMonths: "full calendar months" };

module.exports = function build(h) {
  const { isoDay } = h;
  const { contracts } = buildReader(h);

  const LIST_CONTRACTS = {
    name: "list_contracts",
    description:
      "The user's contracts in Cancel in time: things that renew by themselves, such as a gym, insurance or phone contract. " +
      "For each: its contract_id, when it renews, the notice period, the last day to cancel, days left and the cost. free_trial means it takes money for the first time on renews_on; went_up_by is how much more it costs than before; cost_per_year adds up what is not cancelled; paid_every_months is there when it is paid more often than it renews; leaving_next_30_days has every payment that is still to come in the next 30 days with its day, and leaving_next_30_days_total what they come to. belongs_to is the pet or person it is for. state is open (there is still time), " +
      "too_late (this renewal can no longer be stopped; last_day_to_cancel is for the one after it), notice_unknown (the user still has to find the notice period in the contract), " +
      "kept or cancelled. Use it for \"when do I have to cancel my gym\" or \"which contracts can I still get out of\", and for \"what comes off my account this month\".",
    input_schema: { type: "object", properties: {} },
  };

  const TOOLS = [LIST_CONTRACTS];
  const NAMES = new Set(TOOLS.map((t) => t.name));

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

  async function run(ctx, name) {
    if (name === "list_contracts") return listContracts(ctx);
    return undefined;
  }

  function step(ctx, name) {
    return NAMES.has(name) ? { step: "records" } : undefined;
  }

  const GUIDE = [
    "Cancel in time (Profile > Smart tools, open_screen cancel_in_time): contracts that renew by themselves. The user adds when it renews and the notice period from the contract, and the app works out the last day to cancel, reminds them a week before and the day before, and prepares a cancellation email they send themselves. For questions about these contracts call list_contracts and answer from it. " +
      "Never guess a notice period or a last day: when notice_unknown, tell them to look for the notice period in the contract or ask the company. Say that public holidays are not counted when the notice is in working days. To add or change a contract, or to write the cancellation, open the screen. You cannot cancel anything for them and must never say that you did.",
    "Writing a cancellation: when the user shares a cancellation text and asks for a better one, write it as a short, polite and firm email in the language of the text. Keep every name, date and number exactly as given, ask for written confirmation, and add no reason, law or claim the user did not give.",
    "The Free plan has 3 contracts; the paid plans have no limit. Reading a contract from a photo is on paid plans.",
  ];

  return { TOOLS, NAMES, run, step, GUIDE, contracts, noticeText };
};
