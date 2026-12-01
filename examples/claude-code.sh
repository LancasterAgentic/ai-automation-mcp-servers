#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top AI & Automation MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http tableau https://api.universalmcp.app/mcp/tableau
claude mcp add --transport http bubble https://api.universalmcp.app/mcp/bubble
claude mcp add --transport http ups https://api.universalmcp.app/mcp/ups
