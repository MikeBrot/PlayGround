#!/usr/bin/env bash
set -e
mkdir -p screenshots
playwright-cli open http://localhost:3002
playwright-cli screenshot --filename=screenshots/latest.png
convert screenshots/latest.png -resize 1280x screenshots/latest.jpg
