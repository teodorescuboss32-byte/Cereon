# CEREON AI — development build

A clean dark web interface for the CEREON project, with a React/Vite frontend, Node/Express API scaffold, and a dedicated directory for the original from-scratch neural model.

## Requirements
- Node.js 20 or newer
- npm

## Run locally

```bash
npm install
npm run dev
```

Open http://localhost:5173. The API runs at http://localhost:8000.

## Current implementation status
- Implemented: responsive interface, sidebar navigation, chat composer, model selector, Low/Medium/High/Max effort selector, dashboard pages, API health endpoint.
- Not implemented yet: original neural model, actual inference, autonomous web crawler, persistent knowledge/memory database, and training pipeline.
- No external AI model or AI API is configured. The chat endpoint intentionally returns HTTP 503 rather than pretending to answer with an AI that does not exist yet.

## Project layout
- `client/` — website UI
- `server/` — API scaffold
- `brain/` — design notes for the original CEREON neural model and training pipeline
