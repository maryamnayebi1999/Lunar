# Purple Moon — پلنر لونا 🌙💜

A Persian RTL personal planner built around the supplied Purple Moon room artwork. The room image remains the home scene; selecting one of its five furniture areas performs a cinematic zoom into the selected workspace.

## Included spaces
- **Moonlit Library:** editable book titles, topics, shelf labels, reading progress, notes and a visual bookshelf.
- **Work & Learning Desk:** Medicine, Languages, Programming and Aesthetic Medicine categories; dated tasks, completion tracking, filters and a Pomodoro focus timer.
- **Study Desk & Tablet:** monthly planner calendar, selected-day agenda, journal, mood rating, reading list and the supplied planner reference artwork.
- **Vanity:** editable product shelf, daily usage tracking, routine completion and reset.
- **Bed & Wellness:** sleep gauge and history, mood gauge and history, cycle-day estimate, next-period/ovulation/fertile-window estimates, cycle calendar, period start history, flow/pain/energy and symptom logs.

## Data
All personal data is stored in the browser's localStorage. Use Settings on the home screen to export a JSON backup or import one. No personal data is sent to a server. Cycle estimates are informational only and are not contraception or diagnosis.

## Run
Open `index.html` locally, or serve the folder over HTTP. The project has no build step or package dependencies. The included service worker caches core local assets for offline use after the first successful load.

## GitHub Pages
Push the project folder contents to the repository's `main` branch and select **GitHub Actions** as the Pages deployment source. The included workflow deploys the static site.

## Visual references
The room image, planner and cycle reference images, and both animation reference videos were supplied with the project. External decorative assets and their attribution/source links are listed in `assets/ASSET_SOURCES.md`.
