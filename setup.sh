#!/usr/bin/env bash
set -euo pipefail
sudo apt-get update
sudo apt-get install -y ffmpeg python3-venv
python3 -m venv .venv
.venv/bin/pip install faster-whisper
npm install hyperframes remotion @remotion/cli playwright
npx playwright install --with-deps chromium
npx skills add heygen-com/hyperframes
npx skills add remotion-dev/skills
