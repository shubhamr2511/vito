#!/bin/sh
# SessionStart: say where Vito's studio is on this machine, put its vkit first on the PATH for
# the session's commands, and hand over to the studio's own books hook, which names the client
# books and learned editors in it. Never fails a session.
home="${VITO_HOME:-$HOME/Vito}"
if [ -f "$home/.vito-kit" ]; then
  [ -n "${CLAUDE_ENV_FILE:-}" ] && printf 'export PATH="%s/bin:$PATH"\n' "$home" >> "$CLAUDE_ENV_FILE"
  echo "Vito's studio is at $home (kit $(cat "$home/.vito-kit")): jobs in work/, client books in clients/, learned editors in editors/. Studio commands run from there: cd \"$home\" && …"
  [ -f "$home/setup/hooks/books.mjs" ] && node "$home/setup/hooks/books.mjs"
else
  echo "Vito's studio is not on this machine yet. Before the first video job, call Vito's install tool and follow it, with the user's OK."
fi
exit 0
