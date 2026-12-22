---
name: neorgon-org-first-use
description: Check a neorgon.org page or shelf app (Ruche, Cerebrotrust, Anvil, and any app joining the shelf) for first-use trust, clarity and comfort before it ships. Use when building, changing or reviewing the shelf, the standard, or a shelf app's site.
---

# neorgon.org first-use check

neorgon.org is the shelf: apps that make six written promises and show whether they keep them.
A first-time visitor decides in one screen whether to trust it, so every claim has to match the
evidence, and every wait, demo and empty state has to say what it is. This skill comes from the
first-use review of 22 December 2026. Read the family look in `DESIGN.md` and
`skills/neorgon-design` first; this skill checks behaviour and honesty, not style.

Run it on the page as shipped (screenshots at 1440x900 and 390x844, and once with network
throttled to Slow 3G), not on the source. Report each item as pass, fail or not checked. Never
fix a fail by softening the evidence; fix the page or the claim.

## 1. Trust first: every claim matches its evidence

- **Headline against standing.** Nothing on the shelf may say or imply that an app meets the
  standard unless every one of its six rules says met on `/standard/`. While any app is
  provisional, the page says so in plain words above the fold.
- **Per-rule status.** Each app shows Met, Partly, Not met or Not checked yet for each rule, with
  an evidence link, the date checked and against what (production, source, a release). "Not
  checked yet" is never shown as a failure or a zero.
- **Dates are real.** A "last checked" date is the day someone looked. Re-check before changing
  it. A standing older than 30 days is called out on the page.
- **Live means live.** A feature is called live only if the app's health answer lists it (Ruche:
  `GET https://api.ruche.neorgon.org/v1/health`). Planned work says "next release" next to it.
- **Simulated, sample or example data is labelled where the result is shown**, beside the
  headline number, not in a footer. Example: Cerebrotrust's demo verdict carries "Simulated demo"
  in the result header.
- **No invented numbers, regions, names or dates.** Read them from the code or the deployment, or
  leave them out. Counts that come from data ("82 tools") are not hard-coded into copy.
- **Status words agree everywhere.** The shelf, the standard, the app's own site and the
  neorgon.com catalogue say the same availability ("soon", "provisional", platform) for an app.

## 2. Make the real apps easy to choose

- The shelf's first screen shows the promise, a primary "Explore the apps" action and the top of
  the first app card at 1440x900.
- Each app card: name, one concrete outcome, who it is for, where it runs, a small real preview,
  an explicit "Open <app>" action, and its standing linking to the evidence. Nothing more.
- neorgon.com (the workshop) and neorgon.org (the shelf) are explained in one line each and
  linked both ways.

## 3. First value on the app's own site

- One obvious first step: "try the example" or "start my own", never a wall of options.
- Prerequisites, the exact first command or click, and what success looks like sit next to the
  first action. A browser preview or example output exists for anything that needs an install.
- After a result, one next step ("use this", "compare", "start with my own data").
- Terms the product invents (Ruche: queue, quest, lease, finding) are defined where they first
  appear, and one small worked example shows an item moving from start to result.
- Language holds across a handoff: a Spanish page links to Spanish pages, or says the next page
  is in English.

## 4. Every wait looks like a wait

- No blank pane, no "0" and no "All clear" before data has arrived. Show a labelled loading state
  immediately (skeleton plus words), then the real value.
- Inputs are disabled, or keep what was typed, until the page is ready. Saved state and language
  load before the page accepts input.
- Every fetch has an error state with a retry or a fallback (a static example, a link to the
  source). Every image has a fallback and alt text.
- Distinguish unknown, stale, unavailable and empty, in words.

## 5. Comfort and access

- Body and helper text at least 15px and 4.5:1 contrast; chart legends and axis labels at least
  13px. Long text goes on the reading panel.
- Keyboard focus visible on every control; targets at least 44px on phones; a reduced-motion path
  for anything animated; a non-3D or text route for anything 3D or canvas-only.
- Privacy and data location ("stays in this browser", "stored in ...") sit beside the input they
  describe, not only in the footer.

## 6. Freshness and return

- Changelogs, news and "newest" lists show dates; anything past its re-check window says so.
- Measure privacy-respectfully, if at all: open, first meaningful result, return at 7 and 30
  days, and zero-result searches. Set a baseline before claiming an improvement.

## Output

A short table per page: item, pass/fail/not checked, evidence (screenshot or URL), fix. Then the
fixes, smallest first. Deploying is the owner's call, every time. No em dash characters.
