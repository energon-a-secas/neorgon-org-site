# neorgon.org

Apps from Neorgon held to a written standard (`standard/index.html`), each on its own
`neorgon.org` subdomain. This repo is the index page at the apex and the standard.

The open source projects and experiments live at [neorgon.com](https://neorgon.com).

## Apps

- [Ruche](https://ruche.neorgon.org): a work ledger for AI agents (provisional, see /standard/). Source: [energon-a-secas/ruche-agent](https://github.com/energon-a-secas/ruche-agent)
- [Cerebrotrust](https://cerebrotrust.neorgon.org): measure an AI app you did not build (provisional). Source: [LucianoAdonis/cerebrotrust](https://github.com/LucianoAdonis/cerebrotrust)
- [Anvil](https://anvil.neorgon.com): a desktop workbench for local language models (provisional). Source: [LucianoAdonis/anvil](https://github.com/LucianoAdonis/anvil)

## Run

    make serve    # http://localhost:8907
    make deploy   # Cloudflare Workers static assets, see wrangler.jsonc

## Adding an app

Check the app against the six rules in `standard/index.html`, then add a `<li class="app">` to
`index.html`, a row to the standard's status table, and a line to the list above.
