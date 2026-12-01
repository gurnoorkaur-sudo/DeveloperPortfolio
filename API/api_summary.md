# GitHub REST API & `jq` Summary

## What Is a REST API?
A **REST API** (Representational State Transfer Application Programming Interface) lets applications communicate over HTTP using standard requests and structured responses.

- **Client & Server:** A client (such as a Python script or `curl`) sends an HTTP request—commonly a `GET` request to read data—to a server endpoint (like the GitHub REST API).
- **JSON Responses:** The server processes the request and returns data in a lightweight, structured format such as **JSON** (JavaScript Object Notation), using key-value pairs, objects, and arrays.
- **In This Project:** `fetch_github.py` queries the GitHub API and saves the returned data to `github_response.json` so it can be inspected and reused without hitting the API repeatedly.

## Common HTTP Status Codes
HTTP status codes tell the client whether a request succeeded or why it failed:

- **`200 OK`:** The request was understood and succeeded, and the response body contains the requested data.
- **`404 Not Found`:** The server could not find anything matching the requested URL or resource (for example, a nonexistent username, repository, or endpoint).

## Using `jq` Filters on JSON Data
`jq` is a command-line JSON processor used to filter, format, and extract specific values from raw or nested JSON output:

- **Pretty-printing & inspecting structure:** Running `jq . github_response.json` formats raw JSON with indentation and colors so fields are easy to read.
- **Extracting top-level fields:** Using a key filter like `jq '.login'` or `jq '.name'` pulls out a single field instead of printing the entire payload.
- **Selecting array items & nested fields:** Using filters like `jq '.[0].name'` or `jq '.[] | {name, language}'` extracts specific attributes across items cleanly.

## Summary of Workflow
1. Fetch JSON data from the GitHub API via `fetch_github.py` and store it in `github_response.json`.
2. Check HTTP status responses (`200` for valid data, `404` for missing resources).
3. Use `jq` filters to isolate only the fields needed for analysis or display.
