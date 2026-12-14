# ClearStep

**Learn it by explaining it.**

ClearStep is an AI-assisted learning companion for explaining class material, revising with flashcards, and testing understanding.

## Features

- Teen & Professional study space
- Kids discovery space with facts, quizzes, jokes, surprise facts, and educational videos
- PDF, PPTX, DOCX, TXT, and Markdown material support
- AI explanations, follow-up questions, references, exam tips, and summaries
- Interactive revision cards and quizzes with scores
- Saved profiles, materials, sessions, and progress

## Run locally

Node.js is required. Double-click **Start ClearStep.bat**, then open `http://127.0.0.1:8765`. No package installation is required.

## API setup

Open **API settings** inside the app and add a Google Gemini API key for AI coaching and a YouTube Data API v3 key for Kids Space thumbnails. Keys are saved only in the current browser. Never commit API keys to GitHub; a production app should use a protected server-side proxy.

## Demo flow

### Teen & Professional Space

1. Create or select a profile.
2. Add a topic and class material.
3. Explain the concept in your own words.
4. Review feedback and the next question.
5. Open Revision Cards or Tests & Quizzes.

### Kids Space

1. Search for `dinosaurs`, `space`, `lions`, or `planets`.
2. Browse educational video thumbnails.
3. Read the topic fact and answer the quiz.
4. See the surprise fact and request a joke.

## Project structure

- `index.html` — page structure and dialogs
- `styles.css` — responsive themes and interactions
- `app.js` — study flow, storage, file extraction, Gemini, YouTube, and quizzes
- `server.js` — local development server
- `Start ClearStep.bat` — Windows launcher

## Deployment

Import the repository into Vercel and use the project root as the output directory. Users enter their own API keys after opening the deployed app.

## Privacy

Profiles, materials, sessions, and API keys are stored in browser local storage. Material is sent to Google only when Gemini is connected and an AI action is started. Scores are practice feedback, not official grades.

## Built with

HTML · CSS · JavaScript · Google Gemini API · YouTube Data API v3 · Browser Local Storage
