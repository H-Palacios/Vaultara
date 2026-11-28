// The WebAuthn checks for passkeys (https://www.w3.org/TR/webauthn-2/),
// written out in full so every step is visible and tested:
// registration (a new passkey) and authentication (signing in with one).
// Only what phones send for passkeys is supported: ES256 (P-256) and RS256
// keys, with "none" attestation. Nothing here touches the database.

const crypto = require("crypto");

const FLAG_USER_PRESENT = 0x01;
const FLAG_USER_VERIFIED = 0x04;
const FLAG_ATTESTED = 0x40;

class WebAuthnError extends Error {
  constructor(code) {
    super(code);
    this.code = code;
  }
}

function fail(code) {
  throw new WebAuthnError(code);
}

function fromB64url(text) {
  if (typeof text !== "string" || !/^[A-Za-z0-9_-]*={0,2}$/.test(text)) fail("bad_encoding");
  return Buffer.from(text.replace(/=+$/, ""), "base64url");
}

function toB64url(bytes) {
  return Buffer.from(bytes).toString("base64url");
}

function sha256(data) {
  return crypto.createHash("sha256").update(data).digest();
}

// A small CBOR reader (RFC 8949): enough for attestation objects and COSE
// keys. Returns [value, nextOffset].
function readCbor(buf, offset = 0, depth = 0) {
  if (depth > 8 || offset >= buf.length) fail("bad_cbor");
  const first = buf[offset];
  const major = first >> 5;
  const info = first & 0x1f;
  let pos = offset + 1;
  let length;
  if (info < 24) length = info;
  else if (info === 24) { length = buf[pos]; pos += 1; }
  else if (info === 25) { length = buf.readUInt16BE(pos); pos += 2; }
  else if (info === 26) { length = buf.readUInt32BE(pos); pos += 4; }
  else if (info === 27) {
    const big = buf.readBigUInt64BE(pos);
    if (big > BigInt(Number.MAX_SAFE_INTEGER)) fail("bad_cbor");
    length = Number(big);
    pos += 8;
  } else fail("bad_cbor");
  if (pos > buf.length) fail("bad_cbor");
  switch (major) {
    case 0: return [length, pos];
    case 1: return [-1 - length, pos];
    case 2: {
      if (pos + length > buf.length) fail("bad_cbor");
      return [buf.subarray(pos, pos + length), pos + length];
    }
    case 3: {
      if (pos + length > buf.length) fail("bad_cbor");
      return [buf.subarray(pos, pos + length).toString("utf8"), pos + length];
    }
    case 4: {
      if (length > 64) fail("bad_cbor");
      const out = [];
      for (let i = 0; i < length; i++) {
        const [value, next] = readCbor(buf, pos, depth + 1);
        out.push(value);
        pos = next;
      }
      return [out, pos];
    }
    case 5: {
      if (length > 64) fail("bad_cbor");
      const out = new Map();
      for (let i = 0; i < length; i++) {
        const [key, afterKey] = readCbor(buf, pos, depth + 1);
        const [value, next] = readCbor(buf, afterKey, depth + 1);
        out.set(key, value);
        pos = next;
      }
      return [out, pos];
    }
    case 7: {
      if (info === 20) return [false, pos];
      if (info === 21) return [true, pos];
      if (info === 22) return [null, pos];
      return fail("bad_cbor");
    }
    default:
      return fail("bad_cbor");
  }
}

// A COSE public key as a JWK node can verify with, and its algorithm.
function coseToJwk(cose) {
  if (!(cose instanceof Map)) fail("bad_key");
  const kty = cose.get(1);
  const alg = cose.get(3);
  if (kty === 2 && alg === -7) {
    const x = cose.get(-2);
    const y = cose.get(-3);
    if (cose.get(-1) !== 1 || !Buffer.isBuffer(x) || !Buffer.isBuffer(y) || x.length !== 32 || y.length !== 32) fail("bad_key");
    return { alg: -7, jwk: { kty: "EC", crv: "P-256", x: toB64url(x), y: toB64url(y) } };
  }
  if (kty === 3 && alg === -257) {
    const n = cose.get(-1);
    const e = cose.get(-2);
    if (!Buffer.isBuffer(n) || !Buffer.isBuffer(e) || n.length < 256) fail("bad_key");
    return { alg: -257, jwk: { kty: "RSA", n: toB64url(n), e: toB64url(e) } };
  }
  return fail("unsupported_key");
}

