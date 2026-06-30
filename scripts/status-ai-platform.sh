#!/bin/bash

echo "=== Docker Containers ==="
docker ps

echo ""
echo "=== Ollama Models ==="
docker exec ollama ollama list || true

echo ""
echo "=== Open WebUI Test ==="
curl -I http://localhost:3000 || true

echo ""
echo "=== Ollama API Test ==="
curl http://localhost:11434/api/tags || true
