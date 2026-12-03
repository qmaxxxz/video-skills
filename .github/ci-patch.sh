#!/bin/bash
src=skills/bang-motion/scripts/export-frames.mjs
dst=skills/bang-motion/scripts/export-ci.mjs
sed -e "s/args: \[/args: ['--no-sandbox', '--use-angle=swiftshader', '--enable-unsafe-swiftshader', /" \
    -e "s/^const page = await browser.newPage();/const page = await browser.newPage(); page.on('console', m => console.log('[page]', m.text())); page.on('pageerror', e => console.log('[pageerror]', e.message));/" \
    "$src" > "$dst"
