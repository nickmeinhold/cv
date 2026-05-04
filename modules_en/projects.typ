// Imports
#import "@preview/brilliant-cv:3.3.0": cv-section, cv-entry


#cv-section("What I'm Building", highlighted: false)

#cv-entry(
  title: link("https://github.com/enspyrco/tech_world")[Tech World],
  society: [Enspyr],
  date: [2024 — Present],
  location: [Melbourne, AU],
  description: list(
    [Multiplayer 2D coding-education world with proximity video chat, Claude-powered AI tutor, and in-game code editor],
  ),
  tags: ("Flutter", "Flame", "Firebase", "LiveKit"),
)

#cv-entry(
  title: link("https://symposium.imagineering.cc")[The Symposium],
  society: [Imagineering],
  date: [2026],
  location: [Melbourne, AU],
  description: list(
    [Distributed multi-agent debate. Eight historical figures (Turing, Shannon, Lovelace, Gödel, Wiener, Nash, Von Neumann, Dijkstra) across four LLM providers, with an orchestrator handling phase management, circularity detection, and floor control],
    [Shipped a self-sustaining 163-exchange live debate],
  ),
  tags: ("Node.js", "TypeScript", "LiveKit", "OpenAI Realtime", "Three.js"),
)

#cv-entry(
  title: link("https://nickmeinhold.github.io/rust-wasm-snes/")[Rust/WASM SNES Emulator],
  society: [Personal],
  date: [2026],
  location: [Browser],
  description: list(
    [Cycle-accurate 65C816 + SPC700 + S-DSP emulator running in the browser],
    [Audio verified to 1.01× amplitude vs blargg reference using principal-component comparison. To my knowledge, the only Rust/WASM SNES emulator running in a browser],
  ),
  tags: ("Rust", "WebAssembly", "Cycle-accurate emulation"),
)

#cv-entry(
  title: link("https://github.com/enspyrco/engram")[Engram],
  society: [Enspyr],
  date: [2024 — Present],
  location: [Melbourne, AU],
  description: list(
    [Knowledge-graph extractor with FSRS spaced repetition. Pulls structured graphs from wiki content, teaches them back via forgetting-curve scheduling, and surfaces gaps in what you've learned],
  ),
  tags: ("Flutter", "Riverpod", "Claude API", "FSRS"),
)
