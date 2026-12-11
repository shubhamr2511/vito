---
name: setup
description: Set up or update Vito, 8bit Crew's video editor, on this machine — switch him on with the user's key and put the studio kit in ~/Vito. Use when the user asks to set up, install or update Vito, or when Vito says he is not switched on or his studio is missing or out of date.
---

If Vito says he is not switched on, ask the user to paste their Vito key here (it starts with vito_) and call Vito's `activate` tool (mcp__plugin_vito_vito__activate) with it. Follow its reply, which saves the key for the next sessions.

Then call Vito's `install` tool (mcp__plugin_vito_vito__install) and follow the steps it returns, in order. Ask the user before the step that installs software, and say what it will install.

When it is done, say in two or three lines what is now on the machine and what is still missing, from `vkit doctor`, and that video jobs can start. No service keys are needed yet: Vito asks for one in the chat when a job needs it.

If Vito's tools are not in this session at all, he cannot reach 8bit Crew's server: tell the user so (/mcp shows the connection).