// rpIdHash (32), flags (1), signCount (4), then the attested credential
// data when the AT flag is set.
function parseAuthData(data) {
  if (!Buffer.isBuffer(data) || data.length < 37) fail("bad_auth_data");
  const out = {
    rpIdHash: data.subarray(0, 32),
    flags: data[32],
    signCount: data.readUInt32BE(33),
  };
  if (out.flags & FLAG_ATTESTED) {
    if (data.length < 55) fail("bad_auth_data");
    const idLength = data.readUInt16BE(53);
    if (idLength < 16 || idLength > 1023 || data.length < 55 + idLength + 1) fail("bad_auth_data");
    out.credentialId = data.subarray(55, 55 + idLength);
    const [cose] = readCbor(data, 55 + idLength);
    out.publicKey = coseToJwk(cose);
  }
  return out;
}

// The parts every ceremony checks in clientDataJSON.
function checkClientData(clientDataB64, { type, challenge, origins }) {
  const raw = fromB64url(clientDataB64);
  let client;
  try {
    client = JSON.parse(raw.toString("utf8"));
  } catch (_) {
    fail("bad_client_data");
  }
  if (!client || client.type !== type) fail("wrong_type");
  if (typeof client.challenge !== "string" || client.challenge.replace(/=+$/, "") !== challenge.replace(/=+$/, "")) fail("wrong_challenge");
  if (!origins.includes(client.origin)) fail("wrong_origin");
  if (client.crossOrigin === true) fail("wrong_origin");
  return raw;
}

function checkRp(authData, rpId) {
  if (!crypto.timingSafeEqual(authData.rpIdHash, sha256(Buffer.from(rpId, "utf8")))) fail("wrong_rp");
  if (!(authData.flags & FLAG_USER_PRESENT)) fail("no_user_presence");
  if (!(authData.flags & FLAG_USER_VERIFIED)) fail("no_user_verification");
}

// A new passkey: returns the credential id and public key to store.
function verifyRegistration(response, { challenge, rpId, origins }) {
  checkClientData(response.clientDataJSON, { type: "webauthn.create", challenge, origins });
  const [attestation] = readCbor(fromB64url(response.attestationObject));
  if (!(attestation instanceof Map)) fail("bad_attestation");
  const fmt = attestation.get("fmt");
  // Passkey providers send "none"; any other kind is not needed here and
  // is not trusted without its own checks.
  if (fmt !== "none") fail("unsupported_attestation");
  const authData = parseAuthData(attestation.get("authData"));
  checkRp(authData, rpId);
  if (!authData.credentialId || !authData.publicKey) fail("no_credential");
  const id = toB64url(authData.credentialId);
  if (response.id && String(response.id).replace(/=+$/, "") !== id) fail("id_mismatch");
  return { credentialId: id, publicKey: authData.publicKey, signCount: authData.signCount };
}

// Signing in: checks the signature with the stored key. Returns the new
// signature counter.
function verifyAuthentication(response, { challenge, rpId, origins, publicKey, signCount }) {
  const clientData = checkClientData(response.clientDataJSON, { type: "webauthn.get", challenge, origins });
  const authBytes = fromB64url(response.authenticatorData);
  const authData = parseAuthData(authBytes);
  checkRp(authData, rpId);
  const signed = Buffer.concat([authBytes, sha256(clientData)]);
  const signature = fromB64url(response.signature);
  const key = crypto.createPublicKey({ key: publicKey.jwk, format: "jwk" });
  const ok = publicKey.alg === -7
    ? crypto.verify("sha256", signed, { key, dsaEncoding: "der" }, signature)
    : crypto.verify("sha256", signed, { key, padding: crypto.constants.RSA_PKCS1_PADDING }, signature);
  if (!ok) fail("bad_signature");
  // A counter that goes backwards means the passkey may have been copied.
  if (authData.signCount !== 0 && Number(signCount || 0) !== 0 && authData.signCount <= Number(signCount)) fail("counter_went_back");
  return { signCount: authData.signCount };
}

// The Android app's origin, from a SHA-256 signing certificate fingerprint
// ("25:C9:..."), as Android sends it in clientDataJSON.
function androidOrigin(fingerprint) {
  const hex = String(fingerprint || "").replace(/:/g, "");
  if (!/^[0-9A-Fa-f]{64}$/.test(hex)) fail("bad_fingerprint");
  return `android:apk-key-hash:${Buffer.from(hex, "hex").toString("base64url")}`;
}

module.exports = {
  WebAuthnError,
  readCbor,
  coseToJwk,
  parseAuthData,
  verifyRegistration,
  verifyAuthentication,
  androidOrigin,
  fromB64url,
  toB64url,
  sha256,
  FLAGS: { FLAG_USER_PRESENT, FLAG_USER_VERIFIED, FLAG_ATTESTED },
};
