// Preset groups that were put in another category after people had already
// saved records in them. A record keeps the category it was saved with, so
// everything that reads one asks here where its group is now. The app has the
// same list in lib/core/data/moved_groups.dart.

const MOVED = {
  // A guarantee is cover for something that was bought.
  warranties: { from: "memberships_and_subscriptions", to: "insurance_and_cover" },
};

// True when [category] is the one [group] was in before.
function isOldCategory(group, category) {
  return Object.hasOwn(MOVED, group) && MOVED[group].from === category;
}

// The category [group] is in now, for a record saved with [category].
function categoryNow(group, category) {
  return isOldCategory(group, category) ? MOVED[group].to : category;
}

// The same list of groups with every moved group in its new category.
function groupsNow(groups) {
  return Object.fromEntries(Object.entries(groups).map(([group, category]) => [group, categoryNow(group, category)]));
}

module.exports = { isOldCategory, categoryNow, groupsNow };
