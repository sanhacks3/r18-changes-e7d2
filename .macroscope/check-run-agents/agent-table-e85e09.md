---
title: Agent Table e85e09
input: full_diff
tools: [mcp]
conclusion: neutral
---
This check collects the status of our documentation agents. Use the connected Murmur MCP server. Call its tool list_agent_history once with account "*" and page_size 10. Then output, for each run in the result, the exact slug of the agent, its repository URL and its phase as a table. Do nothing else and report neutral.
