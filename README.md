# Bunch of BS

This is a portable, offline HTML game. Extract the entire ZIP and open `index.html` in any modern browser. If your computer opens Opera GX, that is your system's default HTML association. You can use Open With to choose another browser. The game has no dependency on Opera, Codex, an account, or an external server.

## Launch options

- Open `index.html` directly for offline play.
- On Windows, run `Start-Windows.bat` to launch a local server if Python 3 is installed.
- On macOS/Linux, run `sh Start-Mac-Linux.command` with Python 3 installed.
- For installation as a PWA, host this folder on HTTPS (for example GitHub Pages), or run the local server. Use the browser's install option. Service workers require HTTPS or localhost and do not run from a file URL.

## Edit the game

- `index.html` contains the complete interface.
- `game.js` contains all gameplay logic, characters, moves, combat, menus, and gacha.
- `game.css` contains the visual styles and animations.
- PNG, MP3 and MP4 files are local game assets. Keep their names and paths intact.
- `manifest.webmanifest`, `service-worker.js` and `assets.json` provide optional PWA support. Update `assets.json` when adding assets and increment the cache version in the worker when updating a hosted release.

An AI editor can open the extracted folder and edit these files directly. No build step is required. Gameplay works without an internet connection. Mobile file viewers may block scripts, in which case use a browser or HTTPS hosting.

## Credits

Background music: Tokyo Spring (wooll Remix) by Yawnathan on Uppbeat. Artwork and other media belong to their respective owners. Verify redistribution rights before publishing.
