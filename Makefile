.DEFAULT_GOAL := help
PORT = 8907
SITE = index.html standard 404.html style.css favicon.svg apple-touch-icon.png assets robots.txt sitemap.xml _headers

.PHONY: help serve kill dist deploy
help:
	@echo "  make serve    Dev server -> http://localhost:$(PORT)"
	@echo "  make kill     Stop it"
	@echo "  make dist     Copy only the site files into dist/"
	@echo "  make deploy   make dist, then deploy to Cloudflare (wrangler.jsonc)"

serve:
	@if [ -f ../../scripts/serve.py ]; then python3 ../../scripts/serve.py $(PORT); else python3 -m http.server $(PORT); fi

kill:
	@lsof -ti :$(PORT) | xargs kill 2>/dev/null && echo "Stopped" || echo "Nothing on $(PORT)"

dist:
	rm -rf dist && mkdir dist && cp -R $(SITE) dist/

deploy: dist
	WRANGLER_HIDE_BANNER=true npx -y wrangler@4 deploy
