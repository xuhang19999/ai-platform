#!/bin/bash
set -e

echo "Stopping Open WebUI..."
cd /data/ai-platform/apps/open-webui
docker compose down

echo "Stopping Ollama..."
cd /data/ai-platform/ollama
docker compose down

echo "Done."
