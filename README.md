# Glasshouse signal overlay

An add-on for [Glasshouse](https://github.com/rorygallagher2024/glasshouse) that draws a reference-monitor style overlay on the TV: a signal info strip, scopes (waveform, overlay, parade, histogram, vectorscope, CIE) and picture markers (grid, centre cross, safe areas, aspect frames).

It uses Glasshouse's add-on API 2 (`/api/signal` and `/api/addons/scopes`) and needs the `screen` and `screenImage` permissions. Glasshouse 0.182.0 or later.

Assign the Signal info, Scopes and Markers actions to remote keys in Glasshouse. Markers go off by themselves after the set number of minutes, since lines left up for hours can burn into an OLED panel.

Build: `./build.sh` (needs LG's `ares-package`, `npm i -g @webos-tools/cli`). Install for development: `tvwebctl install-addon dist/*.ipk`.

The page is strict ES5, as the TV's own browser requires.
