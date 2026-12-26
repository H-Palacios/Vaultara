// Ask Vaultara protocol 25: Car and home care from the chat. Adding a car, a
// home or something else with its jobs, changing and deleting them, marking a
// job as done, saving what the dashboard shows, and reading the whole
// history. Every change is a card the user confirms.
//
// The tools check what the app checks: the same thing or job is not added
// twice, how often a job comes back is never made up, and a distance that
// does not fit the readings around it is asked about.
//
// Built with helpers passed in by assistant-cancel-and-care-changes.js.

const { careDue } = require("./care-days");
const { MAX_THINGS, MAX_TASKS, JOB_MONTHS } = require("./contracts-and-care");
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
const KINDS = ["car", "home", "other"];

module.exports = function build(h) {
  const { str, has, given, isoDay, dayOf, moneyOf, data, words, pushAction, draftReady } = h;

  const JOB_FIELDS = {
    job: { type: "string", enum: Object.keys(JOBS), description: "For a car: service, tyres, battery, brakes. For a home: smoke_alarm, water_heater, gas_check, air_conditioner, pest_control. For something else: service, battery. Anything else is own, with a name." },
    name: { type: "string", description: `The name of the job, only for own, at most ${NAME_MAX} characters.` },
    every_months: { type: "integer", enum: JOB_MONTHS, description: "How often it comes back, in months. Only what the user says." },
    every_distance: { type: "integer", description: "How often it comes back in km or miles, for a car or something else that drives. Only what the user says." },
    last_done_on: { type: "string", description: "The day it was last done, YYYY-MM-DD or the user's own words." },
    last_distance: { type: "integer", description: "What the dashboard showed that day. Needed when every_distance is given." },
  };
  const THING_ID = { type: "string", description: "thing_id from list_care." };
  const JOB_ID = { type: "string", description: "job_id from list_care." };
  const SECOND = { type: "boolean", description: "true only after the user said they really have a second one like it." };
  const DISTANCE_OK = { type: "boolean", description: "true only after the user confirmed a distance that does not fit the readings before or after it, such as after a new dashboard." };

  const ADD_THING = {
    name: "propose_add_care_thing",
    description:
      "Prepare adding a car, a home or something else to Car and home care, with its first jobs when the user gave them. A car needs a name such as Toyota Corolla. A home does not need one unless there is already a home. " +
      "Each job needs how often it comes back and when it was last done; ask for what is missing in one short question. Call list_care first, so nothing is added twice.",
    input_schema: {
      type: "object",
      properties: {
        kind: { type: "string", enum: KINDS },
        name: { type: "string", description: `At most ${NAME_MAX} characters.` },
        unit: { type: "string", enum: ["km", "miles"], description: "Only when the user said it. The app picks the one of their country otherwise." },
        jobs: { type: "array", maxItems: MAX_FIRST_JOBS, items: { type: "object", properties: JOB_FIELDS, required: ["job", "last_done_on"] } },
        second_one: SECOND,
      },
      required: ["kind"],
    },
  };
  const UPDATE_THING = {
    name: "propose_update_care_thing",
    description: "Prepare changing the name of a car, home or other thing, or whether it counts in km or miles. Changing the unit does not convert the numbers that are saved.",
    input_schema: {
      type: "object",
      properties: { thing_id: THING_ID, name: { type: "string" }, unit: { type: "string", enum: ["km", "miles"] } },
      required: ["thing_id"],
    },
  };
  const DELETE_THING = {
    name: "propose_delete_care_thing",
    description: "Prepare deleting a car, home or other thing with all its jobs and its history. Only when clearly asked.",
    input_schema: { type: "object", properties: { thing_id: THING_ID }, required: ["thing_id"] },
  };
  const ADD_JOB = {
    name: "propose_add_care_job",
    description: "Prepare adding a job that comes back to a car, home or other thing from list_care.",
    input_schema: { type: "object", properties: { thing_id: THING_ID, ...JOB_FIELDS, second_one: SECOND }, required: ["thing_id", "job", "last_done_on"] },
  };
  const UPDATE_JOB = {
    name: "propose_update_care_job",
    description:
      "Prepare changing a job: what it is, how often it comes back, or when it was last done. Give only what changes. 0 for every_months or every_distance takes that one off; one of the two has to stay. To add a new time it was done, use propose_care_done instead.",
    input_schema: {
      type: "object",
      properties: { thing_id: THING_ID, job_id: JOB_ID, ...JOB_FIELDS, every_months: { type: "integer", enum: [0, ...JOB_MONTHS] } },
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
  const HISTORY = {
    name: "care_history",
    description: "Everything that was done to one car, home or other thing, newest first, with what it cost and who did it, and the total per currency. Give year for one year.",
    input_schema: { type: "object", properties: { thing_id: THING_ID, year: { type: "integer" } }, required: ["thing_id"] },
  };

  const TOOLS = [ADD_THING, UPDATE_THING, DELETE_THING, ADD_JOB, UPDATE_JOB, DELETE_JOB, DONE, READING, HISTORY];
  const NAMES = new Set(TOOLS.map((t) => t.name));

  // ------------------------------------------------------------- finding

  async function findThing(ctx, input) {
    const things = await data.careThings(ctx);
    const thing = things.find((t) => t.id === str(input?.thing_id));
    return thing ? { things, thing } : { error: "No car, home or other thing with that thing_id. Call list_care first." };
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

  // ---------------------------------------------------------------- jobs

  // A job as the user described it, checked. before is the saved job when one
  // is changed.
  function readJob(ctx, thing, input, before = null) {
    const out = before
      ? { job: before.job, name: before.ownName, everyMonths: before.everyMonths, everyDistance: before.everyDistance, lastDay: before.visits[0].day, lastDistance: before.visits[0].distance }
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
    return tasks.find((t) => t.id !== ownId && relation(jobWords(job), [words.jobName(t)])?.kind === "same") || null;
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
    const name = str(input.name, NAME_MAX) || null;
    const things = await data.careThings(ctx);
    if (things.length >= MAX_THINGS) return { error: `There are already ${MAX_THINGS}, the most Car and home care keeps. The user can delete an old one first.` };
    if (!name && kind !== "home") return { error: "name is missing. Ask which car it is, or what it is called." };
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
    const failed = pushAction(actions, {
      type: "care_thing_add",
      kind,
      name,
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
    if (thing.tasks.length >= MAX_TASKS) return { error: `${thing.name} already has ${MAX_TASKS} jobs, the most there can be.` };
    const checked = readJob(ctx, thing, input);
    if (checked.error) return checked;
    const job = checked.job;
    if (input.second_one !== true) {
      const twin = jobTwin(thing.tasks, job);
      if (twin) {
        return {
          error: `${thing.name} already has the job ${words.jobName(twin)} (job_id ${twin.id}), last done on ${isoDay(twin.visits[0].day)}. Do not add it again. If it was done again, use propose_care_done; if how often it comes back changed, use propose_update_care_job. Only when the user says it is really a second job, call again with second_one true.`,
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
    const checked = readJob(ctx, thing, input, task);
    if (checked.error) return checked;
    const job = checked.job;
    const before = jobCard({ job: task.job, name: task.ownName, everyMonths: task.everyMonths, everyDistance: task.everyDistance, lastDay: task.visits[0].day, lastDistance: task.visits[0].distance });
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
      },
      ...(input.again === true ? { second: true } : {}),
    });
    if (failed) return failed;
    const next = day < task.visits[0].day
      ? { say: `This goes in the history. The next date still counts from ${isoDay(task.visits[0].day)}, the last time it was done.` }
      : dueOf(ctx, thing, { everyMonths: task.everyMonths, everyDistance: task.everyDistance, lastDay: day, lastDistance: distance });
    return { ...draftReady(), next };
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
    "You can do everything in Car and home care from here: add a car, a home or something else with its first jobs (propose_add_care_thing), rename it (propose_update_care_thing), delete it (propose_delete_care_thing), add, change or delete a job (propose_add_care_job, propose_update_care_job, propose_delete_care_job), mark a job as done (propose_care_done) and save what the dashboard shows (propose_dashboard_reading). Each shows a card the user confirms. The history can be saved as a PDF on its own screen: open_screen care_history with the thing_id as id.",
    "Never tell the user how often a car or appliance needs a job from your own knowledge: the manual or the sticker from the garage says it. Ask for it when it is missing.",
    "The same thing twice: before adding a car, a home or a job, look in list_care. When it is already there, or the name is almost the same, say so instead of adding it again. When a job was done again, mark it as done; do not add a second job.",
  ];

  return { TOOLS, NAMES, run, step, GUIDE };
};

module.exports.JOBS = JOBS;
