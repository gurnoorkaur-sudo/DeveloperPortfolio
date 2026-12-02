# 🔌 Q3 – REST API Integration and Data Extraction

## 📌 Introduction

This section demonstrates querying a public REST API using Python to fetch, parse, and save structured data locally without exposing secrets or tokens.

## 🧠 Concepts & Workflow Practised

- 🌐 Making HTTP requests in Python using built-in modules (`urllib.request`, `json`)
- 📦 Parsing JSON payloads and printing key profile/repository details
- 💾 Saving formatted API responses to a `.json` file and summarizing findings in Markdown
- 🛡️ Keeping repositories clean by ignoring unwanted files and secrets via `.gitignore`

## 📂 Files Included

- 🐍 `fetch_github.py` – Calls the public GitHub REST API for `gurnoorkaur-sudo`, prints status and profile metrics, and writes the formatted JSON response.
- 📄 `github_response.json` – Stores the JSON response returned by the GitHub REST API.
- 🧾 `api_summary.md` – Summarizes key fields and takeaways from the API response.

## ✅ Conclusion

Through this practical work, I learned how to interact with a REST API in Python, inspect JSON responses, and organize API code and outputs in Git[cite: 10, 11, 39].
