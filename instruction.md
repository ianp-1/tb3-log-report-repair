# Access log summary

Analyze `/app/access.log` and create `/app/report.json`.

Success criteria:

- `/app/report.json` exists and is a valid JSON object.
- `total_requests` is the total number of non-empty log entries.
- `unique_ips` is the number of distinct client IP addresses.
- `top_path` is the request path with the highest request count. If there is a tie, use the path that appears first in the log.
