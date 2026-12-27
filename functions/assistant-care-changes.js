// Ask Vaultara protocol 25: Car and home care from the chat. Adding a car or
// a home with its jobs, changing and deleting them, marking a
// job as done, saving what the dashboard shows, and reading the whole
// history. Every change is a card the user confirms.
//
// The tools check what the app checks: the same thing or job is not added
// twice, how often a job comes back is never made up, and a distance that
// does not fit the readings around it is asked about.
//
// From protocol 26 (h.more) also the records that go with a car or a home,
// its make and model, the guarantee on a repair, and jobs that have to be
// done once, such as what the garage said comes next.
//
// Built with helpers passed in by assistant-cancel-and-care-changes.js.

const { careDue } = require("./care-days");
const { MAX_THINGS, MAX_TASKS, MAX_SAVED_TASKS, MAX_RECORDS, JOB_MONTHS } = require("./contracts-and-care");
const { tooLong, relation } = require("./assistant-name-checks");

const NAME_MAX = 60;
const BY_MAX = 60;
const NOTE_MAX = 200;
const DISTANCE_MAX = 9999999;
const EVERY_DISTANCE_MAX = 999999;
const MAX_FIRST_JOBS = 5;
const MAX_HISTORY = 60;
const YEAR_DAYS = 366;

// The words Ivy uses for a job and the names the app stores, with the kinds
// of things each is offered for. The same lists as CareJob in the app.
const JOBS = {
  service: { key: "service", kinds: ["car", "other"] },
  tyres: { key: "tyres", kinds: ["car"] },
  battery: { key: "battery", kinds: ["car", "other"] },
  brakes: { key: "brakes", kinds: ["car"] },
  smoke_alarm: { key: "smokeAlarm", kinds: ["home"] },
  water_heater: { key: "waterHeater", kinds: ["home"] },
  gas_check: { key: "gas", kinds: ["home"] },
  air_conditioner: { key: "aircon", kinds: ["home"] },
  pest_control: { key: "pests", kinds: ["home"] },
  own: { key: "own", kinds: ["car", "home", "other"] },
};
// What can be added. "other" is only on what was saved before.
const KINDS = ["car", "home"];

