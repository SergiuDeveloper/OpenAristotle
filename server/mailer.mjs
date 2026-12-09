// Sends one plain-text email over SMTP with TLS. Settings (environment, or a .env file): MAIL_TO, MAIL_USER,
// MAIL_PASSWORD, and, unless it is Gmail, MAIL_HOST and MAIL_PORT. MAIL_FROM is the sender address if it is not MAIL_USER.
import tls from "node:tls";

const { MAIL_TO, MAIL_USER, MAIL_PASSWORD, MAIL_HOST = "smtp.gmail.com", MAIL_PORT = "465" } = process.env;
const MAIL_FROM = process.env.MAIL_FROM || MAIL_USER;
export const mailReady = Boolean(MAIL_TO && MAIL_USER && MAIL_PASSWORD);
const b64 = s => Buffer.from(s, "utf8").toString("base64");

export async function sendMail({ subject, text, replyTo, id }) {
  const sock = tls.connect({ host: MAIL_HOST, port: +MAIL_PORT, servername: MAIL_HOST });
  sock.setEncoding("utf8");
  sock.setTimeout(20000, () => sock.destroy(new Error("the mail server did not answer")));
  let buf = "", failed = null, wake = () => {};
  sock.on("data", d => { buf += d; wake(); });
  sock.on("error", e => { failed = e; wake(); });
  sock.on("close", () => { failed ??= new Error("the mail server hung up"); wake(); });
  const expect = async (code, step) => {
    for (;;) {
      const m = buf.match(/^(?:\d{3}-.*\r?\n)*(\d{3})(?: .*)?\r?\n/);   // a reply can span several lines
      if (m) {
        buf = buf.slice(m[0].length);
        if (m[1] !== code) throw new Error(`${step} refused: ${m[0].trim().slice(0, 300)}`);
        return;
      }
      if (failed) throw failed;
      await new Promise(r => { wake = r; });
    }
  };
  const say = (line, code, step) => { sock.write(line + "\r\n"); return expect(code, step); };
  try {
    await expect("220", "connection");
    await say("EHLO openaristotle", "250", "greeting");
    await say("AUTH PLAIN " + b64(`\0${MAIL_USER}\0${MAIL_PASSWORD.replace(/ /g, "")}`), "235", "sign-in");
    await say(`MAIL FROM:<${MAIL_FROM}>`, "250", "sender");
    await say(`RCPT TO:<${MAIL_TO}>`, "250", "recipient");
    await say("DATA", "354", "message");
    const safe = /^[\w.+%-]+@[\w-]+(\.[\w-]+)*\.[a-z]{2,}$/i.test(replyTo ?? "");   // anything unusual stays out of the headers
    await say([`From: OpenAristotle <${MAIL_FROM}>`, `To: <${MAIL_TO}>`, ...safe ? [`Reply-To: <${replyTo}>`] : [],
      `Subject: ${subject}`, `Date: ${new Date().toUTCString().replace("GMT", "+0000")}`, `Message-ID: <${id}@openaristotle>`,
      "MIME-Version: 1.0", "Content-Type: text/plain; charset=utf-8", "Content-Transfer-Encoding: base64", "",
      b64(text).replace(/.{76}/g, "$&\r\n"), "."].join("\r\n"), "250", "message");
    sock.write("QUIT\r\n");
  } finally { sock.end(); setTimeout(() => sock.destroy(), 1000).unref(); }
}
