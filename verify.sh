#!/usr/bin/env bash
set -euo pipefail
ffmpeg -version
.venv/bin/python -c 'import faster_whisper; print("Transcription import OK")'
npx playwright --version
npx remotion --help
npx hyperframes --help
