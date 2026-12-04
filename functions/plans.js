// Store product ID to plan. Individual was first sold as
// vaultara_premium_*. Store IDs can never be renamed, so it is now sold as
// vaultara_individual_*; the old IDs stay so people who bought them keep
// their plan.
const PRODUCTS = {
  vaultara_individual_monthly: "premium",
  vaultara_individual_yearly: "premium",
  vaultara_premium_monthly: "premium",
  vaultara_premium_yearly: "premium",
  vaultara_family_monthly: "family",
  vaultara_family_yearly: "family",
  vaultara_business_monthly: "business",
  vaultara_business_yearly: "business",
};

const RANK = { free: 0, premium: 1, family: 2, business: 3 };

const PAID_PLANS = Object.freeze(Object.keys(RANK).filter((tier) => RANK[tier] > 0));

function isPaidPlan(plan) {
  return PAID_PLANS.includes(plan);
}

function isPaid(data) {
  return isPaidPlan(data?.plan);
}

const RECOVERABLE_STATES = new Set([
  "SUBSCRIPTION_STATE_ON_HOLD",
  "SUBSCRIPTION_STATE_PAUSED",
  "SUBSCRIPTION_STATE_PENDING",
  "SUBSCRIPTION_STATE_IN_GRACE_PERIOD",
]);

const RENEWAL_LAG_MS = 24 * 60 * 60 * 1000;

const RENEWING_STATES = new Set([
  "SUBSCRIPTION_STATE_ACTIVE",
  "SUBSCRIPTION_STATE_IN_GRACE_PERIOD",
]);

function entitled(state, expiryMs, now) {
  if (RENEWING_STATES.has(state)) return expiryMs + RENEWAL_LAG_MS > now;
  if (state === "SUBSCRIPTION_STATE_CANCELED") return expiryMs > now;
  return false;
}

// A paid plan given by hand on the user document: planGrant ("premium",
// "family" or "business") and an optional planGrantUntil. Used for
// accounts that never buy, such as Google Play and App Store reviewers.
// Only the Firebase console or a server can write these fields.
function grantedPlan(userData, now) {
  const plan = userData?.planGrant;
  if (!isPaidPlan(plan)) return null;
  const until = userData.planGrantUntil;
  if (until == null) return { plan, expiryMs: 0 };
  const ms = typeof until.toMillis === "function" ? until.toMillis() : Number(until);
  if (!Number.isFinite(ms) || ms <= now) return null;
  return { plan, expiryMs: ms };
}

module.exports = {
  PRODUCTS,
  RANK,
  PAID_PLANS,
  isPaidPlan,
  isPaid,
  RECOVERABLE_STATES,
  RENEWING_STATES,
  entitled,
  grantedPlan,
};
