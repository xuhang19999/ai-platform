#!/bin/bash
set -e

echo "Starting Ollama..."
cd /data/ai-platform/ollama
docker compose up -d

echo "Starting Open WebUI..."
cd /data/ai-platform/apps/open-webui
docker compose up -d

echo "Current containers:"
docker ps
