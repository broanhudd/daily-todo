# Daily To-Do — notes for Claude

- Brooke's personal daily to-do web app: one page, `index.html`, hosted on GitHub Pages at https://broanhudd.github.io/daily-todo/ from the `main` branch root. She uses it from her iPhone Home Screen as a web app.
- She is not a developer and works from her phone. Explain any step she has to do herself in plain language.
- Before every commit that changes the app, run `./bump-version.sh`. It stamps a new version into `index.html` and `version.json`; open copies of the app check `version.json` and reload themselves, so she sees updates without waiting for the phone's cache.
- Sync: Firebase project `daily-todo-455b2` (free Spark plan). Email/password sign-in; each person's whole list is one Firestore document at `users/<uid>`, locked to its owner by `firestore.rules` (Brooke pastes the rules into the Firebase console; the file here is the reference copy). The Firebase web SDK loads from gstatic at a pinned version in the module script at the bottom of `index.html`.
- `localStorage` (key `dailytodo.v1`) keeps a copy on each device so the app opens instantly and works offline. The first time a device signs in, its local tasks, routines and categories are merged into the synced list once (categories matched by name).
- Cloud Storage needs the paid Blaze plan, so don't add photo uploads there without asking her.
- Keep the look: white background, near-black ink, holographic foil accents (the `holo*` SVG gradients and `--holo`), Jost and Cormorant Garamond.
- Keep it a simple daily list. She has said it was starting to grow into something she doesn't want, so check with her before adding new fields or features.
