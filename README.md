# neorgon.org

The polished side of Neorgon: finished, maintained apps, each on its own
`neorgon.org` subdomain. This repo is the index page at the apex.

The open source projects and experiments live at [neorgon.com](https://neorgon.com).

## Apps

- [Ruche](https://ruche.neorgon.org): hand work to agents, get findings back. Source: [energon-a-secas/ruche-agent](https://github.com/energon-a-secas/ruche-agent)

## Run

    make serve    # http://localhost:8907
    make deploy   # Cloudflare Workers static assets, see wrangler.jsonc

## Adding an app

Add a `<li class="app">` to `index.html` and a line to the list above.
