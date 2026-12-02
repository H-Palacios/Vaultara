// What a household may hold on its owner's plan: whether it can exist at
// all, how many members it may have, and what happens when it has more.
// Kept apart so the rules can be tested without Firebase.

// Plans whose owner can share a household with other accounts.
const SHARING_PLANS = new Set(["family", "business"]);

// Members besides the owner.
const MEMBER_LIMITS = { family: 5, business: 25 };

// Days the owner has to choose who stays after the plan allows fewer
// members than the household has.
const GRACE_DAYS = 14;
const DAY_MS = 24 * 60 * 60 * 1000;

function includesSharing(plan) {
  return SHARING_PLANS.has(plan);
}

// A household ends when its owner's plan has dropped to one without
// sharing. Store grace periods keep the plan unchanged while a payment is
// retried, so this only runs once the plan has really ended.
function shouldEndHousehold(ownerPlan) {
  return !includesSharing(ownerPlan);
}

function memberLimit(plan) {
  return MEMBER_LIMITS[plan] || 0;
}

function membersOf(house) {
  return Array.isArray(house?.memberUids)
    ? house.memberUids.filter((m) => typeof m === "string")
    : [];
}

// Members besides the owner, in the order they joined (the server only
// ever appends to the list).
function othersInJoinOrder(house) {
  return membersOf(house).filter((m) => m !== house?.ownerUid);
}

function extraMembers(house, plan) {
  return Math.max(0, othersInJoinOrder(house).length - memberLimit(plan));
}

// Who is taken out when the grace period ends and the owner has not chosen:
// the most recent joiners, never the owner.
function membersToRemove(house, plan) {
  return othersInJoinOrder(house).slice(memberLimit(plan));
}

function millisOf(value) {
  if (!value) return 0;
  if (typeof value.toMillis === "function") return value.toMillis();
  if (typeof value === "number") return value;
  return 0;
}

// What to change on the household after the owner's plan was worked out:
// start the grace period the first time it is over the limit, end it once
// it fits again (members removed, or back on a bigger plan), otherwise
// leave it alone so the deadline never moves.
function graceChange(house, plan, nowMs) {
  const over = extraMembers(house, plan) > 0;
  const running = millisOf(house?.overLimitUntil) > 0;
  if (over && !running) return { start: true, untilMs: nowMs + GRACE_DAYS * DAY_MS };
  if (!over && running) return { clear: true };
  return null;
}

// The push everyone in the household gets when it ends.
function endedPush() {
  return {
    titleKey: "familyEndedTitle",
    bodyKey: "familyEndedBody",
    params: {},
    data: { type: "householdEnded" },
  };
}

// Members, when the grace period starts.
function overLimitPush() {
  return {
    titleKey: "householdOverLimitTitle",
    bodyKey: "householdOverLimitBody",
    params: { days: GRACE_DAYS },
    data: { type: "householdOverLimit" },
  };
}

// A member taken out when the grace period ended.
function removedPush() {
  return {
    titleKey: "householdRemovedTitle",
    bodyKey: "householdRemovedBody",
    params: {},
    data: { type: "householdEnded" },
  };
}

// The owner, once members were taken out.
function ownerRemovedPush(count, plan) {
  return {
    titleKey: "householdTrimmedTitle",
    bodyKey: "householdTrimmedBody",
    params: { count, limit: memberLimit(plan) },
    data: { type: "householdOverLimit" },
  };
}

module.exports = {
  GRACE_DAYS,
  includesSharing,
  shouldEndHousehold,
  memberLimit,
  extraMembers,
  membersToRemove,
  graceChange,
  endedPush,
  overLimitPush,
  removedPush,
  ownerRemovedPush,
};
