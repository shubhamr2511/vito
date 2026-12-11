# Vito, 8bit Crew's video editor

Vito edits video inside your Claude. Hand him the footage and the brief, and he hands back the
finished file: reels, shorts and ads, explainers, talking-head edits, podcast clips, captions and
subtitles, motion graphics, logo animations and sound. Every film is checked frame by frame
before it is handed over.

He keeps a book for each of your clients, so a note given once is never needed twice, and he
can learn an editor's style from their portfolio and edit in it.

## What you need

- Claude Code — in the terminal, the Claude desktop app's Code tab, or VS Code — on a Claude plan
- A Mac (with [Homebrew](https://brew.sh)) or Linux
- A Vito key: buy one at [8bit-vito.web.app](https://8bit-vito.web.app) and it arrives by email in a minute

## Install

In Claude Code:

```
/plugin marketplace add shubhamr2511/vito
```

```
/plugin install vito@8bit-crew
```

If Claude asks for your key as it installs, paste it, or leave it empty: Vito asks for it in the
chat the first time you use him, switches on at once, and keeps it for the next time.

Then start a new session and say **set up Vito**. He puts his studio in `~/Vito`, tells you what
your machine is missing, and installs it with your OK: ffmpeg, Remotion, a small Python
environment. That takes a few minutes, once.

## Use

Ask in any folder, the way you would brief an editor:

- "Cut ~/Desktop/interview.mp4 into a 30-second reel with captions"
- "Make a 20-second launch film for our app from these screenshots"
- "The client's notes on v2: …" — Vito logs them in the client's book, makes v3, and checks each note
- `/vito:learn-from-editor` with links or files from an editor's portfolio, then "edit this in their style"

Finished files land in `~/Vito/work/<job>/deliverables/`. Opening Claude in `~/Vito`, or adding it
once with `/add-dir ~/Vito`, lets him work there without asking at every step.

The commands, if you would rather name the job yourself: `/vito:video-studio` (the front door),
`/vito:revisions`, `/vito:learn-from-editor`, `/vito:moodboard`, `/vito:talking-head`,
`/vito:podcast-clips`, `/vito:footage-recut`, `/vito:explainer`, `/vito:product-film`,
`/vito:brand-pack`, `/vito:reference-rebuild`, `/vito:sound`, `/vito:video-delivery` and
`/vito:setup`.

## Voice, music and generated footage

For voiceover and music Vito uses ElevenLabs, for generated stills and clips Magic Hour or fal,
for stock Pexels and Pixabay, and for vectors Recraft, all on your own accounts. None is needed
to start. When a job needs one, Vito says what it is for and what it costs, and asks for its key
in the chat. He saves it in `~/Vito/.env`, on your machine only. Stock and vectors work at once.
Voice, music and generated clips come through a connector that loads when Claude Code next starts.

He says what a call will cost and asks before spending anything.

## Your key

To change it, paste the new one in the chat, or use `/plugin configure vito@8bit-crew`. A key is for
one person or one studio, and runs for the period you have paid for. To renew, buy again at
[8bit-vito.web.app](https://8bit-vito.web.app) with the same email address: the key you have carries on.

## Privacy

What reaches 8bit Crew: the email address and mobile number you buy with (Cashfree takes the payment), your Vito key, and the name of each playbook Vito opens, file he reads
from it, or word he searches for. Your footage, your clients' books, your finished films and the
keys to your own services stay on your machine: Vito's studio runs there, in `~/Vito`.

## Licence

See [LICENSE](LICENSE).
