// Removes what two features that no longer exist left behind: the PDFs and
// links of the Document pack, and the plans of Life events (all lifePlans
// except Lost or stolen, which stays).
//
// Runs every day until nothing is left. When the log says 0 for all three
// for a while, this file and its line in index.js can go.

const { onSchedule } = require("firebase-functions/v2/scheduler");
const logger = require("firebase-functions/logger");
const { admin } = require("./shared");

const KEPT_EVENT = "lostWallet";
const PAGE = 300;
const MAX_PAGES = 200;
const PACK_FILES = "users/*/packs/*.pdf";

async function removePackLinks(db) {
  let removed = 0;
  for (let page = 0; page < MAX_PAGES; page++) {
    const snap = await db.collection("packShares").limit(PAGE).get();
    if (snap.empty) break;
    const batch = db.batch();
    for (const doc of snap.docs) batch.delete(doc.ref);
    await batch.commit();
    removed += snap.size;
    if (snap.size < PAGE) break;
  }
  return removed;
}

async function removePackFiles(bucket) {
  const [files] = await bucket.getFiles({ matchGlob: PACK_FILES });
  let removed = 0;
  for (const file of files) {
    await file.delete({ ignoreNotFound: true });
    removed += 1;
  }
  return removed;
}

// Read in pages by name, so it needs no index of its own.
async function removeLifeEventPlans(db) {
  const byName = admin.firestore.FieldPath.documentId();
  let last = null;
  let removed = 0;
  for (let page = 0; page < MAX_PAGES; page++) {
    let query = db.collectionGroup("lifePlans").orderBy(byName).select("event").limit(PAGE);
    if (last) query = query.startAfter(last);
    const snap = await query.get();
    if (snap.empty) break;
    const old = snap.docs.filter((doc) => doc.get("event") !== KEPT_EVENT);
    if (old.length) {
      const batch = db.batch();
      for (const doc of old) batch.delete(doc.ref);
      await batch.commit();
      removed += old.length;
    }
    last = snap.docs[snap.docs.length - 1];
    if (snap.size < PAGE) break;
  }
  return removed;
}

// One part failing does not stop the others; it is tried again the next day.
async function removeRetiredData(db, bucket) {
  const result = {};
  const parts = {
    packLinks: () => removePackLinks(db),
    packFiles: () => removePackFiles(bucket),
    lifeEventPlans: () => removeLifeEventPlans(db),
  };
  for (const [name, remove] of Object.entries(parts)) {
    try {
      result[name] = await remove();
    } catch (err) {
      logger.error("removing retired data failed", { part: name, message: err?.message });
    }
  }
  return result;
}

exports.removeRetiredDataJob = onSchedule(
  { schedule: "every day 02:20", timeZone: "Etc/UTC", timeoutSeconds: 540, maxInstances: 1 },
  async () => {
    const result = await removeRetiredData(admin.firestore(), admin.storage().bucket());
    logger.info("removeRetiredDataJob done", result);
  }
);

exports._internal = { removeRetiredData };
