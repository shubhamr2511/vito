#!/bin/sh
# UserPromptSubmit: when a prompt names a client or a learned editor, the studio's books hook
# prints their standing rules or their style into the conversation, once per session.
f="${VITO_HOME:-$HOME/Vito}/setup/hooks/books.mjs"
[ -f "$f" ] && exec node "$f"
exit 0
