# Gemi - birthday party voice host

A single-page app. No install needed.

## Run it
- Easiest: double-click `start.bat`. It opens http://localhost:8080 in your browser
  (needs Python, which serves the folder so the microphone is allowed). Keep the black window open during the party.
- Or double-click `index.html` to open it in Chrome or Edge. Voice works there in most cases;
  if the mic is refused, use `start.bat`.
- Use Chrome or Edge. Firefox has no speech recognition, but you can still type commands.

## Use it
1. Party details: child's name, start time, number of people, age group.
2. Games: pick games for that age group (materials, duration, gap shown).
3. Order of events: move items up/down; times are calculated.
4. Playlist: tick birthday songs, add your own.
5. Press "Start party mode" and allow the microphone.

## Voice commands
- "Here is Shravya" - welcomes the guest and asks them to be seated
- "Gemi, start the games" - stops the reminders, announces the first game
- "Yes" right after Gemi asks - also starts the games
- "Gemi, next" / "Gemi, what's next?" / "Gemi, play a song" / "Gemi, how many guests?" / "Gemi, stop asking"

From 15 minutes before party time Gemi asks "Shall we start the games?" every 15 minutes, up to 10 times.
"Test the reminders (fast)" runs the same loop every 15 seconds.

Your setup is saved in the browser (localStorage).

## Deploy on Render
This repo includes `render.yaml`, so Render can set it up as a free static site.
1. In Render, choose **New > Blueprint** and pick this GitHub repository.
2. Click **Apply**. Render publishes the site at an `https://...onrender.com` address.
3. Open that address in Chrome or Edge and allow the microphone.

Every push to `main` redeploys the site automatically.
