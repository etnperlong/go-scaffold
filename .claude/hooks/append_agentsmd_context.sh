#!/bin/bash
# Load every AGENTS.md in the project into the session context at startup.
find "$CLAUDE_PROJECT_DIR" \
	-name AGENTS.md \
	-type f \
	-not -path '*/.agents/*' \
	-not -path '*/node_modules/*' \
	-exec cat {} +
