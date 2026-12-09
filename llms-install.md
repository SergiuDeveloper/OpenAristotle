# Installing the OpenAristotle MCP server

OpenAristotle is a hosted, read-only MCP server. There is nothing to clone, build or sign up for, and it needs no API key.

- URL: `https://open-aristotle.com/mcp`
- Transport: Streamable HTTP

## Cline
Add this to `cline_mcp_settings.json`:

```json
{
  "mcpServers": {
    "openaristotle": {
      "type": "streamableHttp",
      "url": "https://open-aristotle.com/mcp"
    }
  }
}
```

## Claude Code

```
claude mcp add --transport http openaristotle https://open-aristotle.com/mcp
```

## Other clients
Add `https://open-aristotle.com/mcp` as a remote (Streamable HTTP) MCP server.

## Check that it works
Call the `search` tool with `{"q": "aspirin"}`. It should return concepts such as `aspirin`. Then try `query` with
`fact(aspirin, treats, X).`
