#!/bin/bash
curl http://localhost:18001/v1/embeddings \
  -H "Content-Type: application/json" \
  -H "Authorization: Bearer YOUR_API_KEY_HERE" \
  -d '{
    "model": "nomic-embed-text:v1.5",
    "input": ["DeepWiki-Open Ollama integration", "Helm chart GPU config"]
  }'
