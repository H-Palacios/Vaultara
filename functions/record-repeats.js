// Which records have a repeat, the same as RepeatDates in the app. What is
// paid again and again until someone cancels it moves to its next date by
// itself, and so can a group the user made. Pet care only uses it to suggest
// the next date. An insurance, a medical aid, a lease or a document has none:
// it can lapse, and a date that moved by itself would hide that.

const PAID_AGAIN = new Set(["subscriptions", "gym_memberships", "club_memberships"]);
const WHEN_DONE = new Set(["pet_treatments", "pet_checkups"]);

// presets: the groups that come with the app, by key.
function usesRepeat(group, presets) {
  if (!group) return false;
  return PAID_AGAIN.has(group) || WHEN_DONE.has(group) || !Object.hasOwn(presets, group);
}

module.exports = { usesRepeat, PAID_AGAIN, WHEN_DONE };
