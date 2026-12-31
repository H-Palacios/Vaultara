// Ask Vaultara protocol 28: warranties and guarantees. A record in that group
// also keeps the shop, the last day to return it and where the slip is, in one
// of the ready-made places or in the user's own words.
//
// The days are counted here and not by Ivy, and she never says from memory how
// many days a shop gives.
//
// Built with helpers from assistant.js passed in, like assistant-add-pet.js.

const { addMonths } = require("./calendar-months");

const GROUP = "warranties";
const PLACE_MAX = 40;
const SHOP_MAX = 60;
const MAX_RETURN_DAYS = 365;
const MAX_GUARANTEE_MONTHS = 120;
const FIELD_NAMES = ["shop", "bought_on", "return_days", "return_by", "guarantee_months", "kept_at"];

module.exports = function build(h) {
  const { str, has, isoDay, parseDay, parseDatePhrase } = h;

  const PLACE = {
    type: "string",
    description: `Where the slip or the document is in the user's own words, such as the kitchen drawer, at most ${PLACE_MAX} characters. Only when none of the places of kept_in fits. An empty string clears it.`,
  };
  const RETURN_BY = {
    type: "string",
    description: `Only for the group ${GROUP}: the last day the shop takes it back, YYYY-MM-DD or the user's own words. An empty string clears it.`,
  };
  const ADD_FIELDS = {
    shop: { type: "string", description: `Only for the group ${GROUP}: the shop it was bought from, at most ${SHOP_MAX} characters.` },
    bought_on: { type: "string", description: "The day it was bought, YYYY-MM-DD or the user's own words, to count return_days and guarantee_months from. Today when left out." },
    return_days: { type: "integer", description: "How many days the shop gives to return it, as the user or the slip says. Never a guess. Give this or return_by, not both." },
    return_by: RETURN_BY,
    guarantee_months: { type: "integer", description: "How many months the guarantee lasts, as the user or the slip says: 12 for a year. The app counts the expiry date from it, so leave expiry_date out then." },
    kept_at: PLACE,
  };

  // The tools for a record, with these fields.
  function withFields(tool) {
    const schema = tool.input_schema;
    if (tool.name === "propose_record") {
      return { ...tool, input_schema: { ...schema, properties: { ...schema.properties, ...ADD_FIELDS } } };
    }
    if (tool.name === "propose_update_record") {
      const fields = schema.properties.fields;
      return {
        ...tool,
        input_schema: {
          ...schema,
          properties: { ...schema.properties, fields: { ...fields, properties: { ...fields.properties, return_by: RETURN_BY, kept_at: PLACE } } },
        },
      };
    }
    return tool;
  }

  function dayOf(ctx, value, field) {
    const day = parseDay(value);
    if (day !== null) return { day };
    const said = parseDatePhrase(str(value), ctx.today);
    if (said?.ask) return { error: said.ask };
    return said ? { day: said.day } : { error: `${field} must be a real day, YYYY-MM-DD.` };
  }

  function wholeIn(input, key, max) {
    if (!has(input, key) || input[key] === null) return { value: null };
    const value = input[key];
    return Number.isInteger(value) && value >= 1 && value <= max ? { value } : { error: `${key} must be a whole number from 1 to ${max}.` };
  }

  // What the user gave, for the group the record is in, or will be in.
  function read(ctx, input, { group, creating }) {
    if (!FIELD_NAMES.some((key) => has(input, key))) return { fields: {} };
    if (!ctx.v28) return { error: "This version of the app cannot keep the last day to return something. Tell the user to update Vaultara." };
    if (!creating && ((has(input, "shop") && str(input.shop)) || has(input, "guarantee_months"))) {
      return { error: "Only return_by and kept_at can be changed here. The day the guarantee ends is expiry_date, and the shop is the provider of the record, see propose_record_details." };
    }
    const out = {};
    if (has(input, "kept_at")) out.keptAt = str(input.kept_at, PLACE_MAX) || null;
    const forGoods = FIELD_NAMES.filter((key) => key !== "kept_at" && has(input, key) && input[key] !== null && input[key] !== "");
    if (forGoods.length && group !== GROUP) {
      return { error: `${forGoods.join(", ")} only belongs to something that was bought, in the group ${GROUP}. Use that group, or leave it out.` };
    }
    if (has(input, "shop") && str(input.shop)) out.shop = str(input.shop, SHOP_MAX);

    let bought = ctx.today;
    if (has(input, "bought_on") && str(input.bought_on)) {
      const day = dayOf(ctx, input.bought_on, "bought_on");
      if (day.error) return day;
      if (day.day > ctx.today) return { error: "bought_on is in the future. Ask the user for the day on the slip." };
      bought = day.day;
    }
    const days = wholeIn(input, "return_days", MAX_RETURN_DAYS);
    if (days.error) return days;
    const months = wholeIn(input, "guarantee_months", MAX_GUARANTEE_MONTHS);
    if (months.error) return months;
    if (months.value !== null) out.guaranteeUntil = isoDay(addMonths(bought, months.value));

    if (has(input, "return_by") && !str(input.return_by)) {
      if (!creating) out.returnBy = null;
    } else if (has(input, "return_by") || days.value !== null) {
      let last = bought + (days.value || 0);
      if (has(input, "return_by")) {
        const day = dayOf(ctx, input.return_by, "return_by");
        if (day.error) return day;
        last = day.day;
      }
      if (last < ctx.today) {
        return { error: `The last day to return it was ${isoDay(last)}, so that has passed. Tell the user, and save it without return_by when they still want to keep the guarantee.` };
      }
      if (last > ctx.today + 2 * MAX_RETURN_DAYS) return { error: "return_by is more than two years away. Ask the user to check it." };
      out.returnBy = isoDay(last);
    }
    return { fields: out };
  }

  // What the user sees and hears before Confirm.
  function notes(fields) {
    return fields.returnBy
      ? { last_day_to_return: fields.returnBy, say: "The app reminds the user three days and one day before the last day to return it, with where the slip is. Tell them to keep the slip, because some shops only accept the original." }
      : {};
  }

  // The part of a record's details about returning it.
  function view(ctx, record) {
    return {
      ...(record.keptAt ? { kept_at: record.keptAt } : {}),
      ...(record.group === GROUP && record.returnDay !== null && record.returnDay >= ctx.today
        ? { return_by: isoDay(record.returnDay), days_left_to_return: record.returnDay - ctx.today }
        : {}),
    };
  }

  const GUIDE = [
    `Warranties and guarantees: a record in the group ${GROUP} is for something that was bought. Besides the day the guarantee ends (expiry_date) it can have the shop, the last day to return it (return_by) and where the slip is (kept_in, or kept_at in the user's own words). The app reminds the user three days and one day before the last day to return it and says where the slip is. That day is also on Home when it is close, in the Calendar tab and in the calendar link.`,
    "When the user bought something, wants to take something back in time, or sends a photo of a slip or an invoice from a shop, offer propose_record with that group: name is what was bought, then shop, bought_on, return_days or return_by, guarantee_months or expiry_date, renewal_cost for the price, and where the slip is. Ask for what is missing in one short question: how many days the shop gives, how long the guarantee is, and where they keep the slip. None of it has to be there except the date: when there is no guarantee, use the last day to return it as expiry_date too.",
    "Never say from your own knowledge how many days a shop gives or how long a guarantee is: it is on the slip or on the shop's own site, and it differs per shop and country.",
    "The slip: tell the user once to keep the paper one, because some shops only accept the original. A photo with the record helps when the paper fades, and an invoice that came by email is the original, so it can be forwarded to Vaultara. When they ask where a slip is, look the record up and say its place.",
  ];

  // From protocol 29, see moved-groups.js.
  const PLACE_GUIDE =
    "In Categories, Warranties and guarantees is a group in Insurance and cover. It used to be in Memberships and subscriptions, and what was saved there moved with it. " +
    "The group medical_aid_cards is called Health insurance cards. Some countries say medical aid card for it: use the user's own word.";

  const TALK_GUIDE = [
    "Talk mode, something that was bought:",
    "- Ask one thing at a time: how many days the shop gives, then how long the guarantee is, then where the slip is.",
    "- Say the last day to return it back as a day of the week with the date before asking for the yes.",
    "- When they ask where a slip is, say the place first.",
  ].join("\n");

  return { withFields, read, notes, view, GUIDE, PLACE_GUIDE, TALK_GUIDE, FIELD_NAMES, GROUP };
};
