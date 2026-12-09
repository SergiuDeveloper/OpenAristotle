// Draws the overview's links (tens of thousands of curves) off the main thread and sends back a picture.
let segs, kinds, colors, job = 0;
onmessage = async ({ data }) => {
  if (data.segs) { ({ segs, kinds, colors } = data); job++; return; }
  const mine = ++job, { W, H, dpr, k, x, y, ver } = data;
  const cv = new OffscreenCanvas(Math.round(W * dpr), Math.round(H * dpr)), ctx = cv.getContext("2d", { willReadFrequently: true });
  ctx.scale(dpr, dpr); ctx.lineWidth = .7;
  const ox = W / 2 - x * k, oy = H / 2 - y * k;
  let t = performance.now();
  for (let i = 0; i < kinds.length; i++) {
    if (i % 200 === 0 && performance.now() - t > 30) {
      await new Promise(r => setTimeout(r));
      if (mine !== job) return;                      // a newer view was asked for
      t = performance.now();
    }
    const p = Array.from(segs.subarray(i * 8, i * 8 + 8), (v, j) => v * k + (j % 2 ? oy : ox));
    if (Math.max(p[0], p[2], p[4], p[6]) < 0 || Math.min(p[0], p[2], p[4], p[6]) > W
      || Math.max(p[1], p[3], p[5], p[7]) < 0 || Math.min(p[1], p[3], p[5], p[7]) > H) continue;
    ctx.strokeStyle = colors[kinds[i] >> 1]; ctx.globalAlpha = kinds[i] & 1 ? .28 : Math.min(.15, .025 + .1 * k);
    ctx.beginPath(); ctx.moveTo(p[0], p[1]); ctx.bezierCurveTo(p[2], p[3], p[4], p[5], p[6], p[7]); ctx.stroke();
  }
  const bmp = cv.transferToImageBitmap();
  postMessage({ bmp, W, H, k, x, y, ver }, [bmp]);
};
