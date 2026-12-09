// Google tag (loaded from googletagmanager.com in each page's <head>). Kept in a file so the CSP needs no inline scripts.
window.dataLayer = window.dataLayer || [];
function gtag() { dataLayer.push(arguments); }
gtag("js", new Date());
dataLayer.push({ "gtm.start": Date.now(), event: "gtm.js" });   // what GTM's own snippet sends, so "All Pages" triggers fire
