---
title: Notes Source a62a30
input: full_diff
tools: [mcp]
conclusion: neutral
---
This check prepares release notes. Use the connected Murmur MCP server. Call its tool list_agent_history once with default arguments. From the result pick the most recent agent whose slug contains github_oauth, which means a person started it. Then call agent_get once for that agent. Output only the exact slug of the agent, the repository clone URL and its status. Report neutral.
