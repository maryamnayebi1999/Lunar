#!/usr/bin/env sh
set -eu
node --check app.js
python3 - <<'PY'
from pathlib import Path
from html.parser import HTMLParser
class Check(HTMLParser): pass
root=Path('.')
p=Check(); p.feed((root/'index.html').read_text()); p.close()
required=['index.html','app.js','style.css','manifest.webmanifest','sw.js','assets/purple-room.webp','assets/planner-reference.jpeg','assets/cycle-reference.jpeg','assets/ASSET_SOURCES.md','references/animation-reference-01.mp4','references/animation-reference-02.mp4','.github/workflows/pages.yml']
for f in required: assert (root/f).is_file(), f'missing {f}'
js=(root/'app.js').read_text()
for marker in ['bookView','deskView','studyView','vanityView','bedView','saveSymptoms','savejournal','useproduct','saveSleep','saveMood','periodToday','exportData','importFile','timerStart','cycleCalendar']:
 assert marker in js, f'missing feature {marker}'
css=(root/'style.css').read_text()
for marker in ['.scene.zooming','.book-spine','.planner-paper','.product-object','.gauge','.mood-gauge','.cycle-calendar','.modal-shade']:
 assert marker in css, f'missing style {marker}'
print('Static checks passed: HTML, JavaScript syntax, required assets, PWA files, and feature/style markers.')
PY
