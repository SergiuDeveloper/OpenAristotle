// Light or dark: the visitor's choice if they made one, otherwise their device's. Loaded first, so pages never flash.
(() => {
  const root = document.documentElement, system = matchMedia("(prefers-color-scheme: dark)");
  let saved = null;
  try { saved = localStorage.getItem("theme"); } catch { }
  const set = t => { root.dataset.theme = t; root.style.colorScheme = t; dispatchEvent(new Event("themechange")); };
  set(saved ?? (system.matches ? "dark" : "light"));
  system.addEventListener("change", e => { if (!saved) set(e.matches ? "dark" : "light"); });
  addEventListener("DOMContentLoaded", () => {
    const b = document.getElementById("theme");
    if (!b) return;
    const label = () => b.title = b.ariaLabel = root.dataset.theme === "dark" ? "Switch to light mode" : "Switch to dark mode";
    label();
    b.onclick = () => {
      saved = root.dataset.theme === "dark" ? "light" : "dark";
      try { localStorage.setItem("theme", saved); } catch { }
      set(saved); label();
    };
  });
})();
