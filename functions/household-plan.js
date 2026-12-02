// When a household has to end because its owner's plan no longer includes
// sharing. Kept apart so the rule can be tested without Firebase.

// Plans whose owner can share a household with other accounts.
const SHARING_PLANS = new Set(["family", "business"]);

function includesSharing(plan) {
  return SHARING_PLANS.has(plan);
}

// A household ends when its owner's plan has dropped to one without
// sharing. Store grace periods keep the plan unchanged while a payment is
// retried, so this only runs once the plan has really ended.
function shouldEndHousehold(ownerPlan) {
  return !includesSharing(ownerPlan);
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

module.exports = { includesSharing, shouldEndHousehold, endedPush };
