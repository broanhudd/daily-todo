# Daily To-Do — notes for Claude

- Brooke's personal daily to-do web app: one page, `index.html`, hosted on GitHub Pages at https://broanhudd.github.io/daily-todo/ from the `main` branch root. She uses it from her iPhone Home Screen as a web app.
- She is not a developer and works from her phone. Explain any step she has to do herself in plain language.
- Before every commit that changes the app, run `./bump-version.sh`. It stamps a new version into `index.html` and `version.json`; open copies of the app check `version.json` and reload themselves, so she sees updates without waiting for the phone's cache.
- Tasks are saved in the browser (`localStorage`, key `dailytodo.v1`) until Firebase sync is added.
- Keep the look: white background, near-black ink, holographic foil accents (the `holo*` SVG gradients and `--holo`), Jost and Cormorant Garamond.
- Keep it a simple daily list. She has said it was starting to grow into something she doesn't want, so check with her before adding new fields or features.
