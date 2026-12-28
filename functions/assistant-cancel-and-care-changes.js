// Ask Vaultara protocol 25: Cancel in time and Car and home care from the
// chat, the two of them in the phone's calendar, and renewing a record by
// scanning the new document. Each feature lives in its own module; this one
// joins their tools, steps and guides and gives them the helpers they share.
//
// Built a second time with h.more for protocol 26: free trials, prices that
// went up, finding payments in a bank statement, how to cancel with a
// company, recalls, guarantees, one-time jobs and the records of a car.

const buildContracts = require("./assistant-contract-changes");
const buildCare = require("./assistant-care-changes");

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
    data: { contracts: upkeep.contracts, careThings: upkeep.careThings },
    words: { unitOf: upkeep.unitOf, jobName: upkeep.jobName, visitView: upkeep.visitView, noticeUnit: (unit) => NOTICE_NAMES[unit] },
  };
  const contracts = buildContracts(shared);
  const care = buildCare(shared);

  const TO_CALENDAR = {
    name: "propose_last_day_to_calendar",
    description:
      "Prepare putting the last day to cancel a contract, or the day a job on a car or a home is due, in the phone's calendar. Give contract_id, or thing_id with job_id. For a record use propose_add_to_calendar.",
    input_schema: {
      type: "object",
      properties: {
        contract_id: { type: "string", description: "From list_contracts." },
        thing_id: { type: "string", description: "From list_care." },
        job_id: { type: "string", description: "From list_care." },
      },
    },
  };

  const TOOLS = [...contracts.TOOLS, ...care.TOOLS, TO_CALENDAR];
  const NAMES = new Set(TOOLS.map((t) => t.name));

  async function toCalendar(ctx, input, actions) {
    if (str(input?.contract_id)) {
      const contract = (await upkeep.contracts(ctx)).find((c) => c.id === str(input.contract_id));
      if (!contract) return { error: "No contract with that contract_id. Call list_contracts first." };
      if (contract.state === "cancelled" || contract.lastDay === undefined) {
        return { error: contract.state === "cancelled" ? "It is marked as cancelled, so there is no last day." : "There is no last day to cancel yet, because the notice period is not known. Ask for it first." };
      }
      if (actions.some((a) => a.type === "tool_calendar" && a.id === contract.id)) return { error: "That card is already shown." };
      const failed = pushAction(actions, { type: "tool_calendar", tool: "contract", id: contract.id, name: contract.name });
      if (failed) return failed;
      return { ...draftReady(), day: isoDay(contract.lastDay), note: "Confirm opens the phone's calendar with the last day to cancel, with an alarm a week before." };
    }
    const thing = (await upkeep.careThings(ctx)).find((t) => t.id === str(input?.thing_id));
    if (!thing) return { error: "Give contract_id from list_contracts, or thing_id and job_id from list_care." };
    const task = str(input?.job_id) ? thing.tasks.find((t) => t.id === str(input.job_id)) : null;
    if (!task) return { error: "No job with that job_id on this one. Call list_care first." };
    if (task.due.distancePassed) return { error: "That job is due now by distance, so there is no day to put in the calendar. Tell the user it is due now." };
    if (task.due.day === null) return { error: "There is no date for that job yet: the app needs two dashboard readings two weeks apart." };
    if (actions.some((a) => a.type === "tool_calendar" && a.taskId === task.id)) return { error: "That card is already shown." };
    const failed = pushAction(actions, { type: "tool_calendar", tool: "care", id: thing.id, taskId: task.id, name: thing.name });
    if (failed) return failed;
    return {
      ...draftReady(),
      day: isoDay(task.due.day),
      note: `Confirm opens the phone's calendar with the day it is due, with an alarm a week before.${task.due.estimated ? " The day is an estimate from how much they drive, so say it can move." : ""}`,
    };
  }

  async function run(ctx, name, input, actions) {
    if (contracts.NAMES.has(name)) return contracts.run(ctx, name, input, actions);
    if (care.NAMES.has(name)) return care.run(ctx, name, input, actions);
    if (name === "propose_last_day_to_calendar") return toCalendar(ctx, input, actions);
    return undefined;
  }

  function step(ctx, name, input) {
    if (contracts.NAMES.has(name)) return contracts.step(name, input);
    if (care.NAMES.has(name)) return care.step(name, input);
    return name === "propose_last_day_to_calendar" ? { step: "records" } : undefined;
  }

  const GUIDE = [
    ...contracts.GUIDE,
    ...care.GUIDE,
    "Photos of a contract or an invoice: a [Photo] message can be a contract that renews by itself (gym, insurance, phone, rent) or an invoice for a job on a car or a home. For a contract offer propose_add_contract with only what is printed, and say when the notice period is not on the page. For an invoice look in list_care for the car or home and the job, and offer propose_care_done with the date, the distance, the cost, who did it and what was done as printed. When it is not clear which car or job, ask. A photo never deletes, cancels or keeps anything.",
    "Several at once: when the user names several contracts, jobs or visits in one message, prepare a card for each of them, up to five in one answer, and say that they can go on after confirming these.",
    "The calendar: the last day to cancel each contract and the day each job is due are in the Calendar tab by themselves, next to the records, and in the calendar link for Google Calendar, Apple Calendar and Outlook (paid plans), where they can be turned off in What goes in your calendar. They come from Cancel in time and Car and home care, so they are changed there. To put one of them in the phone's own calendar, call propose_last_day_to_calendar.",
    "Renewing with the new document: Mark as renewed has Scan the new document. It reads the new expiry date for the user to check, fills in the new number, and can keep the new photo with the record. When the user has the new document with them, offer it: open_screen with screen renew and the record id opens it. When they send a photo of the new document here instead, offer propose_renew_record with the date that was read; after Confirm the photo and the number from this chat go on that record too.",
    "The Free plan has 3 contracts and 3 care jobs; the paid plans have no limit. Reading a contract or an invoice from a photo, and saving the history as a PDF, are on paid plans.",
  ];

  // Talk mode: the answer is heard, so these cards are described out loud.
  const TALK_GUIDE = [
    "Talk mode, contracts and care:",
    "- Say the last day to cancel first, then how many days are left.",
    "- When adding a contract or a job, ask for one missing thing at a time, then say back the name, the date and how often before asking for the yes.",
    "- The cancellation email and the calendar open after the yes, and the user finishes there. Say so before asking for the yes.",
    ...(more
      ? [
          "- For what leaves the account next, say the total first and then the first two or three with their day.",
          "- For a free trial, say the day it takes money and that you will remind them two days before.",
          "- How to cancel with a company, or a recall: say the one or two things that matter, and that the official page is on the screen. Never read out a web address.",
          "- After a job is done, ask in one short question whether there is a guarantee and whether the garage said what comes next.",
          "- Find what I pay for opens a screen where the user picks the file, so say that they go on there.",
        ]
      : []),
  ].join("\n");

  // Both need a search on the web, so they are only said the way that is
  // possible right now (see COACH_PROMPT in assistant.js).
  const SEARCH_GUIDE = [
    "How to cancel with a company: when the user asks how to cancel something, or how to get out of a contract, first call list_contracts for the company and what is saved. Then use web_search for the company's own page about cancelling, at most three searches, with only the name of the company, the kind of contract and the country. Never put a person's name, a contract number or any other number in a search. " +
      "Use only the company's own site, or the consumer authority of that country. Answer in this order: how they accept a cancellation (email, letter, form, app, a call or in person), the notice period they print, what they ask for, and the link to that page. Say that the user's own contract comes first when it says something else. When no official page is found, say so and tell them to ask the company; never fill it in from memory. " +
      "Then offer the next step: save the notice period with propose_update_contract when it was not known, and write the email with propose_cancellation_email when the company accepts email.",
    "Safety recalls: when the user asks whether their car was recalled, call list_care for the make, the model and the year. When one of them is missing, ask for it, and offer to save it with propose_update_care_thing (model). Then use web_search on official sites only: the recall site of the government of that country, or the maker's own recall page. At most three searches, with only the make, the model, the year and the country. Never put a number plate, a chassis number or a name in a search. " +
      "Tell the user only what an official page says for that model and year: what can go wrong, what to do, and the link. A recall often covers only some of the cars, so always give the official page where they can check with their own chassis number, and say that you never need that number here. When nothing was found, say that you found nothing, that this does not mean there is none, and give the page to check. Never say that a car is safe. When it is about airbags, brakes, steering or fire, tell them to call a dealer now; the maker normally repairs a recall for free.",
  ].join("\n");

  // Without a search nothing about a company or a car can be looked up, and
  // an answer from memory could be out of date.
  const SEARCH_GUIDE_OFF =
    "Web search is not available right now. When the user asks how to cancel with a company, or whether a car was recalled, say that you cannot look it up at this moment and that they can ask again later. For a cancellation, tell them that the contract or the company's own site says how, and offer the email with propose_cancellation_email. For a recall, tell them to look on the maker's own site or the recall site of their government, or to call a dealer. Never answer these from memory.";

  return { TOOLS, NAMES, run, step, GUIDE, TALK_GUIDE, SEARCH_GUIDE, SEARCH_GUIDE_OFF };
};
