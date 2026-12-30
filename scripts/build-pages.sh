#!/bin/sh
set -eu
mkdir -p _site/vendor
cp required-filter-0.4.64.js shell-update-0.4.57.js index.html style.css region-fallback-0.4.56.js location-help-0.4.55.js app.js core.js providers.js raster-map.js icon.svg _site/
cp -R vendor/. _site/vendor/
touch _site/.nojekyll
cmp required-filter-0.4.64.js _site/required-filter-0.4.64.js
