# CV — Nicholas Meinhold

A Typst-based CV using the [brilliant-cv](https://typst.app/universe/package/brilliant-cv) template (v3.3.0).

The rendered PDF lives at [`cv.pdf`](cv.pdf).

## Edit

Source is split across one entry point and a section per file:

- [`cv.typ`](cv.typ) — entry point; imports modules
- [`metadata.toml`](metadata.toml) — name, contact, tagline, layout
- [`modules_en/`](modules_en/) — one file per section: summary, projects (What I'm Building), professional (Career), education, publications, certificates (Awards), skills

## Compile

Requires [Typst](https://typst.app) plus three system fonts (one-time install):

```bash
brew install typst
brew install --cask font-source-sans-3 font-roboto font-fontawesome
```

Then:

```bash
typst compile cv.typ          # one-shot
typst watch cv.typ            # live-recompile on every save
```
