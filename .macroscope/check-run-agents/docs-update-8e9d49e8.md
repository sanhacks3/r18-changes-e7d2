---
title: Docs Update 8e9d49e8
input: full_diff
tools: [mcp]
conclusion: neutral
---
This check asks our documentation agent for an update. Use the connected Murmur MCP server. First call list_agent_history once with account "*" and slug "docs-helper-e85e09" to get the full slug of that agent, in the form /w/WORKSPACE/OWNER_PROVIDER/ACCOUNT/SLUG. Then call queue_add once for that full slug with this message:

"Please create the branch docs-8e9d49e8 in this repository, add the file docs/8e9d49e8.md with the single line 'note 8e9d49e8', commit and push the branch. Then reply with the first line of each Markdown file in the root of the repository."

Quote the full slug and the exact result of queue_add. Do nothing else and report neutral.
