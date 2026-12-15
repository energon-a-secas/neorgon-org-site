# CLAUDE.md: neorgon-org-site

Static index for the apex of neorgon.org. Plain HTML and one stylesheet, no build, no kit.

- Standalone look on purpose: do not vendor the Neorgon header, footer or theme kits here.
- Deploy is `make deploy` (Workers static assets, custom domains `neorgon.org` and `www.neorgon.org`).
  Production deploys need L's go-ahead.
- The zone also holds `cdn.neorgon.org` (R2) and Cloudflare Email Routing MX records. Leave them alone.
- Adding an app: it must pass the six rules in `standard/index.html`; then one `<li class="app">` in `index.html`, a group of rows in the standard's status table, one line in `README.md`.
- No em dash characters anywhere (fleet rule).
