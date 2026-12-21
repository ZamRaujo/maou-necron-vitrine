// Painel ADM — estatísticas de acesso dos sites MAOU.
// Coleta apenas dados de uso do site (sem permissões do navegador,
// sem conteúdo digitado). Respeita o Do Not Track. Detalhes em /privacidade.html
(function () {
  try {
    if (navigator.doNotTrack === "1" || window.doNotTrack === "1" || navigator.msDoNotTrack === "1") return;
    var ENDPOINT = "https://painel-adm.pages.dev/api/track";
    var script = document.currentScript;
    var site = (script && script.getAttribute("data-site")) || "";

    function uuid() {
      if (crypto.randomUUID) return crypto.randomUUID();
      var b = crypto.getRandomValues(new Uint8Array(16));
      b[6] = (b[6] & 0x0f) | 0x40; b[8] = (b[8] & 0x3f) | 0x80;
      var h = Array.from(b, function (x) { return x.toString(16).padStart(2, "0"); }).join("");
      return h.slice(0, 8) + "-" + h.slice(8, 12) + "-" + h.slice(12, 16) + "-" + h.slice(16, 20) + "-" + h.slice(20);
    }
    function store(storage, key) {
      try {
        var v = storage.getItem(key);
        if (!v) { v = uuid(); storage.setItem(key, v); }
        return v;
      } catch (e) { return uuid(); }
    }
    var visitorId = store(localStorage, "maou_vid");
    var sessionId = store(sessionStorage, "maou_sid");

    function send(payload) {
      try {
        payload.site = site;
        payload.visitor_id = visitorId;
        payload.session_id = sessionId;
        payload.path = location.pathname;
        var body = JSON.stringify(payload);
        if (navigator.sendBeacon) {
          navigator.sendBeacon(ENDPOINT, new Blob([body], { type: "text/plain" }));
        } else {
          fetch(ENDPOINT, { method: "POST", body: body, keepalive: true, headers: { "Content-Type": "text/plain" } }).catch(function () {});
        }
      } catch (e) {}
    }

    function gpuInfo() {
      try {
        var canvas = document.createElement("canvas");
        var gl = canvas.getContext("webgl") || canvas.getContext("experimental-webgl");
        if (!gl) return {};
        var ext = gl.getExtension("WEBGL_debug_renderer_info");
        if (!ext) return {};
        return {
          gpu_vendor: String(gl.getParameter(ext.UNMASKED_VENDOR_WEBGL) || "").slice(0, 150),
          gpu_renderer: String(gl.getParameter(ext.UNMASKED_RENDERER_WEBGL) || "").slice(0, 200),
        };
      } catch (e) { return {}; }
    }

    var nav = navigator;
    var conn = nav.connection || {};
    var gpu = gpuInfo();
    send({
      type: "pageview",
      title: document.title || "",
      referrer: document.referrer || "",
      screen_w: screen.width, screen_h: screen.height,
      viewport_w: innerWidth, viewport_h: innerHeight,
      dpr: devicePixelRatio || 1, color_depth: screen.colorDepth || null,
      timezone: (Intl.DateTimeFormat().resolvedOptions().timeZone || ""),
      language: nav.language || "",
      languages: (nav.languages || []).join(","),
      platform: nav.platform || "",
      cores: nav.hardwareConcurrency || null,
      device_memory: nav.deviceMemory || null,
      touch_points: nav.maxTouchPoints || 0,
      net_type: conn.effectiveType || "",
      net_downlink: conn.downlink || null,
      net_rtt: conn.rtt || null,
      net_save_data: !!conn.saveData,
      gpu_vendor: gpu.gpu_vendor || "",
      gpu_renderer: gpu.gpu_renderer || "",
      cookies_enabled: !!nav.cookieEnabled,
    });

    document.addEventListener("click", function (e) {
      try {
        var el = e.target && e.target.closest ? e.target.closest("a,button") : null;
        if (!el) return;
        var text = (el.innerText || el.getAttribute("aria-label") || el.title || "").trim().replace(/\s+/g, " ").slice(0, 80);
        send({ type: "click", text: text, href: el.href || "" });
      } catch (err) {}
    }, true);

    var start = Date.now();
    var maxScroll = 0;
    var sentExit = false;
    function scrollPct() {
      try {
        var doc = document.documentElement;
        var total = Math.max(doc.scrollHeight, document.body ? document.body.scrollHeight : 0);
        if (total <= innerHeight) return 100;
        return Math.min(100, Math.round(((scrollY + innerHeight) / total) * 100));
      } catch (e) { return 0; }
    }
    addEventListener("scroll", function () {
      var p = scrollPct();
      if (p > maxScroll) maxScroll = p;
    }, { passive: true });
    function sendExit() {
      if (sentExit) return;
      sentExit = true;
      send({ type: "exit", duration_ms: Date.now() - start, scroll_pct: Math.max(maxScroll, scrollPct()) });
    }
    addEventListener("pagehide", sendExit);
    document.addEventListener("visibilitychange", function () {
      if (document.visibilityState === "hidden") sendExit();
    });
  } catch (e) {}
})();
