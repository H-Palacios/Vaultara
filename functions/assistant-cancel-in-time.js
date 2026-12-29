// Ask Vaultara protocol 25: Cancel in time from the chat, its last days in
// the phone's calendar, and renewing a record by scanning the new document.
// The cards themselves are in assistant-contract-changes.js.
//
// Built a second time with h.more for protocol 26: free trials, prices that
// went up, finding payments in a bank statement and how to cancel with a
// company.

const buildContracts = require("./assistant-contract-changes");

const MAX_COST = 999999999;
const CURRENCY = /^[A-Z]{3}$/;

module.exports = function build(h) {
  const { str, has, isoDay, parseDay, parseDatePhrase, pushAction, draftReady, upkeep, more = false } = h;

  // A field the user really gave: an empty value from the model is not one.
  const given = (input, key) => has(input, key) && input[key] !== null;

  // A day as YYYY-MM-DD or in the user's own words. Never a guess: a month
  // alone comes back as a question.
  function dayOf(ctx, value, field) {
    const day = parseDay(value);
    if (day !== null) return { day };
    const said = parseDatePhrase(str(value), ctx.today);
    if (said?.ask) return { error: said.ask };
    if (said) return { day: said.day };
    return { error: `${field} must be a real day, YYYY-MM-DD.` };
  }

  // What something costs. Without a currency the app uses the user's own.
  function moneyOf(input) {
    if (!given(input, "cost")) return { skip: true };
    const amount = Number(input.cost);
    if (!Number.isFinite(amount) || amount < 0 || amount > MAX_COST) return { error: `cost must be a number from 0 up to ${MAX_COST}.` };
    const cost = Math.round(amount * 100) / 100;
    const currency = str(input.currency).toUpperCase() || null;
    if (currency && !CURRENCY.test(currency)) return { error: "currency must be a 3 letter code such as ZAR." };
    return { cost: cost > 0 ? cost : null, currency: cost > 0 ? currency : null };
  }

  const NOTICE_NAMES = { days: "days", workingDays: "working days", months: "months", fullMonths: "full calendar months" };
  const shared = {
    str,
    has,
    given,
    isoDay,
    dayOf,
    moneyOf,
    pushAction,
    draftReady,
    more,
    data: { contracts: upkeep.contracts },
    words: { noticeUnit: (unit) => NOTICE_NAMES[unit] },
  };
  const contracts = buildContracts(shared);

  const TO_CALENDAR = {
    name: "propose_last_day_to_calendar",
    description:
      "Prepare putting the last day to cancel a contract in the phone's calendar. For a record use propose_add_to_calendar.",
    input_schema: {
      type: "object",
      properties: {
        contract_id: { type: "string", description: "From list_contracts." },
      },
      required: ["contract_id"],
    },
  };

  const TOOLS = [...contracts.TOOLS, TO_CALENDAR];
  const NAMES = new Set(TOOLS.map((t) => t.name));

  async function toCalendar(ctx, input, actions) {
    const contract = (await upkeep.contracts(ctx)).find((c) => c.id === str(input?.contract_id));
    if (!contract) return { error: "No contract with that contract_id. Call list_contracts first." };
    if (contract.state === "cancelled" || contract.lastDay === undefined) {
      return { error: contract.state === "cancelled" ? "It is marked as cancelled, so there is no last day." : "There is no last day to cancel yet, because the notice period is not known. Ask for it first." };
    }
    if (actions.some((a) => a.type === "tool_calendar" && a.id === contract.id)) return { error: "That card is already shown." };
    const failed = pushAction(actions, { type: "tool_calendar", tool: "contract", id: contract.id, name: contract.name });
    if (failed) return failed;
    return { ...draftReady(), day: isoDay(contract.lastDay), note: "Confirm opens the phone's calendar with the last day to cancel, with an alarm a week before." };
  }

  async function run(ctx, name, input, actions) {
    if (contracts.NAMES.has(name)) return contracts.run(ctx, name, input, actions);
    if (name === "propose_last_day_to_calendar") return toCalendar(ctx, input, actions);
    return undefined;
  }

  function step(ctx, name, input) {
    if (contracts.NAMES.has(name)) return contracts.step(name, input);
    return name === "propose_last_day_to_calendar" ? { step: "records" } : undefined;
  }

  const GUIDE = [
    ...contracts.GUIDE,
    "Photos of a contract: a [Photo] message can be a contract that renews by itself (gym, insurance, phone, rent). Offer propose_add_contract with only what is printed, and say when the notice period is not on the page. A photo never deletes, cancels or keeps anything.",
    "Several at once: when the user names several contracts in one message, prepare a card for each of them, up to five in one answer, and say that they can go on after confirming these.",
    "The calendar: the last day to cancel each contract and the last day to return something are in the Calendar tab by themselves, next to the records, and in the calendar link for Google Calendar, Apple Calendar and Outlook (paid plans), where they can be turned off in What goes in your calendar. To put the last day to cancel in the phone's own calendar, call propose_last_day_to_calendar.",
    "Renewing with the new document: Mark as renewed has Scan the new document. It reads the new expiry date for the user to check, fills in the new number, and can keep the new photo with the record. When the user has the new document with them, offer it: open_screen with screen renew and the record id opens it. When they send a photo of the new document here instead, offer propose_renew_record with the date that was read; after Confirm the photo and the number from this chat go on that record too.",
    "The Free plan has 3 contracts; the paid plans have no limit. Reading a contract or a slip from a photo is on paid plans.",
  ];

  // Talk mode: the answer is heard, so these cards are described out loud.
  const TALK_GUIDE = [
    "Talk mode, contracts:",
    "- Say the last day to cancel first, then how many days are left.",
    "- When adding a contract, ask for one missing thing at a time, then say back the name, the date and how often before asking for the yes.",
    "- The cancellation email and the calendar open after the yes, and the user finishes there. Say so before asking for the yes.",
    ...(more
      ? [
          "- For what leaves the account next, say the total first and then the first two or three with their day.",
          "- For a free trial, say the day it takes money and that you will remind them two days before.",
          "- How to cancel with a company: look it up straight away without asking anything first. Say the two or three steps that matter in short sentences, and that the official page is on the screen. Never read out a web address. Ask only at the end, in one short question, whether to remind them in Cancel in time.",
          "- Find what I pay for opens a screen where the user picks the file, so say that they go on there.",
        ]
      : []),
  ].join("\n");

  // It needs a search on the web, so it is only said the way that is possible
  // right now (see COACH_PROMPT in assistant.js).
  const SEARCH_GUIDE = [
    "How to cancel with a company: when the user asks how to cancel something, look it up straight away and answer. Ask nothing first. It does not have to be in Cancel in time, and you need no date, no price, no notice period and no contract to answer. Use web_search for the company's own page about cancelling, at most three searches, with only the name of the company, the kind of contract and the country. Never put a person's name, a contract number or any other number in a search. " +
      "Use only the company's own site, the help pages of Google and Apple, or the consumer authority of that country. Answer with the steps in the order that page gives them, one short numbered line for each, then how early they have to be told when the page says so, then the link to that page. Say that the user's own contract comes first when it says something else. When no official page is found, say so and tell them to ask the company; never fill it in from memory. " +
      "A name from a bank statement can be short or odd: say which company you think it is, so they can check it.",
    "Paid through Google Play or Apple: many apps can only be cancelled where they are paid. When the payment says Google, Google Play, Apple, iTunes or App Store, or the company's page sends people there, give those steps instead, from the help pages of Google (support.google.com) or Apple (support.apple.com), looked up in the same search. When you do not know where it is paid, give the company's own steps first and then add one line for people who pay through Google Play or Apple. Always say that deleting an app does not stop the payments.",
    "After the answer: only when it helps, end with one offer in one sentence, never more. When it is in list_contracts, offer to save the notice period that was missing (propose_update_contract) or to write the email (propose_cancellation_email) when the company accepts email. When it is not there, offer to add it to Cancel in time so they get a reminder. Never make adding it a condition, and never ask for its details before the user says yes.",
  ].join("\n");

  // Without a search nothing about a company can be looked up, and an answer
  // from memory could be out of date.
  const SEARCH_GUIDE_OFF =
    "Web search is not available right now. When the user asks how to cancel with a company, say that you cannot look it up at this moment and that they can ask again later. Tell them that the contract or the company's own site says how, that what is paid through Google Play or Apple is cancelled in the subscriptions of that account, and offer the email with propose_cancellation_email. Never answer these from memory.";

  return { TOOLS, NAMES, run, step, GUIDE, TALK_GUIDE, SEARCH_GUIDE, SEARCH_GUIDE_OFF };
};
