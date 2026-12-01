### Q3 – REST API Integration and Data Extraction

#### Introduction
This section covers fetching live data from a public REST API using Python, saving structured JSON output for inspection, and documenting API status codes and `jq` filtering.

#### Technical Workflow
- Sending HTTP GET requests to the GitHub REST API in Python
- Parsing and inspecting API response headers, status codes (`200` and `404`), and JSON fields
- Saving extracted API data to a structured JSON file and querying fields using `jq` filters

#### Files Included
- `fetch_github.py` – Python script that queries the GitHub REST API and saves the response.
- `github_response.json` – Saved JSON output returned from the GitHub API request.
- `api_summary.md` – Summary covering REST API basics, HTTP status codes (`200` and `404`), and `jq` filter usage.

#### Conclusion
Through this exercise, I learned how REST APIs return JSON data, how to consume API endpoints programmatically in Python, interpret HTTP status codes, filter JSON with `jq`, and store and verify API responses.
