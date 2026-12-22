# Product

<!-- impeccable:product-schema 1 -->

## Platform

web

## Users

Facts marked [inferred] come from the repositories and L's request of 2026-12-21, and wait for L's confirmation.

- [inferred] Developers and technical leads deciding whether to rely on a small, independent tool: they arrive from a repository, a post or a search, read one page, and decide whether to install, paste a prompt or move on.
- [inferred] Each product brings its own audience: agent runners and owners of parallel work (Ruche), engineers measuring an AI app they did not build and the customers they report to (Cerebrotrust), people who run language models on their own hardware (Anvil), developers who keep `.env` values for several machines (Envtrove).

## Product Purpose

neorgon.org is the shelf for the apps from Neorgon that hold to a written standard (`standard/index.html`): a version and a changelog, a health check anyone can run, a person you can reach, your data out and gone when you ask, a plain privacy line, and no surprise breakage. Each app lives on its own subdomain with its own site. neorgon.com is the workshop where experiments live.

Success: a visitor can tell within seconds that the products belong to one maker, what each one does, and what that maker promises, and the sites look made by hand with care rather than from a template.

## Positioning

The family promise is a written, checkable standard, with each app's standing shown rule by rule and dated. No neighbouring indie tool shelf publishes where each product falls short.

## Operating Context

- Sites in this family: the apex index and the standard (this repo), Ruche (`energon-a-secas/ruche-agent`, `index.html`), Cerebrotrust (`LucianoAdonis/cerebrotrust`, `site/index.html`), Anvil (`LucianoAdonis/anvil`, `site/`, served at anvil.neorgon.com, with English and Spanish pages and a blog), Envtrove (`energon-a-secas/envtrove`, `web/`, a vault dashboard and a walkthrough; not on the shelf yet).
- All are static HTML and CSS without a build step, except Anvil's site (built with Vite) and Envtrove's dashboard (TypeScript).
- Deploys are the owner's call every time.

## Capabilities and Constraints

- Each repository's CLAUDE.md wins for its site: Ruche's landing page is standalone with a strict CSP and no inline script; the apex is standalone with no fleet kit.
- Claims stay checkable: no invented numbers, customers, dates or features. Static pages never say a 0.3.0 Ruche feature is live.
- No em dash characters anywhere (fleet rule).
- Contact is a repository's issues page, never a person; the promise is "A maintainer answers within seven days."

## Brand Commitments

- Names: Neorgon, neorgon.org, Ruche, Cerebrotrust, Anvil, Envtrove. Marks: the Energon hexagon (`assets/mark.svg`), Ruche's three hexagons, the shelf icons in `assets/`, Anvil's anvil glyph.
- On 2026-12-13 L pinned the neorgon.org look for the apex and Ruche (magenta and violet on a starry void, a lit planet rim, Jost and Avenir Next). On 2026-12-21 L said the product sites lack originality, look sloppy and generic, and are not consistent across the .org. Whether that look is kept or replaced is L's decision (asked 2026-12-21).

## Evidence on Hand

- The standard and its dated status table; each app's real copy, screenshots (Anvil `docs/screenshots/`, Cerebrotrust demo reports) and live health answers (Ruche).
- No testimonials, user counts or press exist for any product; none may be invented.

## Product Principles

- Show the standing, do not claim it: every badge is backed by a row a reader can open.
- One maker, distinct tools: a shared frame and promise, with each product keeping its own character.
- Plain words over hype.
