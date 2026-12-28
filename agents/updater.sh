#!/bin/sh
echo "Update installed AI AGENTS ........\n"

# put binaries into array
ai_agents=(
agy
hermes
claude
opencode
pi
)

# loop through array
for ai_agent in "${ai_agents[@]}"
do
	echo "---------\n >>> Now updating $ai_agent :\n---------\n" && $ai_agent update
done

# report completion
echo "..... AI AGENTS updated. ...................\n"
