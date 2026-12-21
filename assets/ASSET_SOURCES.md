# Asset sources and licensing notes

- `purple-room.webp`: user-provided Purple Moon room artwork; retained as the home scene.
- `planner-reference.jpeg`: user-provided planner visual reference.
- `cycle-reference.jpeg`: user-provided cycle-tracking visual reference.
- `references/animation-reference-01.mp4` and `animation-reference-02.mp4`: user-provided animation references, retained in the package for implementation/design reference.
- The decorative product images currently referenced by `app.js` are remote Pixabay CDN assets. They are not bundled locally; an internet connection is needed to load them.

The app stores personal planner data in browser localStorage. Export a JSON backup before clearing browser data.
