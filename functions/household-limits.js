// A household with more members than its owner's plan allows, after a move
// from Business to Family: the owner gets a set number of days to choose
// who stays. When the time is up and it is still over, the most recent
// joiners are taken out, their records go back to them, and everyone is
// told. Nothing is deleted.
const { onSchedule } = require("firebase-functions/v2/scheduler");
const logger = require("firebase-functions/logger");

const { admin } = require("./shared");
const rule = require("./household-plan");

function db() {
  return admin.firestore();
}

async function notify(uid, message) {
  try {
    await require("./push").sendToUser(uid, message);
  } catch (err) {
    logger.warn("household limit push failed", { message: err?.message });
  }
}

// Called after the owner's plan was worked out. Starts the countdown the
// first time the household is over the limit and tells the members; stops
// it once the household fits again.
async function applyGrace(ref, house, plan, nowMs = Date.now()) {
  const change = rule.graceChange(house, plan, nowMs);
  if (!change) return;
  if (change.clear) {
    await ref.update({
      overLimitUntil: admin.firestore.FieldValue.delete(),
    });
    logger.info("household back within limit", { hid: ref.id });
    return;
  }
  await ref.update({
    overLimitUntil: admin.firestore.Timestamp.fromMillis(change.untilMs),
  });
  logger.info("household over limit", { hid: ref.id, extra: rule.extraMembers(house, plan) });
  const members = Array.isArray(house.memberUids) ? house.memberUids : [];
  for (const member of members) {
    if (member === house.ownerUid) continue;
    await notify(member, rule.overLimitPush());
  }
}

// After a member leaves or is removed.
async function refreshGrace(hid) {
  const ref = db().collection("households").doc(hid);
  const snap = await ref.get();
  if (!snap.exists) return;
  const house = snap.data() || {};
  if (!house.overLimitUntil) return;
  await applyGrace(ref, house, house.tier);
}

// The countdown has ended: take out the most recent joiners above the limit.
async function enforce(doc) {
  const house = doc.data() || {};
  const plan = house.tier;
  const remove = rule.membersToRemove(house, plan);
  const { removeFromHousehold } = require("./household");
  let removed = 0;
  for (const uid of remove) {
    try {
      await removeFromHousehold(doc.id, uid);
      removed++;
      await notify(uid, rule.removedPush());
    } catch (err) {
      logger.error("household limit removal failed", { message: err?.message });
    }
  }
  const after = await doc.ref.get();
  if (after.exists && after.data()?.overLimitUntil &&
      rule.extraMembers(after.data(), plan) === 0) {
    await doc.ref.update({ overLimitUntil: admin.firestore.FieldValue.delete() });
  }
  if (removed > 0 && house.ownerUid) {
    await notify(house.ownerUid, rule.ownerRemovedPush(removed, plan));
  }
  logger.info("household limit applied", { hid: doc.id, removed });
}

const householdLimitJob = onSchedule(
  { schedule: "every day 05:00", timeZone: "Etc/UTC", timeoutSeconds: 540, maxInstances: 1 },
  async () => {
    const due = await db()
      .collection("households")
      .where("overLimitUntil", "<=", admin.firestore.Timestamp.now())
      .limit(200)
      .get();
    for (const doc of due.docs) {
      try {
        await enforce(doc);
      } catch (err) {
        logger.error("household limit job failed", { message: err?.message });
      }
    }
    logger.info("householdLimitJob done", { households: due.size });
  }
);

module.exports = { applyGrace, refreshGrace, householdLimitJob };