module.exports = function build(h) {
  const { str, has, given, isoDay, dayOf, moneyOf, data, words, pushAction, draftReady, more = false } = h;

  const JOB_FIELDS = {
    job: { type: "string", enum: Object.keys(JOBS), description: "For a car: service, tyres, battery, brakes. For a home: smoke_alarm, water_heater, gas_check, air_conditioner, pest_control. Any other job is own, with a name." },
    name: { type: "string", description: `The name of the job, only for own, at most ${NAME_MAX} characters.` },
    every_months: { type: "integer", enum: JOB_MONTHS, description: "How often it comes back, in months. Only what the user says." },
    every_distance: { type: "integer", description: "How often it comes back in km or miles, for a car. Only what the user says." },
    last_done_on: { type: "string", description: "The day it was last done, YYYY-MM-DD or the user's own words." },
    last_distance: { type: "integer", description: "What the dashboard showed that day. Needed when every_distance is given." },
  };
  const THING_ID = { type: "string", description: "thing_id from list_care." };
  const JOB_ID = { type: "string", description: "job_id from list_care." };
  const SECOND = { type: "boolean", description: "true only after the user said they really have a second one like it." };
  const THING_MORE = more
    ? {
        model: { type: "string", description: `The make, the model and the year, such as Toyota Corolla 2018, at most ${NAME_MAX} characters. It is used to look for a recall.` },
        record_ids: { type: "array", maxItems: MAX_RECORDS, items: { type: "string" }, description: "Record ids from list_records that go with it, such as the licence disc and the insurance of a car, so their dates are on its card too." },
      }
    : {};
  const ONCE = {
    due_on: { type: "string", description: "The day it has to be done, YYYY-MM-DD or the user's own words." },
    due_at: { type: "integer", description: "What the dashboard shows when it has to be done. For \"in 5000 km\" add that to what it shows now." },
  };
  const DISTANCE_OK = { type: "boolean", description: "true only after the user confirmed a distance that does not fit the readings before or after it, such as after a new dashboard." };

  const ADD_THING = {
    name: "propose_add_care_thing",
    description:
      "Prepare adding a car or a home to Car and home care, with its first jobs when the user gave them. Only cars and homes can be added: for anything else say so. The name of a car is its make and model, such as Toyota Corolla: ask for the one that is missing. A home does not need one unless there is already a home. " +
      "Each job needs how often it comes back and when it was last done; ask for what is missing in one short question. Call list_care first, so nothing is added twice.",
    input_schema: {
      type: "object",
      properties: {
        kind: { type: "string", enum: KINDS },
        name: { type: "string", description: `At most ${NAME_MAX} characters.` },
        unit: { type: "string", enum: ["km", "miles"], description: "Only when the user said it. The app picks the one of their country otherwise." },
        ...THING_MORE,
        jobs: { type: "array", maxItems: MAX_FIRST_JOBS, items: { type: "object", properties: JOB_FIELDS, required: ["job", "last_done_on"] } },
        second_one: SECOND,
      },
      required: ["kind"],
    },
  };
  const UPDATE_THING = {
    name: "propose_update_care_thing",
    description:
      "Prepare changing the name of a car or home, or whether it counts in km or miles. Changing the unit does not convert the numbers that are saved." +
      (more ? " Also its make and model, and the records that go with it: record_ids adds them, unlink_record_ids takes them off without deleting them." : ""),
    input_schema: {
      type: "object",
      properties: {
        thing_id: THING_ID,
        name: { type: "string" },
        unit: { type: "string", enum: ["km", "miles"] },
        ...THING_MORE,
        ...(more ? { unlink_record_ids: { type: "array", items: { type: "string" } } } : {}),
      },
      required: ["thing_id"],
    },
  };
  const DELETE_THING = {
    name: "propose_delete_care_thing",
    description: "Prepare deleting a car or home with all its jobs and its history. Only when clearly asked.",
    input_schema: { type: "object", properties: { thing_id: THING_ID }, required: ["thing_id"] },
  };
  const ADD_JOB = {
    name: "propose_add_care_job",
    description: "Prepare adding a job that comes back to a car or home from list_care.",
    input_schema: { type: "object", properties: { thing_id: THING_ID, ...JOB_FIELDS, second_one: SECOND }, required: ["thing_id", "job", "last_done_on"] },
  };
  const UPDATE_JOB = {
    name: "propose_update_care_job",
    description:
      "Prepare changing a job: what it is, how often it comes back, or when it was last done. Give only what changes. 0 for every_months or every_distance takes that one off; one of the two has to stay. To add a new time it was done, use propose_care_done instead.",
    input_schema: {
      type: "object",
      properties: { thing_id: THING_ID, job_id: JOB_ID, ...JOB_FIELDS, every_months: { type: "integer", enum: [0, ...JOB_MONTHS] }, ...(more ? ONCE : {}) },
      required: ["thing_id", "job_id"],
    },
  };
  const DELETE_JOB = {
    name: "propose_delete_care_job",
    description: "Prepare deleting one job with its history. Only when clearly asked.",
    input_schema: { type: "object", properties: { thing_id: THING_ID, job_id: JOB_ID }, required: ["thing_id", "job_id"] },
  };
  const DONE = {
    name: "propose_care_done",
    description:
      "Prepare marking a job as done, with what it cost, who did it and what was done when the user said so. It goes in the history and the next date is worked out from it. Leave done_on out for today. " +
      "A job that comes back by distance needs what the dashboard showed: ask for it, and set distance_unknown to true only when the user does not know.",
    input_schema: {
      type: "object",
      properties: {
        thing_id: THING_ID,
        job_id: JOB_ID,
        done_on: { type: "string", description: "YYYY-MM-DD or the user's own words. Never in the future." },
        distance: { type: "integer", description: "What the dashboard showed." },
        distance_unknown: { type: "boolean" },
        distance_confirmed: DISTANCE_OK,
        cost: { type: "number" },
        currency: { type: "string", description: "3 letter code such as ZAR. Leave it out when the user did not say it." },
        by: { type: "string", description: `Who did it, at most ${BY_MAX} characters.` },
        note: { type: "string", description: `What was done, at most ${NOTE_MAX} characters.` },
        again: { type: "boolean", description: "true only after the user said it was really done twice on the same day." },
        ...(more
          ? {
              guarantee_until: { type: "string", description: "The last day the repair or the part is under guarantee, YYYY-MM-DD or the user's own words. For \"2 years guarantee\" count from done_on." },
              next_job: {
                type: "object",
                description: "What the garage said has to be done next, such as new front brakes in 5000 km. It becomes a job that is done once. Give due_on, due_at or both.",
                properties: { name: { type: "string", description: `At most ${NAME_MAX} characters.` }, ...ONCE },
                required: ["name"],
              },
            }
          : {}),
      },
      required: ["thing_id", "job_id"],
    },
  };
  const READING = {
    name: "propose_dashboard_reading",
    description: "Prepare saving what the dashboard shows. It gives a better date for jobs that come back by distance. Leave on out for today.",
    input_schema: {
      type: "object",
      properties: { thing_id: THING_ID, distance: { type: "integer" }, on: { type: "string" }, distance_confirmed: DISTANCE_OK },
      required: ["thing_id", "distance"],
    },
  };
  const ADD_ONCE = {
    name: "propose_add_one_time_job",
    description:
      "Prepare adding a job that has to be done once to a car or home, such as what the garage said comes next. Give due_on, due_at or both. For a job that comes back use propose_add_care_job.",
    input_schema: {
      type: "object",
      properties: { thing_id: THING_ID, name: { type: "string", description: `What has to be done, at most ${NAME_MAX} characters.` }, ...ONCE, second_one: SECOND },
      required: ["thing_id", "name"],
    },
  };
  const HISTORY = {
    name: "care_history",
    description: "Everything that was done to one car or home, newest first, with what it cost and who did it, and the total per currency. Give year for one year.",
    input_schema: { type: "object", properties: { thing_id: THING_ID, year: { type: "integer" } }, required: ["thing_id"] },
  };

  const TOOLS = [ADD_THING, UPDATE_THING, DELETE_THING, ADD_JOB, UPDATE_JOB, DELETE_JOB, DONE, READING, HISTORY, ...(more ? [ADD_ONCE] : [])];
  const NAMES = new Set(TOOLS.map((t) => t.name));

  // ------------------------------------------------------------- finding

  async function findThing(ctx, input) {
    const things = await data.careThings(ctx);
    const thing = things.find((t) => t.id === str(input?.thing_id));
    return thing ? { things, thing } : { error: "No car or home with that thing_id. Call list_care first." };
  }

  async function findJob(ctx, input) {
    const found = await findThing(ctx, input);
    if (found.error) return found;
    const id = str(input?.job_id);
    const task = id ? found.thing.tasks.find((t) => t.id === id) : null;
    return task ? { ...found, task } : { error: "No job with that job_id on this one. Call list_care first." };
  }

  function wholeNumber(value, min, max) {
    return Number.isInteger(value) && value >= min && value <= max ? value : null;
  }

  function pastDay(ctx, value, field) {
    const day = dayOf(ctx, value, field);
    if (day.error) return day;
    if (day.day > ctx.today) return { error: `${field} is ${isoDay(day.day)}, which is in the future. Ask the user for the day it was done.` };
    if (day.day < ctx.today - 30 * YEAR_DAYS) return { error: `${field} is more than 30 years ago. Ask the user to check it.` };
    return day;
  }

  // A distance has to be at or above every earlier reading and at or below
  // every later one. A new dashboard starts again, so the user can say so.
  function distanceProblem(thing, day, value) {
    const unit = words.unitOf(thing);
    const before = thing.readings.find((r) => r.day <= day && r.value > value);
    if (before) return `${value} ${unit} is less than ${before.value} ${unit} on ${isoDay(before.day)}`;
    const after = thing.readings.find((r) => r.day > day && r.value < value);
    if (after) return `${value} ${unit} is more than ${after.value} ${unit} on ${isoDay(after.day)}, which was later`;
    return null;
  }

  const distanceError = (problem) => ({
    error: `${problem}. It is most often a typing mistake. Ask the user to check the number. If they say it is right, call again with distance_confirmed true.`,
  });

  const isFull = (thing) => thing.tasks.filter((t) => !t.finished).length >= MAX_TASKS || thing.tasks.length >= MAX_SAVED_TASKS;
  const fullError = (thing) => ({ error: `${thing.name} already has the most jobs there can be. The user can delete an old one first.` });

  // ------------------------------------------- records, make and model

  // The records to put on a card, checked: { records: [{ id, name }] }.
  async function recordsFrom(ctx, ids, linked) {
    const out = [];
    for (const raw of Array.isArray(ids) ? ids.slice(0, MAX_RECORDS) : []) {
      const record = await ctx.findRecord(str(raw));
      if (!record) return { error: "No record with one of those ids. Call list_records first." };
      if (record.locked) return { error: "One of those records is locked, so it cannot be shown on the card. The user can unlock it first." };
      if (linked.includes(record.id) || out.some((r) => r.id === record.id)) continue;
      out.push({ id: record.id, name: record.name });
    }
    if (linked.length + out.length > MAX_RECORDS) return { error: `At most ${MAX_RECORDS} records can go with one car or home.` };
    return { records: out };
  }

  function modelFrom(input) {
    const long = tooLong(input.model, NAME_MAX, "make and model");
    return long || { model: str(input.model, NAME_MAX) || null };
  }

  // ------------------------------------------------------- done once

  // When a job that is done once is due: { dueDay, dueAt }.
  function onceFrom(ctx, thing, input, before = {}) {
    const out = { dueDay: before.dueDay ?? null, dueAt: before.dueAt ?? null };
    if (given(input, "due_on")) {
      const day = dayOf(ctx, input.due_on, "due_on");
      if (day.error) return day;
      if (day.day < ctx.today) return { error: `due_on is ${isoDay(day.day)}, which is in the past. Ask the user when it has to be done.` };
      if (day.day > ctx.today + 10 * YEAR_DAYS) return { error: "due_on is more than 10 years ahead. Ask the user to check the date." };
      out.dueDay = day.day;
    }
    if (given(input, "due_at")) {
      if (thing.kind === "home") return { error: "A home has no dashboard. Give due_on instead." };
      const at = wholeNumber(input.due_at, 1, DISTANCE_MAX);
      if (at === null) return { error: `due_at must be a whole number up to ${DISTANCE_MAX}.` };
      const now = thing.readings[0];
      if (now && at <= now.value) {
        return { error: `due_at is ${at} ${words.unitOf(thing)}, but the dashboard already showed ${now.value} ${words.unitOf(thing)}. due_at is what the dashboard will show, not how far it still is. Work it out again or ask.` };
      }
      out.dueAt = at;
    }
    if (out.dueDay === null && out.dueAt === null) return { error: "When it has to be done is missing. Ask the user for a day or for what the dashboard will show." };
    return out;
  }

  const onceCard = (name, due) => ({
    job: "own",
    name,
    once: true,
    dueOn: due.dueDay === null ? null : isoDay(due.dueDay),
    dueAt: due.dueAt,
  });

  const onceDue = (thing, due) => ({
    ...(due.dueDay === null ? {} : { due: isoDay(due.dueDay) }),
    ...(due.dueAt === null ? {} : { due_at: `${due.dueAt} ${words.unitOf(thing)}` }),
  });

  function onceName(input) {
    const long = tooLong(input.name, NAME_MAX, "job name");
    if (long) return long;
    const name = str(input.name, NAME_MAX);
    return name ? { name } : { error: "name is missing. Ask the user what has to be done." };
  }

  async function addOnce(ctx, input, actions) {
    const found = await findThing(ctx, input);
    if (found.error) return found;
    const { thing } = found;
    if (isFull(thing)) return fullError(thing);
    const named = onceName(input);
    if (named.error) return named;
    const due = onceFrom(ctx, thing, input);
    if (due.error) return due;
    if (input.second_one !== true) {
      const twin = jobTwin(thing.tasks, { job: "own", name: named.name });
      if (twin) return { error: `${thing.name} already has the job ${words.jobName(twin)} (job_id ${twin.id}). Do not add it again. Offer to change that one with propose_update_care_job. Only when the user says it is another job, call again with second_one true.` };
    }
    if (actions.some((a) => a.type === "care_task_add" && a.id === thing.id && relation(named.name, [a.task.name || ""])?.kind === "same")) {
      return { error: "That job is already waiting for Confirm in this answer." };
    }
    const failed = pushAction(actions, { type: "care_task_add", id: thing.id, thing: thing.name, task: onceCard(named.name, due), ...(input.second_one === true ? { second: true } : {}) });
    if (failed) return failed;
    return { ...draftReady(), ...onceDue(thing, due) };
  }

  async function updateOnce(ctx, thing, task, input, actions) {
    let name = task.ownName;
    if (given(input, "name")) {
      const named = onceName(input);
      if (named.error) return named;
      name = named.name;
    }
    if (task.finished) return { error: "That job was done once and is in the history. If it has to be done again, add it with propose_add_one_time_job." };
    const due = onceFrom(ctx, thing, input, task);
    if (due.error) return due;
    if (name === task.ownName && due.dueDay === task.dueDay && due.dueAt === task.dueAt) return { error: "Nothing would change: the job already says that. Tell the user." };
    const failed = pushAction(actions, { type: "care_task_edit", id: thing.id, taskId: task.id, thing: thing.name, task: onceCard(name, due) });
    if (failed) return failed;
    return { ...draftReady(), ...onceDue(thing, due) };
  }

  // ---------------------------------------------------------------- jobs

  // A job as the user described it, checked. before is the saved job when one
  // is changed.
  function readJob(ctx, thing, input, before = null) {
    const out = before
      ? { job: before.job, name: before.ownName, everyMonths: before.everyMonths, everyDistance: before.everyDistance, lastDay: before.last.day, lastDistance: before.last.distance }
      : { job: null, name: null, everyMonths: null, everyDistance: null, lastDay: null, lastDistance: null };
    const drives = thing.kind !== "home";

    if (given(input, "job")) {
      const job = JOBS[input.job];
      if (!job) return { error: `job must be one of: ${Object.keys(JOBS).join(", ")}.` };
      if (!job.kinds.includes(thing.kind)) {
        const offered = Object.keys(JOBS).filter((k) => JOBS[k].kinds.includes(thing.kind));
        return { error: `That job is not offered for this one. Use one of: ${offered.join(", ")}, with own for anything else and its name.` };
      }
      out.job = job.key;
      if (job.key !== "own") out.name = null;
    }
    if (given(input, "name")) {
      const long = tooLong(input.name, NAME_MAX, "job name");
      if (long) return long;
      if (out.job === "own") out.name = str(input.name, NAME_MAX) || null;
    }
    if (!out.job) return { error: "job is missing." };
    if (out.job === "own" && !out.name) return { error: "A job of the user's own needs a name. Ask what the job is." };

    if (given(input, "every_months")) {
      if (input.every_months !== 0 && !JOB_MONTHS.includes(input.every_months)) {
        return { error: `every_months must be one of: ${JOB_MONTHS.join(", ")}. Tell the user which ones there are and ask which fits.` };
      }
      out.everyMonths = input.every_months || null;
    }
    if (given(input, "every_distance")) {
      if (!drives) return { error: "A home does not drive, so its jobs come back by date only." };
      const every = wholeNumber(input.every_distance, 0, EVERY_DISTANCE_MAX);
      if (every === null) return { error: `every_distance must be a whole number up to ${EVERY_DISTANCE_MAX}.` };
      out.everyDistance = every || null;
    }
    if (given(input, "last_done_on")) {
      const day = pastDay(ctx, input.last_done_on, "last_done_on");
      if (day.error) return day;
      out.lastDay = day.day;
    }
    if (given(input, "last_distance")) {
      if (!drives) return { error: "A home has no dashboard. Leave last_distance out." };
      const at = wholeNumber(input.last_distance, 0, DISTANCE_MAX);
      if (at === null) return { error: `last_distance must be a whole number up to ${DISTANCE_MAX}.` };
      out.lastDistance = at;
    }
    if (out.lastDay === null) return { error: "last_done_on is missing. Ask when it was last done. If it was never done, ask for the day to start counting from." };
    if (!out.everyMonths && !out.everyDistance) {
      return { error: "How often the job comes back is missing. Ask the user: it is in the manual or on the sticker from the garage. Never suggest how often yourself." };
    }
    if (out.everyDistance && out.lastDistance === null) return { error: "A job by distance needs last_distance: ask what the dashboard showed when it was last done." };
    return { job: out };
  }

  const jobWords = (job) => (job.job === "own" ? job.name : words.jobName({ job: job.job, ownName: null }));

  // A job this thing already has: the same ready-made one, or one with the
  // same name.
  function jobTwin(tasks, job, ownId = null) {
    return tasks.find((t) => t.id !== ownId && !t.finished && relation(jobWords(job), [words.jobName(t)])?.kind === "same") || null;
  }

  const jobCard = (job) => ({
    job: job.job,
    name: job.name,
    everyMonths: job.everyMonths,
    everyDistance: job.everyDistance,
    lastOn: isoDay(job.lastDay),
    lastDistance: job.lastDistance,
  });

  // When the job would be due, to say it before the user confirms.
  function dueOf(ctx, thing, job) {
    const readings = job.lastDistance === null || thing.readings.some((r) => r.day === job.lastDay)
      ? thing.readings
      : [...thing.readings, { day: job.lastDay, value: job.lastDistance }].sort((a, b) => b.day - a.day);
    const due = careDue({ everyMonths: job.everyMonths, everyDistance: job.everyDistance, lastDay: job.lastDay, lastDistance: job.lastDistance }, readings, ctx.today);
    return {
      ...(due.day === null ? {} : { due: isoDay(due.day) }),
      ...(due.estimated ? { due_estimated: true } : {}),
      ...(due.atDistance === null ? {} : { due_at: `${due.atDistance} ${words.unitOf(thing)}`, distance_passed: due.distancePassed }),
      ...(due.day === null && !due.distancePassed ? { say: "There is no date yet: the app needs two dashboard readings two weeks apart. Say so." } : {}),
    };
  }

  // --------------------------------------------------------------- tools

  async function addThing(ctx, input, actions) {
    const kind = input?.kind;
    if (!KINDS.includes(kind)) return { error: `kind must be one of: ${KINDS.join(", ")}.` };
    const long = tooLong(input.name, NAME_MAX, "name");
    if (long) return long;
    // "Toyota Corolla 2018" as the model also says what the car is called.
    const fromModel = more && kind === "car" ? str(input.model, NAME_MAX).replace(/\s*\b(?:19|20)\d{2}$/, "") : "";
    const name = str(input.name, NAME_MAX) || fromModel || null;
    const things = await data.careThings(ctx);
    if (things.length >= MAX_THINGS) return { error: `There are already ${MAX_THINGS}, the most Car and home care keeps. The user can delete an old one first.` };
    if (!name && kind !== "home") return { error: "name is missing. Ask for the make and the model of the car." };
    if (!name && things.some((t) => t.kind === "home")) return { error: "There is already a home. Ask what to call this one, or whether they mean the one that is there." };
    if (name && input.second_one !== true) {
      const found = relation(name, things.map((t) => t.name));
      if (found) {
        const there = things.find((t) => t.name === found.name);
        return {
          error: found.kind === "same"
            ? `The user already has ${there.name} in Car and home care (thing_id ${there.id}). Do not add it again. Tell them, and offer to add the job to that one with propose_add_care_job. Only when they say they really have a second one, call again with second_one true.`
            : `${name} is very close to ${there.name}, which is already there (thing_id ${there.id}). Ask whether they mean that one. Only when they say it is another one, call again with second_one true.`,
        };
      }
    }
    if (actions.some((a) => a.type === "care_thing_add" && a.kind === kind && relation(name || kind, [a.name || a.kind])?.kind === "same")) {
      return { error: "That one is already waiting for Confirm in this answer." };
    }
    const thing = { kind, name, miles: input.unit === "miles", readings: [], tasks: [] };
    const jobs = [];
    const due = [];
    for (const raw of Array.isArray(input.jobs) ? input.jobs.slice(0, MAX_FIRST_JOBS) : []) {
      const checked = readJob(ctx, thing, raw);
      if (checked.error) return { error: `One of the jobs is not complete: ${checked.error}` };
      const twin = jobs.find((j) => jobWords(j) === jobWords(checked.job));
      if (twin) return { error: `The job ${jobWords(twin)} is in the list twice. Give it once.` };
      jobs.push(checked.job);
      due.push({ job: jobWords(checked.job), ...dueOf(ctx, thing, checked.job) });
    }
    let extra = {};
    if (more) {
      const named = modelFrom(input);
      if (named.error) return named;
      const linked = await recordsFrom(ctx, input.record_ids, []);
      if (linked.error) return linked;
      extra = {
        ...(named.model ? { model: named.model } : {}),
        ...(linked.records.length ? { records: linked.records } : {}),
      };
    }
    const failed = pushAction(actions, {
      type: "care_thing_add",
      kind,
      name,
      ...extra,
      miles: ["km", "miles"].includes(input.unit) ? input.unit === "miles" : null,
      tasks: jobs.map(jobCard),
      ...(input.second_one === true ? { second: true } : {}),
    });
    if (failed) return failed;
    return {
      ...draftReady(),
      ...(due.length ? { jobs: due } : { say: "It has no jobs yet. After Confirm, offer to add the first one." }),
    };
  }

  async function updateThing(ctx, input, actions) {
    const found = await findThing(ctx, input);
    if (found.error) return found;
    const { things, thing } = found;
    const changes = {};
    if (given(input, "name")) {
      const long = tooLong(input.name, NAME_MAX, "name");
      if (long) return long;
      const name = str(input.name, NAME_MAX);
      if (!name) return { error: "name cannot be empty." };
      if (name !== thing.name) {
        if (things.some((t) => t.id !== thing.id && relation(name, [t.name])?.kind === "same")) return { error: `There is already one called ${name}. Ask for another name.` };
        changes.name = name;
      }
    }
    if (given(input, "unit")) {
      if (thing.kind === "home") return { error: "A home does not count distance." };
      if (!["km", "miles"].includes(input.unit)) return { error: "unit must be km or miles." };
      if ((input.unit === "miles") !== thing.miles) changes.miles = input.unit === "miles";
    }
    if (more && given(input, "model")) {
      const named = modelFrom(input);
      if (named.error) return named;
      if (named.model !== thing.model) changes.model = named.model;
    }
    if (more && (given(input, "record_ids") || given(input, "unlink_record_ids"))) {
      const off = (Array.isArray(input.unlink_record_ids) ? input.unlink_record_ids : []).map((id) => str(id)).filter((id) => thing.recordIds.includes(id));
      const linked = await recordsFrom(ctx, input.record_ids, thing.recordIds.filter((id) => !off.includes(id)));
      if (linked.error) return linked;
      if (linked.records.length) changes.records = linked.records;
      if (off.length) changes.unlink = off;
    }
    if (!Object.keys(changes).length) return { error: "Nothing would change: it already says that. Tell the user." };
    const failed = pushAction(actions, { type: "care_thing_edit", id: thing.id, thing: thing.name, changes });
    if (failed) return failed;
    return {
      ...draftReady(),
      ...(has(changes, "miles") && (thing.readings.length || thing.tasks.length) ? { say: "The numbers that are saved stay as they are and are not converted. Tell the user." } : {}),
    };
  }

  async function deleteThing(ctx, input, actions) {
    const found = await findThing(ctx, input);
    if (found.error) return found;
    const { thing } = found;
    if (actions.some((a) => a.type === "care_thing_delete" && a.id === thing.id)) return { error: "That card is already shown." };
    const failed = pushAction(actions, { type: "care_thing_delete", id: thing.id, thing: thing.name });
    if (failed) return failed;
    const visits = thing.tasks.reduce((n, t) => n + t.visits.length, 0);
    return { ...draftReady(), jobs: thing.tasks.length, visits, note: "The user has to confirm. Say that its jobs and its whole history go with it." };
  }

  async function addJob(ctx, input, actions) {
    const found = await findThing(ctx, input);
    if (found.error) return found;
    const { thing } = found;
    if (isFull(thing)) return fullError(thing);
    const checked = readJob(ctx, thing, input);
    if (checked.error) return checked;
    const job = checked.job;
    if (input.second_one !== true) {
      const twin = jobTwin(thing.tasks, job);
      if (twin) {
        return {
          error: `${thing.name} already has the job ${words.jobName(twin)} (job_id ${twin.id}), ${twin.visits.length ? `last done on ${isoDay(twin.last.day)}` : "not done yet"}. Do not add it again. If it was done again, use propose_care_done; if how often it comes back changed, use propose_update_care_job. Only when the user says it is really a second job, call again with second_one true.`,
        };
      }
    }
    if (actions.some((a) => a.type === "care_task_add" && a.id === thing.id && a.task.job === job.job && (a.task.name || null) === job.name)) {
      return { error: "That job is already waiting for Confirm in this answer." };
    }
    const failed = pushAction(actions, { type: "care_task_add", id: thing.id, thing: thing.name, task: jobCard(job), ...(input.second_one === true ? { second: true } : {}) });
    if (failed) return failed;
    return { ...draftReady(), ...dueOf(ctx, thing, job) };
  }

  async function updateJob(ctx, input, actions) {
    const found = await findJob(ctx, input);
    if (found.error) return found;
    const { thing, task } = found;
    if (task.once) return more ? updateOnce(ctx, thing, task, input, actions) : { error: "That job is done once and can be changed in the app: open_screen care." };
    const checked = readJob(ctx, thing, input, task);
    if (checked.error) return checked;
    const job = checked.job;
    const before = jobCard({ job: task.job, name: task.ownName, everyMonths: task.everyMonths, everyDistance: task.everyDistance, lastDay: task.last.day, lastDistance: task.last.distance });
    const after = jobCard(job);
    if (JSON.stringify(before) === JSON.stringify(after)) return { error: "Nothing would change: the job already says that. Tell the user." };
    const twin = jobTwin(thing.tasks, job, task.id);
    if (twin) return { error: `${thing.name} already has another job called ${words.jobName(twin)}. Ask the user what to do.` };
    if (task.visits[1] && job.lastDay < task.visits[1].day) {
      return { error: `The time before that was on ${isoDay(task.visits[1].day)}, which is later than ${isoDay(job.lastDay)}. Ask the user to check the date.` };
    }
    const failed = pushAction(actions, { type: "care_task_edit", id: thing.id, taskId: task.id, thing: thing.name, task: after });
    if (failed) return failed;
    return { ...draftReady(), ...dueOf(ctx, thing, job) };
  }

  async function deleteJob(ctx, input, actions) {
    const found = await findJob(ctx, input);
    if (found.error) return found;
    const { thing, task } = found;
    if (actions.some((a) => a.type === "care_task_delete" && a.id === thing.id && a.taskId === task.id)) return { error: "That card is already shown." };
    const failed = pushAction(actions, { type: "care_task_delete", id: thing.id, taskId: task.id, thing: thing.name });
    if (failed) return failed;
    return { ...draftReady(), visits: task.visits.length, note: "The user has to confirm. Say that the history of this job goes with it." };
  }

  async function done(ctx, input, actions) {
    const found = await findJob(ctx, input);
    if (found.error) return found;
    const { thing, task } = found;
    if (task.finished) return { error: "That job was done once and is in the history. If it was done again, add it as a new one." };
    let day = ctx.today;
    if (given(input, "done_on")) {
      const said = pastDay(ctx, input.done_on, "done_on");
      if (said.error) return said;
      day = said.day;
    }
    if (input.again !== true && task.visits.some((v) => v.day === day)) {
      return {
        error: `${words.jobName(task)} is already marked as done on ${isoDay(day)}. Do not add it twice. Tell the user. If they want to change that visit, use propose_update_care_job. Only when it was really done twice that day, call again with again true.`,
      };
    }
    let distance = null;
    if (given(input, "distance")) {
      if (thing.kind === "home") return { error: "A home has no dashboard. Leave distance out." };
      distance = wholeNumber(input.distance, 0, DISTANCE_MAX);
      if (distance === null) return { error: `distance must be a whole number up to ${DISTANCE_MAX}.` };
      const problem = input.distance_confirmed === true ? null : distanceProblem(thing, day, distance);
      if (problem) return distanceError(problem);
    }
    if (task.everyDistance && distance === null && input.distance_unknown !== true) {
      return { error: "This job comes back by distance. Ask what the dashboard showed. If the user does not know, call again with distance_unknown true." };
    }
    const money = moneyOf(input);
    if (money.error) return money;
    const longBy = tooLong(input.by, BY_MAX, "name of who did it");
    if (longBy) return longBy;
    const longNote = tooLong(input.note, NOTE_MAX, "note");
    if (longNote) return longNote;
    let guaranteeDay = null;
    let next_job = null;
    if (more && given(input, "guarantee_until")) {
      const until = dayOf(ctx, input.guarantee_until, "guarantee_until");
      if (until.error) return until;
      if (until.day < day) return { error: `guarantee_until is ${isoDay(until.day)}, before the day it was done. Ask the user to check it.` };
      if (until.day > day + 30 * YEAR_DAYS) return { error: "guarantee_until is more than 30 years ahead. Ask the user to check it." };
      guaranteeDay = until.day;
    }
    if (more && input.next_job && typeof input.next_job === "object") {
      const named = onceName(input.next_job);
      if (named.error) return named;
      const readings = distance === null ? thing.readings : [{ day, value: distance }, ...thing.readings.filter((r) => r.day > day)].sort((a, b) => b.day - a.day);
      const due = onceFrom(ctx, { ...thing, readings }, input.next_job);
      if (due.error) return { error: `The next job is not complete: ${due.error}` };
      if (isFull(thing)) return fullError(thing);
      const twin = jobTwin(thing.tasks, { job: "own", name: named.name });
      if (twin) return { error: `${thing.name} already has the job ${words.jobName(twin)} (job_id ${twin.id}). Leave next_job out and offer to change that one.` };
      next_job = onceCard(named.name, due);
    }
    if (actions.some((a) => a.type === "care_done" && a.id === thing.id && a.taskId === task.id)) return { error: "That card is already shown." };
    const failed = pushAction(actions, {
      type: "care_done",
      id: thing.id,
      taskId: task.id,
      thing: thing.name,
      visit: {
        on: isoDay(day),
        distance,
        cost: money.skip ? null : money.cost,
        currency: money.skip ? null : money.currency,
        by: str(input.by, BY_MAX) || null,
        note: str(input.note, NOTE_MAX) || null,
        ...(guaranteeDay === null ? {} : { guaranteeUntil: isoDay(guaranteeDay) }),
      },
      ...(next_job ? { next: next_job } : {}),
      ...(input.again === true ? { second: true } : {}),
    });
    if (failed) return failed;
    const covered = task.visits.find((v) => Number.isInteger(v.guaranteeDay) && v.guaranteeDay >= day);
    const guarantee = covered
      ? { guarantee: `The last time, on ${isoDay(covered.day)}, is still under guarantee until ${isoDay(covered.guaranteeDay)}. If the user had to pay for the same thing again, tell them to ask for it to be repaired for free.` }
      : {};
    if (task.once) return { ...draftReady(), ...guarantee, next: { say: "This job is done once, so it goes in the history and does not come back." } };
    const next = day < task.last.day
      ? { say: `This goes in the history. The next date still counts from ${isoDay(task.last.day)}, the last time it was done.` }
      : dueOf(ctx, thing, { everyMonths: task.everyMonths, everyDistance: task.everyDistance, lastDay: day, lastDistance: distance });
    return { ...draftReady(), ...guarantee, next };
  }

  async function reading(ctx, input, actions) {
    const found = await findThing(ctx, input);
    if (found.error) return found;
    const { thing } = found;
    if (thing.kind === "home") return { error: "A home has no dashboard." };
    let day = ctx.today;
    if (given(input, "on")) {
      const said = pastDay(ctx, input.on, "on");
      if (said.error) return said;
      day = said.day;
    }
    const value = wholeNumber(input.distance, 0, DISTANCE_MAX);
    if (value === null) return { error: `distance must be a whole number up to ${DISTANCE_MAX}.` };
    const saved = thing.readings.find((r) => r.day === day);
    if (saved && saved.value === value) return { error: `${value} ${words.unitOf(thing)} is already saved for that day. Tell the user.` };
    const problem = input.distance_confirmed === true ? null : distanceProblem({ ...thing, readings: thing.readings.filter((r) => r.day !== day) }, day, value);
    if (problem) return distanceError(problem);
    if (actions.some((a) => a.type === "care_reading" && a.id === thing.id)) return { error: "That card is already shown." };
    const failed = pushAction(actions, { type: "care_reading", id: thing.id, thing: thing.name, on: isoDay(day), distance: value });
    if (failed) return failed;
    return { ...draftReady(), ...(saved ? { say: `It takes the place of ${saved.value} ${words.unitOf(thing)} saved for that day.` } : {}) };
  }

  async function history(ctx, input) {
    const found = await findThing(ctx, input);
    if (found.error) return found;
    const { thing } = found;
    const year = Number.isInteger(input.year) ? String(input.year) : null;
    const visits = thing.tasks
      .flatMap((task) => task.visits.map((v) => ({ task, v })))
      .filter(({ v }) => !year || isoDay(v.day).startsWith(year))
      .sort((a, b) => b.v.day - a.v.day);
    const totals = {};
    for (const { v } of visits) {
      if (v.cost !== null && v.currency) totals[v.currency] = Math.round(((totals[v.currency] || 0) + v.cost) * 100) / 100;
    }
    return {
      thing: thing.name,
      ...(year ? { year: Number(year) } : {}),
      visits: visits.slice(0, MAX_HISTORY).map(({ task, v }) => ({ job: words.jobName(task), ...words.visitView(thing, v) })),
      more: Math.max(0, visits.length - MAX_HISTORY),
      total: totals,
      without_cost: visits.filter(({ v }) => v.cost === null).length,
      note: "The user entered this. It is not checked by Vaultara.",
    };
  }

  async function run(ctx, name, input, actions) {
    switch (name) {
      case "propose_add_care_thing":
        return addThing(ctx, input || {}, actions);
      case "propose_update_care_thing":
        return updateThing(ctx, input || {}, actions);
      case "propose_delete_care_thing":
        return deleteThing(ctx, input || {}, actions);
      case "propose_add_care_job":
        return addJob(ctx, input || {}, actions);
      case "propose_add_one_time_job":
        return addOnce(ctx, input || {}, actions);
      case "propose_update_care_job":
        return updateJob(ctx, input || {}, actions);
      case "propose_delete_care_job":
        return deleteJob(ctx, input || {}, actions);
      case "propose_care_done":
        return done(ctx, input || {}, actions);
      case "propose_dashboard_reading":
        return reading(ctx, input || {}, actions);
      case "care_history":
        return history(ctx, input || {});
    }
    return undefined;
  }

  function step(name, input) {
    switch (name) {
      case "propose_add_care_thing":
        return { step: "record_add", name: str(input?.name, NAME_MAX) || null };
      case "propose_add_care_job":
      case "propose_add_one_time_job":
        return { step: "record_add", name: str(input?.name, NAME_MAX) || null };
      case "propose_delete_care_thing":
      case "propose_delete_care_job":
        return { step: "record_delete", name: null };
      case "propose_update_care_thing":
      case "propose_update_care_job":
      case "propose_care_done":
      case "propose_dashboard_reading":
        return { step: "record_edit", name: null };
      case "care_history":
        return { step: "records" };
    }
    return undefined;
  }

  const GUIDE = [
    "Car and home care (Profile > Smart tools, open_screen care): jobs that come back, such as a car service or a smoke alarm battery, by date, by distance or whichever comes first, with a history of what was done and what it cost. For when something is due call list_care; for what was done or spent call care_history. When due_estimated is true, say it is an estimate from how much they drive.",
    "You can do everything in Car and home care from here: add a car or a home with its first jobs (propose_add_care_thing), rename it (propose_update_care_thing), delete it (propose_delete_care_thing), add, change or delete a job (propose_add_care_job, propose_update_care_job, propose_delete_care_job), mark a job as done (propose_care_done) and save what the dashboard shows (propose_dashboard_reading). Each shows a card the user confirms. The history can be saved as a PDF on its own screen: open_screen care_history with the thing_id as id.",
    "Never tell the user how often a car or appliance needs a job from your own knowledge: the manual or the sticker from the garage says it. Ask for it when it is missing.",
    "The same thing twice: before adding a car, a home or a job, look in list_care. When it is already there, or the name is almost the same, say so instead of adding it again. When a job was done again, mark it as done; do not add a second job.",
    ...(more
      ? [
          "Everything about a car in one place: the card of a car or a home also shows the records that go with it, such as the licence disc and the insurance, and list_care gives them with their dates. When the user asks about their car, answer with those too, the soonest first. When a car has no records yet and list_records has a licence disc or a car insurance, offer to link them with propose_update_care_thing.",
          "Guarantees: when a job is marked as done and the user mentions a guarantee, give guarantee_until. When something breaks or has to be paid for again, look in list_care whether it is still under guarantee and say so first, before anything else.",
          "What the garage said: when the user says what has to be done next (\"brakes in 5000 km\", \"tyres before winter\"), add it with next_job in propose_care_done, or with propose_add_one_time_job when nothing was done now. Never make up when it is due.",
        ]
      : []),
  ];

  return { TOOLS, NAMES, run, step, GUIDE };
};

module.exports.JOBS = JOBS;
