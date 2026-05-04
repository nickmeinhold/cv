// Imports
#import "@preview/brilliant-cv:3.3.0": cv-section, cv-skill, cv-skill-tag, h-bar


#cv-section("Skills", highlighted: false)

#cv-skill(
  type: [AI & Multi-Agent],
  info: [Multi-agent orchestration #h-bar() LLM application design #h-bar() Eval methodology (LLM-as-judge, response-surface optimisation) #h-bar() Knowledge graphs #h-bar() FSRS spaced repetition #h-bar() MCP protocol],
)

#cv-skill(
  type: [Real-Time],
  info: [LiveKit #h-bar() OpenAI Realtime (STT/TTS) #h-bar() WebSocket #h-bar() Voice pipelines],
)

#cv-skill(
  type: [Mobile / Web],
  info: [Flutter (apps, packages, plugins) #h-bar() Swift #h-bar() Kotlin #h-bar() React],
)

#cv-skill(
  type: [Backend / Cloud],
  info: [Node.js / TypeScript #h-bar() Python #h-bar() Dart #h-bar() GCP Cloud Run / Cloud Functions #h-bar() Firebase / Firestore / Auth],
)

#cv-skill(
  type: [Systems],
  info: [Rust #h-bar() WebAssembly #h-bar() Cycle-accurate emulation #h-bar() Trace-oracle debugging methodology],
)

#cv-skill(
  type: [Graphics / Embodied],
  info: [Three.js #h-bar() ARKit #h-bar() Apple Vision framework #h-bar() LeRobot #h-bar() Unity / AR Foundation #h-bar() GPU shaders (GLSL / SPIR-V)],
)
