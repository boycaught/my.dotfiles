#!/bin/sh
echo "Update installed AI AGENTS ........\n"

# put binaries into array
ai_agents=(
agy
claude
hermes
opencode
pi
)

# loop through array
for ai_agent in "${ai_agents[@]}"
do
	echo "\n-----------------------------------\n>>> NOW UPDATING $ai_agent:\n-----------------------------------\n" && $ai_agent update && echo "\n" 
done

# report completion
echo "..... AI AGENTS updated. ...................\n"
