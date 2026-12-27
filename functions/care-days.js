// When a job on a car or a home is due: by date, by distance, or whichever
// comes first. Works on day numbers (days since 1970), with the same rules
// as lib/features/care/logic/care_due.dart, so Ivy and the app agree.

const { addMonths } = require("./calendar-months");

const MIN_PACE_DAYS = 14;
const MAX_PACE_DAYS = 365;
const MAX_ESTIMATE_DAYS = 5 * 365;

// How far it goes on an average day, from what the user entered. Null until
// two readings are two weeks apart. readings: [{ day, value }], newest first.
function pacePerDay(readings) {
  if (readings.length < 2) return null;
  const newest = readings[0];
  let oldest = null;
  for (const reading of readings.slice(1)) {
    const days = newest.day - reading.day;
    if (days > MAX_PACE_DAYS && oldest) break;
    if (days >= MIN_PACE_DAYS && reading.value <= newest.value) oldest = reading;
  }
  if (!oldest) return null;
  const pace = (newest.value - oldest.value) / (newest.day - oldest.day);
  return pace > 0 ? pace : null;
}

// task: { everyMonths, everyDistance, lastDay, lastDistance }, or
// { dueDay, dueAt } for a job that has to be done once.
function careDue(task, readings, today) {
  const onceDay = Number.isInteger(task.dueDay) ? task.dueDay : null;
  const byDate = onceDay ?? (task.everyMonths ? addMonths(task.lastDay, task.everyMonths) : null);
  const target = Number.isInteger(task.dueAt) ? task.dueAt : task.everyDistance && Number.isInteger(task.lastDistance) ? task.lastDistance + task.everyDistance : null;
  const latest = readings[0] || null;
  const passed = target !== null && latest !== null && latest.value >= target;

  let byDistance = null;
  if (target !== null && latest !== null && !passed) {
    const pace = pacePerDay(readings);
    if (pace !== null) {
      const days = Math.ceil((target - latest.value) / pace);
      if (days <= MAX_ESTIMATE_DAYS) byDistance = latest.day + days;
    }
  }
  const estimated = byDistance !== null && (byDate === null || byDistance < byDate);
  const day = estimated ? byDistance : byDate;
  return {
    day,
    estimated,
    atDistance: target,
    distancePassed: passed,
    daysLeft: day === null ? null : day - today,
  };
}

module.exports = { pacePerDay, careDue };
