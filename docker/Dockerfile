# The OpenAristotle server, isolated from the machine it runs on. See compose.yaml for how it is run:
# the code and the site are mounted read-only, and only the database folder can be written.
FROM node:26-slim

# Claude Code answers the Ask questions. Pinned, and never updates itself inside the container.
ARG CLAUDE_CODE_VERSION=2.1.326
RUN npm install -g @anthropic-ai/claude-code@${CLAUDE_CODE_VERSION} && npm cache clean --force

ENV NODE_ENV=production HOST=0.0.0.0 PORT=8123 DATA_DIR=/data \
    CLAUDE_BIN=/usr/local/bin/claude DISABLE_AUTOUPDATER=1
WORKDIR /app
# Oxigraph answers the SPARQL endpoint (server/sparql.mjs). Pinned; installed in /app/node_modules, beside the mounted code.
ARG OXIGRAPH_VERSION=0.5.14
RUN npm install --no-save --omit=dev oxigraph@${OXIGRAPH_VERSION} && npm cache clean --force
USER node
EXPOSE 8123
HEALTHCHECK --interval=30s --timeout=5s --start-period=60s \
  CMD node -e "fetch('http://127.0.0.1:8123/').then(r => process.exit(r.ok ? 0 : 1), () => process.exit(1))"
CMD ["node", "server/server.mjs"]
