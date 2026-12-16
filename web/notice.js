// First-visit notice: what this is and is not. Shown until dismissed (remembered in this browser only).
(() => {
  const KEY = "oa-notice-v3";
  try { if (localStorage.getItem(KEY)) return; } catch { return; }
  const el = document.createElement("div");
  el.className = "oa-notice";
  el.setAttribute("role", "note");
  el.innerHTML = '<p><strong>Research project, not advice.</strong> Facts here were extracted by AI from Wikipedia and may be wrong, ' +
    'incomplete or out of date. Nothing on this site is medical, legal or any other kind of advice. It is provided as is and we ' +
    'accept no liability for its use. Questions you ask are sent to Anthropic’s Claude to be translated into logic and answered. We store the questions and ' +
    'queries you run, without your IP address, for up to 12 months. ' +
    '<a href="terms.html">Terms and disclaimer</a> · <a href="about.html#privacy">Privacy</a></p><button type="button">I understand</button>';
  el.querySelector("button").onclick = () => { try { localStorage.setItem(KEY, "1"); } catch {} el.remove(); };
  document.addEventListener("DOMContentLoaded", () => document.body.appendChild(el));
})();
