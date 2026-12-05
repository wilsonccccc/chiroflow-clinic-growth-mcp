# ChiroFlow Clinic Growth - Remote MCP Connector

Free, no-authentication Streamable HTTP Model Context Protocol (MCP) connector for chiropractic clinic marketing benchmarks, Google review math, offer ROI modeling, and live clinic AI search visibility checks.

- **Remote Endpoint:** `https://www.chiroflow.ai/api/mcp`
- **Transport:** Streamable HTTP (JSON-RPC 2.0, MCP `2025-06-18` / `2025-03-26`)
- **Authentication:** None (public read-only tools)
- **Rate Limit:** 60 requests / minute / IP
- **Documentation:** https://www.chiroflow.ai/mcp
- **Privacy Policy:** https://www.chiroflow.ai/privacy-policy
- **Terms of Service:** https://www.chiroflow.ai/terms-of-service
- **Support:** https://www.chiroflow.ai/support (`support@chiroflow.ai`)

## Tools (All Read-Only)

| Tool | Read-Only | Open-World | Purpose |
|---|---:|---:|---|
| `check_clinic_ai_visibility` | `true` | `true` | Checks live whether a chiropractic clinic is named for its city across ChatGPT, Gemini, Google AI, and Perplexity. |
| `benchmark_chiropractic_market` | `true` | `false` | Returns anonymized chiropractic booking, show-rate, video-ad, and Google Maps concentration benchmarks with exact sample sizes and caveats. |
| `calculate_google_review_goal` | `true` | `false` | Calculates exact 5-star Google reviews needed to reach a target rating, 1-star drop recovery, and chiropractic Map Pack #1 vs #5 medians. |
| `simulate_chiropractic_offer_roi` | `true` | `false` | Models monthly chiropractic funnel economics (leads -> booked -> Day-1 showed -> care plans -> ROAS) and +15-point show-rate sensitivity. |

## Quick Install

### Claude.ai / Claude Connectors
Add custom connector with URL `https://www.chiroflow.ai/api/mcp` and **No sign in**.

### ChatGPT Custom MCP
Add custom MCP server with URL `https://www.chiroflow.ai/api/mcp` and **No authentication**.

### Claude Code
```bash
claude mcp add --transport http chiroflow-clinic-growth https://www.chiroflow.ai/api/mcp
```

### Cursor (`~/.cursor/mcp.json`)
```json
{
  "mcpServers": {
    "chiroflow-clinic-growth": {
      "url": "https://www.chiroflow.ai/api/mcp"
    }
  }
}
```
