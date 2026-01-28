# Movie Utopia - Frontend Development Handoff

This repository contains the front-end implementation for the Movie Utopia AI Filmmaking platform. It is designed to be easily integrated into any web framework or backend system.

## Project Structure

- `index.html`: The main entry point containing all three primary views (Landing, Input, Result).
- `assets/`: Optimized local assets (fonts, SVGs, images). No external CDN dependencies for icons or typography.
- `css/`: Styling and complex animations.
- `js/app.js`: Core UI logic, state management, and interaction handlers.
- `i18n.js`: Localization dictionary (EN/ZH).

## Backend Integration Guide

### 1. API Integration Points
In `js/app.js`, look for the following functions to hook up your API:
- `fillPrompt(tag)`: Handles user prompt selection.
- `startApp()`: Navigation from landing to input.
- `updateGenerateButtonText()`: Dynamic UI updates based on selected tags.
- **Generate Trigger**: The "GENERATE" button in the `view-input` section is currently a UI transition. You should replace the `onclick` handler to trigger your AI generation backend.

### 2. Localization (i18n)
The project uses a custom `i18n.js` system. If your backend returns localized messages, ensure they match the keys in this file or extend the `translations` object.

### 3. Assets and Styling
- Icons are inlined SVGs for maximum performance and zero layout shift.
- Tailwind CSS is served locally (`assets/js/tailwind.min.js`) for offline development stability.

## How to Run
Simply serve the root directory with any static file server (e.g., Live Server, Nginx, or Python's `http.server`).
