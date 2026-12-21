// The walkthrough video: any element with data-video, or an address with ?video, opens it in a player over the page.
(() => {
  // the site's version (on this script's own address) changes with any file, the video included, so the latest one always plays
  const v = (document.currentScript?.src.match(/[?&]v=(\w+)/) || [])[1], at = v ? `?v=${v}` : "";
  const SRC = `video/walkthrough.mp4${at}`, POSTER = `video/walkthrough.jpg${at}`;
  let box;
  function close() {
    if (!box) return;
    box.querySelector("video").pause(); box.remove(); box = null;
    document.documentElement.classList.remove("vid-open");
  }
  function open() {
    close();
    box = document.createElement("div");
    box.className = "vid"; box.setAttribute("role", "dialog"); box.setAttribute("aria-modal", "true"); box.setAttribute("aria-label", "OpenAristotle walkthrough video");
    box.innerHTML = `<div class="vid-in"><button class="vid-x" type="button" aria-label="Close video">×</button>
      <video src="${SRC}" poster="${POSTER}" controls autoplay playsinline preload="auto"></video></div>`;
    box.addEventListener("click", e => { if (e.target === box || e.target.closest(".vid-x")) close(); });
    document.body.appendChild(box);
    document.documentElement.classList.add("vid-open");
    box.querySelector("video").focus({ preventScroll: true });
  }
  document.addEventListener("click", e => {
    const t = e.target.closest("[data-video]");
    if (!t) return;
    e.preventDefault(); open();
  });
  document.addEventListener("keydown", e => { if (e.key === "Escape") close(); });
  const q = new URLSearchParams(location.search);
  if (q.has("video")) {
    q.delete("video");
    history.replaceState(null, "", location.pathname + (q.size ? `?${q}` : "") + location.hash);
    addEventListener("DOMContentLoaded", open);
  }
})();
