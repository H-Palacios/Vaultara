// Ask Vaultara protocol 25: Cancel in time from the chat. Adding a contract,
// changing or deleting one, keeping it, marking it as cancelled, and opening
// the cancellation email. Every change is a card the user confirms, and
// nothing is ever sent to a company from here.
//
// The tools check what the app checks: the same contract is not added
// twice, a notice period is never made up, and a day that cannot be right is
// asked about instead of saved.
//
// From protocol 26 (h.more) also free trials and what a price went up by.
//
// Built with helpers passed in by assistant-cancel-and-care-changes.js.

const { contractStatus, noticeOf, weekendFor } = require("./contract-days");
const { MAX_CONTRACTS, REPEATS } = require("./contracts-and-care");
const { tooLong, relation } = require("./assistant-name-checks");

const NAME_MAX = 60;
const LETTER_MAX = 1800;
const YEAR_DAYS = 366;

// The words Ivy uses for a unit and the names the app stores.
const NOTICE_UNITS = { days: "days", working_days: "workingDays", months: "months", full_calendar_months: "fullMonths" };
const NOTICE_LIMITS = { days: 365, working_days: 250, months: 12, full_calendar_months: 12 };

module.exports = function build(h) {
  const { str, has, given, isoDay, dayOf, moneyOf, data, words, pushAction, draftReady, more = false } = h;

  const FIELDS = {
    name: { type: "string", description: `What it is, such as Gym or Home insurance, at most ${NAME_MAX} characters.` },
    company: { type: "string", description: `The company, at most ${NAME_MAX} characters.` },
    renews_on: { type: "string", description: "The day it renews, YYYY-MM-DD or the user's own words. Never a guess." },
    every_months: { type: "integer", enum: REPEATS, description: "How often it renews: 1, 3, 6 or 12 months. Leave it out for once a year." },
    notice_amount: { type: "integer", description: "The notice period from the contract, as a number. Only what the user or the contract says. Give weeks as days: 2 weeks is 14 days." },
    notice_unit: {
      type: "string",
      enum: Object.keys(NOTICE_UNITS),
      description: "days, working_days, months (one month before the renewal), or full_calendar_months (whole months, so the notice has to be in before the first of them starts).",
    },
    cost: { type: "number", description: "What one payment costs." },
    currency: { type: "string", description: "3 letter code such as ZAR. Leave it out when the user did not say it." },
    ...(more
      ? {
          trial_ends: {
            type: "string",
            description:
              "Only for a free trial: the first day it takes money, YYYY-MM-DD or the user's own words. Leave renews_on out then. every_months is how often it is paid after the trial, once a month when left out. " +
              "When the user says how long the trial is, count from the day it started.",
          },
          paid_every_months: {
            type: "integer",
            enum: REPEATS,
            description: "Only when it is paid more often than it renews, such as a contract for a year that is paid every month: 1, 3 or 6. cost is then one of those payments.",
          },
          next_payment: { type: "string", description: "With paid_every_months: the day the next payment is taken, YYYY-MM-DD or the user's own words. Never a guess; ask when they did not say it." },
        }
      : {}),
  };
  const SECOND = {
    type: "boolean",
    description: "true only after the user said they really have a second one like it.",
  };
  const CONTRACT_ID = { type: "string", description: "contract_id from list_contracts." };

  const ADD = {
    name: "propose_add_contract",
    description:
      "Prepare adding a contract that renews by itself to Cancel in time. Needs a name and the day it renews; ask for what is missing in one short question. Ask for the notice period too, but add the contract without it when the user does not know it. " +
      "Call list_contracts first, so the same one is not added twice. For something already saved as a record, give record_id and only what is different.",
    input_schema: {
      type: "object",
      properties: { ...FIELDS, record_id: { type: "string", description: "Record id from list_records, to start from a saved record such as a gym or an insurance." }, second_one: SECOND },
    },
  };
  const UPDATE = {
    name: "propose_update_contract",
    description:
      "Prepare changing a contract in Cancel in time. Give only what changes. For a notice period the user no longer knows, set forget_notice to true. A cost of 0 takes the cost off, and an empty company takes the company off.",
    input_schema: {
      type: "object",
      properties: { contract_id: CONTRACT_ID, ...FIELDS, forget_notice: { type: "boolean" }, second_one: SECOND },
      required: ["contract_id"],
    },
  };
  const DELETE = {
    name: "propose_delete_contract",
    description: "Prepare taking a contract off Cancel in time. This does not cancel it with the company. Only when clearly asked.",
    input_schema: { type: "object", properties: { contract_id: CONTRACT_ID }, required: ["contract_id"] },
  };
  const DECIDE = {
    name: "propose_contract_decision",
    description:
      "Prepare the user's decision about a contract: keep (no more reminders for this renewal), cancelled (they told the company, and the app will ask later whether the payments stopped) or undo (take back keep or cancelled).",
    input_schema: {
      type: "object",
      properties: { contract_id: CONTRACT_ID, decision: { type: "string", enum: ["keep", "cancelled", "undo"] } },
      required: ["contract_id", "decision"],
    },
  };
  const LETTER = {
    name: "propose_cancellation_email",
    description:
      "Prepare the cancellation email for a contract. On Confirm it opens in the app, where the user adds the company's email address and their contract number and sends it from their own email app. " +
      "Leave text out for the standard one. Give text only when the user wants other words or another language: the whole email without a subject, with every name and date exactly as in list_contracts, asking for written confirmation, and with no reason, law or claim the user did not give.",
    input_schema: {
      type: "object",
      properties: { contract_id: CONTRACT_ID, text: { type: "string", description: `The email, at most ${LETTER_MAX} characters.` } },
      required: ["contract_id"],
    },
  };

  const TOOLS = [ADD, UPDATE, DELETE, DECIDE, LETTER];
  const NAMES = new Set(TOOLS.map((t) => t.name));

  // ------------------------------------------------------------- reading

  function renewalOf(ctx, input) {
    const day = dayOf(ctx, input.renews_on, "renews_on");
    if (day.error) return day;
    if (day.day < ctx.today - 5 * YEAR_DAYS) return { error: "renews_on is more than 5 years ago. Ask the user for the next day it renews." };
    if (day.day > ctx.today + 10 * YEAR_DAYS) return { error: "renews_on is more than 10 years ahead. Ask the user to check the date." };
    return day;
  }

  function noticeFrom(input) {
    const amountGiven = given(input, "notice_amount");
    const unitGiven = given(input, "notice_unit");
    if (!amountGiven && !unitGiven) return { skip: true };
    if (!amountGiven || !unitGiven) return { error: "Give notice_amount and notice_unit together. Ask the user what is missing." };
    const unit = NOTICE_UNITS[input.notice_unit];
    if (!unit) return { error: `notice_unit must be one of: ${Object.keys(NOTICE_UNITS).join(", ")}.` };
    const notice = noticeOf(input.notice_amount, unit);
    if (!notice) return { error: `notice_amount must be a whole number from 1 to ${NOTICE_LIMITS[input.notice_unit]} for ${words.noticeUnit(unit)}. Ask the user to check it in the contract.` };
    return { notice };
  }

  function paymentsFrom(ctx, input) {
    if (!ctx.v27) return { error: "The app on this phone is too old to keep how often a contract is paid. Give cost as what it comes to each time it renews, or tell the user to update Vaultara." };
    const out = {};
    if (given(input, "paid_every_months")) {
      if (!REPEATS.includes(input.paid_every_months)) return { error: `paid_every_months must be one of: ${REPEATS.join(", ")}.` };
      out.payMonths = input.paid_every_months;
    }
    if (given(input, "next_payment")) {
      const day = dayOf(ctx, input.next_payment, "next_payment");
      if (day.error) return day;
      if (Math.abs(day.day - ctx.today) > YEAR_DAYS) return { error: "next_payment is more than a year away. Ask the user which day the next payment is taken." };
      out.paysDay = day.day;
    }
    return out;
  }

  // A contract that is paid each time it renews needs nothing more. Any other
  // needs the day a payment is taken, because it is rarely the day it renews.
  function settlePayments(contract) {
    if (contract.payMonths === null || contract.payMonths >= contract.repeatMonths) {
      contract.payMonths = null;
      contract.paysDay = null;
      return null;
    }
    return contract.paysDay === null
      ? { error: "next_payment is missing. Ask the user on which day the next payment is taken. It is on the last bank statement." }
      : null;
  }

  // What the user gave, checked. Only the keys that were given are set.
  function read(ctx, input) {
    const out = {};
    if (given(input, "name")) {
      const long = tooLong(input.name, NAME_MAX, "contract name");
      if (long) return long;
      if (!str(input.name)) return { error: "name cannot be empty. Ask the user what the contract is for." };
      out.name = str(input.name);
    }
    if (given(input, "company")) {
      const long = tooLong(input.company, NAME_MAX, "company name");
      if (long) return long;
      out.company = str(input.company) || null;
    }
    if (given(input, "renews_on")) {
      const day = renewalOf(ctx, input);
      if (day.error) return day;
      out.savedDay = day.day;
    }
    if (given(input, "every_months")) {
      if (!REPEATS.includes(input.every_months)) return { error: `every_months must be one of: ${REPEATS.join(", ")}.` };
      out.repeatMonths = input.every_months;
    }
    if (more && given(input, "trial_ends")) {
      const day = dayOf(ctx, input.trial_ends, "trial_ends");
      if (day.error) return day;
      if (day.day <= ctx.today) return { error: `trial_ends is ${isoDay(day.day)}, so the trial is over and it takes money already. Add it as a normal contract with renews_on, the next day it is paid.` };
      if (day.day > ctx.today + YEAR_DAYS) return { error: "trial_ends is more than a year ahead. Ask the user to check the date." };
      out.trialUntilDay = day.day;
      out.savedDay = day.day;
    }
    if (more && (given(input, "paid_every_months") || given(input, "next_payment"))) {
      const pays = paymentsFrom(ctx, input);
      if (pays.error) return pays;
      Object.assign(out, pays);
    }
    const notice = noticeFrom(input);
    if (notice.error) return notice;
    if (!notice.skip) out.notice = notice.notice;
    if (input.forget_notice === true) out.notice = null;
    const money = moneyOf(input);
    if (money.error) return money;
    if (!money.skip) {
      out.cost = money.cost;
      out.currency = money.currency;
    }
    return { fields: out };
  }

  // ---------------------------------------------------------- duplicates

  const active = (list) => list.filter((c) => c.state !== "cancelled");
  const full = (c) => (c.company ? `${c.name} (${c.company})` : c.name);

  // A contract the user already follows with this name, or one a typing slip
  // away. Two with the same name at different companies are two contracts,
  // and a name that is the company of another one is asked about.
  function twin(list, contract, ownId = null) {
    const others = active(list).filter(
      (c) =>
        c.id !== ownId &&
        !(c.company && contract.company && !relation(contract.company, [c.company])) &&
        // The insurance of two pets has the same name and two records.
        !(c.recordId && contract.recordId && c.recordId !== contract.recordId),
    );
    const found = relation(contract.name, others.map((c) => c.name));
    if (found) return { kind: found.kind, contract: others.find((c) => c.name === found.name) };
    const crossed = others.find((c) => relation(contract.name, [c.company]) || (contract.company && relation(contract.company, [c.name])));
    return crossed ? { kind: "near", contract: crossed } : null;
  }

  function twinError(found, name) {
    const saved = `${full(found.contract)}, which renews on ${isoDay(found.contract.renewsDay)} (contract_id ${found.contract.id})`;
    if (found.kind === "same") {
      return {
        error: `The user already has this contract in Cancel in time: ${saved}. Do not add it again. Tell them, and offer to change that one with propose_update_contract. Only when they say they really have a second one, call again with second_one true.`,
      };
    }
    return {
      error: `${name} is very close to a contract the user already has: ${saved}. It may be the same one with a typing slip. Ask whether they mean that one. Only when they say it is another contract, call again with second_one true.`,
    };
  }

  // The last day a contract would have, to say it before the user confirms.
  function outcome(ctx, contract) {
    const status = contractStatus(
      { renewsDay: contract.savedDay, repeatMonths: contract.repeatMonths, notice: contract.notice, keptUntilDay: null, cancelled: false, trialUntilDay: contract.trialUntilDay ?? null },
      ctx.today,
      weekendFor(ctx.me?.residence || null),
    );
    if (status.state === "notice_unknown") {
      return {
        next_renewal: isoDay(status.renewsDay),
        say: "There is no last day to cancel yet, because the notice period is not known. Tell the user to look for it in the contract or ask the company, and that they can tell you when they have it.",
      };
    }
    if (status.inTrial && !contract.notice) {
      return {
        takes_money_on: isoDay(status.renewsDay),
        last_day_to_cancel: isoDay(status.lastDay),
        say: "The app reminds the user two days before it takes money and again the day before. Some trials have to be cancelled earlier, so tell them to check the terms.",
      };
    }
    return {
      next_renewal: isoDay(status.renewsDay),
      last_day_to_cancel: isoDay(status.lastDay),
      ...(status.state === "too_late" ? { say: "It is too late to stop the next renewal. last_day_to_cancel is for the one after it. Say so." } : {}),
      ...(contract.notice?.unit === "workingDays" ? { holidays: "Public holidays are not counted. Tell the user to cancel a few days earlier." } : {}),
    };
  }

  // --------------------------------------------------------------- tools

  async function add(ctx, input, actions) {
    const checked = read(ctx, input || {});
    if (checked.error) return checked;
    let start = {};
    if (str(input?.record_id)) {
      const record = await ctx.findRecord(input.record_id);
      if (!record) return { error: "No record with that id. Call list_records first." };
      if (record.locked) return { error: "That record is locked, so you cannot see its details. Ask the user for the name and the day it renews instead." };
      start = {
        name: record.name,
        company: record.provider || null,
        savedDay: record.day,
        ...(REPEATS.includes(record.repeatMonths) ? { repeatMonths: record.repeatMonths } : {}),
        ...(record.cost ? { cost: record.cost, currency: record.currency } : {}),
        recordId: record.id,
      };
    }
    const trial = has(checked.fields, "trialUntilDay");
    const contract = { company: null, repeatMonths: trial ? 1 : 12, trialUntilDay: null, notice: null, cost: null, currency: null, payMonths: null, paysDay: null, recordId: null, ...start, ...checked.fields };
    const unpaid = settlePayments(contract);
    if (unpaid) return unpaid;
    if (!contract.name) return { error: "name is missing. Ask the user what the contract is for." };
    if (contract.savedDay === undefined) return { error: "renews_on is missing. Ask the user which day it renews. It is in the contract or on the last invoice." };

    const list = await data.contracts(ctx);
    if (list.length >= MAX_CONTRACTS) return { error: `There are already ${MAX_CONTRACTS} contracts, the most Cancel in time keeps. The user can delete an old one first.` };
    const linked = contract.recordId ? active(list).find((c) => c.recordId === contract.recordId) : null;
    if (linked) return twinError({ kind: "same", contract: linked }, contract.name);
    if (input?.second_one !== true) {
      const found = twin(list, contract);
      if (found) return twinError(found, contract.name);
    }
    if (actions.some((a) => a.type === "contract_add" && relation(contract.name, [a.name])?.kind === "same" && (a.company || null) === contract.company)) {
      return { error: "That contract is already waiting for Confirm in this answer." };
    }
    const failed = pushAction(actions, {
      type: "contract_add",
      name: contract.name,
      company: contract.company,
      renewsOn: isoDay(contract.savedDay),
      repeatMonths: contract.repeatMonths,
      noticeAmount: contract.notice?.amount ?? null,
      noticeUnit: contract.notice?.unit ?? null,
      cost: contract.cost,
      currency: contract.currency,
      recordId: contract.recordId,
      ...(contract.payMonths === null ? {} : { payMonths: contract.payMonths, paysOn: isoDay(contract.paysDay) }),
      ...(contract.trialUntilDay === null ? {} : { trialUntil: isoDay(contract.trialUntilDay) }),
      ...(input?.second_one === true ? { second: true } : {}),
    });
    if (failed) return failed;
    return { ...draftReady(), ...outcome(ctx, contract) };
  }

  async function find(ctx, input) {
    const id = str(input?.contract_id);
    const list = await data.contracts(ctx);
    const contract = list.find((c) => c.id === id);
    return contract ? { list, contract } : { error: "No contract with that contract_id. Call list_contracts first." };
  }

  const same = (a, b) => JSON.stringify(a ?? null) === JSON.stringify(b ?? null);

  async function update(ctx, input, actions) {
    const found = await find(ctx, input);
    if (found.error) return found;
    const { list, contract } = found;
    const checked = read(ctx, input);
    if (checked.error) return checked;
    const fields = checked.fields;
    for (const key of ["name", "company", "savedDay", "repeatMonths", "notice", "trialUntilDay", "payMonths", "paysDay"]) {
      if (has(fields, key) && same(fields[key], contract[key])) delete fields[key];
    }
    if (has(fields, "cost") && fields.cost === contract.cost && (!fields.currency || fields.currency === contract.currency)) {
      delete fields.cost;
      delete fields.currency;
    }
    if (!Object.keys(fields).length) return { error: "Nothing would change: the contract already says that. Tell the user." };
    const next = { ...contract, ...fields };
    const unpaid = settlePayments(next);
    if (unpaid) return unpaid;
    if (has(fields, "paysDay") && next.payMonths === null) return { error: "It is paid each time it renews, so it has no payment day of its own. Give paid_every_months with next_payment when it is paid more often." };
    // A free trial that takes money on another day is still a free trial.
    if (has(fields, "savedDay") && !has(fields, "trialUntilDay") && contract.trialUntilDay !== null) next.trialUntilDay = fields.savedDay;
    if ((fields.name || has(fields, "company")) && input.second_one !== true) {
      const other = twin(list, next, contract.id);
      if (other?.kind === "same") return twinError(other, next.name);
    }
    const changes = {};
    if (fields.name) changes.name = fields.name;
    if (has(fields, "company")) changes.company = fields.company;
    if (has(fields, "savedDay")) changes.renewsOn = isoDay(fields.savedDay);
    if (fields.repeatMonths) changes.repeatMonths = fields.repeatMonths;
    if (has(fields, "notice")) changes.notice = fields.notice;
    if (has(fields, "trialUntilDay")) changes.trialUntil = isoDay(fields.trialUntilDay);
    if (has(fields, "payMonths")) changes.payMonths = fields.payMonths;
    if (has(fields, "paysDay")) changes.paysOn = isoDay(fields.paysDay);
    if (has(fields, "cost")) {
      changes.cost = fields.cost;
      if (fields.cost !== null) changes.currency = fields.currency || contract.currency;
    }
    const failed = pushAction(actions, { type: "contract_edit", id: contract.id, name: contract.name, changes });
    if (failed) return failed;
    const wentUp = has(fields, "cost") && fields.cost !== null && contract.cost !== null && (fields.currency || contract.currency) === contract.currency && fields.cost > contract.cost;
    return {
      ...draftReady(),
      ...(wentUp ? { went_up_by: Math.round((fields.cost - contract.cost) * 100) / 100 } : {}),
      ...(contract.state === "cancelled" ? {} : outcome(ctx, next)),
    };
  }

  async function remove(ctx, input, actions) {
    const found = await find(ctx, input);
    if (found.error) return found;
    const { contract } = found;
    if (actions.some((a) => a.type === "contract_delete" && a.id === contract.id)) return { error: "That card is already shown." };
    const failed = pushAction(actions, { type: "contract_delete", id: contract.id, name: contract.name });
    if (failed) return failed;
    return { ...draftReady(), note: "The user has to confirm. Say that it only comes off the list and its reminders stop, and that this does not cancel it with the company." };
  }

  async function decide(ctx, input, actions) {
    const found = await find(ctx, input);
    if (found.error) return found;
    const { contract } = found;
    const decision = input?.decision;
    if (!["keep", "cancelled", "undo"].includes(decision)) return { error: "decision must be keep, cancelled or undo." };
    if (decision === "undo" && !["kept", "cancelled"].includes(contract.state)) return { error: "There is no decision on this contract to take back. Tell the user." };
    if (decision === "keep" && contract.state === "kept") return { error: "The user is already keeping this contract. Tell them." };
    if (decision !== "undo" && contract.state === "cancelled") return { error: "The user already marked it as cancelled. If that was wrong, offer undo." };
    if (decision === "keep" && contract.state === "notice_unknown") {
      return { error: "Without a notice period there is no last day, so there is nothing to keep yet. Ask the user for the notice period in the contract." };
    }
    if (actions.some((a) => a.type === "contract_decision" && a.id === contract.id)) return { error: "That card is already shown." };
    const failed = pushAction(actions, { type: "contract_decision", id: contract.id, name: contract.name, decision });
    if (failed) return failed;
    return {
      ...draftReady(),
      ...(decision === "cancelled"
        ? { say: "This only notes it in the app. If the user has not told the company yet, say so first and offer the cancellation email." }
        : {}),
      ...(decision === "keep" ? { renews_on: isoDay(contract.lastDayRenewal ?? contract.renewsDay) } : {}),
    };
  }

  async function letter(ctx, input, actions) {
    const found = await find(ctx, input);
    if (found.error) return found;
    const { contract } = found;
    const long = tooLong(input?.text, LETTER_MAX, "email");
    if (long) return { error: `The email is over ${LETTER_MAX} characters. Write a shorter one.` };
    if (actions.some((a) => a.type === "contract_letter" && a.id === contract.id)) return { error: "That card is already shown." };
    const failed = pushAction(actions, { type: "contract_letter", id: contract.id, name: contract.name, text: str(input?.text, LETTER_MAX) || null });
    if (failed) return failed;
    return {
      ...draftReady(),
      note: "On Confirm the email opens in the app. The user adds the company's address and their contract number there and sends it themselves. Say that nothing has been sent, that some companies only accept a call or their own form, and that they can tell you when it is done so you can mark it as cancelled.",
    };
  }

  async function run(ctx, name, input, actions) {
    switch (name) {
      case "propose_add_contract":
        return add(ctx, input, actions);
      case "propose_update_contract":
        return update(ctx, input, actions);
      case "propose_delete_contract":
        return remove(ctx, input, actions);
      case "propose_contract_decision":
        return decide(ctx, input, actions);
      case "propose_cancellation_email":
        return letter(ctx, input, actions);
    }
    return undefined;
  }

  // What the user sees while the answer is made. Names come from the user.
  function step(name, input) {
    switch (name) {
      case "propose_add_contract":
        return { step: "record_add", name: str(input?.name, NAME_MAX) || null };
      case "propose_delete_contract":
        return { step: "record_delete", name: null };
      case "propose_update_contract":
      case "propose_contract_decision":
      case "propose_cancellation_email":
        return { step: "record_edit", name: null };
    }
    return undefined;
  }

  const GUIDE = [
    "Cancel in time (Profile > Smart tools, open_screen cancel_in_time): contracts that renew by themselves. The app works out the last day to cancel from the day it renews and the notice period, and reminds the user a week before and the day before. For questions call list_contracts and answer from it.",
    "You can do everything in Cancel in time from here: add a contract (propose_add_contract), change it (propose_update_contract), delete it (propose_delete_contract), keep it, mark it as cancelled or take that back (propose_contract_decision), and open the cancellation email (propose_cancellation_email). Each shows a card the user confirms.",
    "Never guess a notice period, a renewal day or a last day to cancel. When the user does not know the notice period, add the contract without it and tell them to look for it in the contract or ask the company. When the notice is in working days, say that public holidays are not counted, so they should cancel a few days earlier.",
    "You cannot cancel anything with a company and must never say that you did. Marking a contract as cancelled only notes it in the app.",
    "The same contract twice: before adding one, look in list_contracts. When it is already there, or the name is almost the same, say so and offer to change that one instead of adding it again.",
    "Writing a cancellation: when the user shares a cancellation text and asks for a better one, write it as a short, polite and firm email in the language of the text. Keep every name, date and number exactly as given, ask for written confirmation, and add no reason, law or claim the user did not give. When it belongs to a contract in list_contracts, also call propose_cancellation_email with that text, so they can send it from the app.",
    ...(more
      ? [
          "Free trials of other apps and services: when the user started a free trial or asks to be reminded before one takes money, call propose_add_contract with trial_ends. The app reminds them two days before it takes money and again the day before. When they decide to keep it, it becomes a contract like any other.",
          "Records and Cancel in time: the form of a record that renews by itself (a subscription, a gym or club membership, or a record in a group the user made) has a switch Add to Cancel in time with the notice period under it, already on. When the user adds such a record here, ask in the same short question whether to put it in Cancel in time as well and what the notice period is, and call propose_add_contract with its record_id once the record is saved. An insurance, a medical aid or a lease goes in Cancel in time when the user asks for it, also with record_id. When the date of a record changes, its contract moves to the new date by itself, so never prepare a second card for that.",
          "A notice period that is not known: the app reminds the user to look for it 90, 60, 14 and 2 days before the contract ends or renews, and for what renews every month only the first time.",
          "What leaves the account next: list_contracts has every payment of the next 30 days with its day and the total, the same as at the top of Cancel in time. Use it when the user asks what comes off their account, what is still to be paid this month or how much money has to be there. Only contracts in Cancel in time with a price are in it, so say that other payments are not counted. A contract for a year is often paid every month: when the user says so, give paid_every_months and next_payment, and cost as one payment.",
          "Whose a contract is: when belongs_to is there, say it as with records: the name, a comma, the date, a comma and then who it is for. Never write the pet or person in brackets behind the name.",
          "Prices: list_contracts says what the contracts cost in a year (cost_per_year) and what went up (went_up_by). When the user says that a price changed, save the new one with propose_update_contract and say how much more it is. Never call a contract too expensive or tell the user to cancel; say what it costs and when they can still get out.",
          "Find what I pay for (open_screen find_payments): the user picks the PDF of a bank statement or a credit card statement from their bank app, of any bank, or shares it from there to Vaultara, and the phone finds the payments that repeat, so they can tick the ones to follow. The more months they pick, the more it finds, such as what is paid every three months or once a year, and they can pick several files at once: never name a number of months as the best one. What was paid before and stopped is shown with the day it was last paid. It also shows what came in and what went out, everything that was paid with each name once, how many times and the total, what the bank itself charged (monthly account fee, electronic payments, failed payments, payments abroad, cash, card, messages, interest), and which companies tried to take money that did not go through. It does this for statements in any language, and shows the amounts in the currency of the statement, each currency on its own. When a statement does not say its currency the app asks the user to look at it, and the button next to Currency on that screen changes it; that changes no amount. When the user asks what a bank charge or a word on a statement means, explain it in plain words and say that their bank sets the amount. When a company keeps trying to take money for something they do not want, help them cancel it with that company, and say that their bank can tell them how to stop it as well. The statement is read on the phone and is never sent or saved. When it is locked with a password the app asks for it, and many banks use the ID number; never ask for that password here. When a file cannot be read, tell them to download the PDF again from the bank app. A photo of a statement cannot be used. Only when they say that their bank gives a CSV or Excel file, say that it works too. Offer it when they ask what they are paying for, which subscriptions they have, or where their money goes. You cannot see the statement. Never ask the user to paste a bank statement here.",
        ]
      : []),
  ];

  return { TOOLS, NAMES, run, step, GUIDE };
};

module.exports.NOTICE_UNITS = NOTICE_UNITS;
module.exports.LETTER_MAX = LETTER_MAX;
