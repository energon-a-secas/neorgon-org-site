# neorgon.org

Apps from Neorgon held to a written standard (`standard/index.html`), each on its own
`neorgon.org` subdomain. This repo is the index page at the apex and the standard.

The open source projects and experiments live at [neorgon.com](https://neorgon.com).

## Apps

- [Ruche](https://ruche.neorgon.org): a work ledger for AI agents (provisional: one of the six rules met when checked on 2026-12-14, rule by rule in /standard/). Source: [energon-a-secas/ruche-agent](https://github.com/energon-a-secas/ruche-agent)
- [Cerebrotrust](https://cerebrotrust.neorgon.org): measure an AI app you did not build (provisional). Source: [LucianoAdonis/cerebrotrust](https://github.com/LucianoAdonis/cerebrotrust)
- [Anvil](https://anvil.neorgon.com): a desktop workbench for local language models (provisional). Source: [LucianoAdonis/anvil](https://github.com/LucianoAdonis/anvil)

## Run

    make serve    # http://localhost:8907
    make deploy   # Cloudflare Workers static assets, see wrangler.jsonc

## Adding an app

Check the app against the six rules in `standard/index.html`, then add a `<li class="app">` to
`index.html`, a group of rows to the standard's status table, and a line to the list above.

The status table has one group per app: a heading row with the app's name and where it stands,
then one row per rule once the app has been checked rule by rule (the rule, whether it is met, the
evidence a reader can open, and what would change it), or a single row saying what is not checked
yet. Write only what a reader can verify on the day, and date the check in the sentence above the
table. The seal on the index page (`index.html`) has to say the same thing as these rows.
