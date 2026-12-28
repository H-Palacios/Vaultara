// "Pet Insurance (Luna)" and "Luna's Pet Insurance" without the name of the
// pet or person it is for, for places that show the name on its own.
function withoutHolder(name, holder) {
  if (!holder) return name;
  const who = holder.replace(/[.*+?^${}()|[\]\\]/g, "\\$&");
  const rest = name
    .replace(new RegExp(`^${who}['\u2019\u02BC]s?\\s+`, "i"), "")
    .replace(new RegExp(`\\s*[(\\[]\\s*${who}\\s*[)\\]]\\s*$`, "i"), "")
    .trim();
  return rest || name;
}

module.exports = { withoutHolder };
