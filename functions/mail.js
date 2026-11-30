const { defineSecret } = require("firebase-functions/params");
const nodemailer = require("nodemailer");

const smtpUser = defineSecret("SMTP_USER");
const smtpPass = defineSecret("SMTP_PASS");

// Emails are sent through Resend, a service built for app emails, so sign-up
// codes and alerts reach the inbox instead of spam. The sender stays
// verify@vorkalis.com: vorkalis.com is verified in Resend, which signs every
// email for it. SMTP_USER holds the word "resend" and SMTP_PASS the Resend API
// key, both in Firebase Secret Manager. Normal mail for vorkalis.com still
// goes to Private Email.
const SMTP_HOST = "smtp.resend.com";
const SMTP_PORT = 465;
const SMTP_FROM = "Vaultara <verify@vorkalis.com>";

function createTransport(options = {}) {
  return nodemailer.createTransport({
    host: SMTP_HOST,
    port: SMTP_PORT,
    // Port 465 is encrypted from the first byte.
    secure: true,
    tls: {
      minVersion: "TLSv1.2",
      servername: SMTP_HOST,
    },
    auth: {
      user: smtpUser.value(),
      pass: smtpPass.value(),
    },
    ...options,
  });
}

module.exports = {
  smtpUser,
  smtpPass,
  SMTP_HOST,
  SMTP_PORT,
  SMTP_FROM,
  createTransport,
};
