# Desire AI

## Run in VS Code (no key needed)
Open the folder, install the Live Server extension, right-click public/index.html and choose Open with Live Server. Stored topics are answered from public/data.js; add more there.

## Deploy
1. Install Node.js, then get a Gemini API key from Google AI Studio.
2. `npx wrangler login`
3. `npx wrangler d1 create desire` and paste the database_id into wrangler.toml.
4. `npx wrangler d1 execute desire --remote --file=schema.sql`
Also run `npx wrangler d1 execute desire --remote --file=notes.sql` for the study notes. The Gemini key is optional: without it, only stored questions are answered.
5. `npx wrangler secret put GEMINI_API_KEY`
6. `npx wrangler deploy`

Local test: put GEMINI_API_KEY=... in .dev.vars (never commit it to GitHub), run step 4 with --local, then `npx wrangler dev`.

## Before real learners use it
- Check each seeded question against the DBE paper and memo, fill in marks, source_url and source_page, then set verified = 1.
- Read reports: `npx wrangler d1 execute desire --remote --command "SELECT * FROM reports"`
- Review Gemini's data-use and age terms; free-tier prompts may be used by Google.

## Not built yet
PDF upload and embedding-based RAG, past-paper import, Paper 2 questions, timed exams, difficulty filter, accounts, admin page.
