#!/bin/sh
# Copies each folder's index.html to <folder>.html at the repo root.
# Why: myranizami.com/lab proxies this site through Netlify, which drops the
# trailing slash. GitHub Pages would then redirect /x to /x/ on github.io and
# visitors would leave myranizami.com. A flat x.html is served directly instead.
# Run this after updating any page.
cd "$(dirname "$0")"
for d in */; do
  d=${d%/}
  [ -f "$d/index.html" ] && cp "$d/index.html" "$d.html"
done
