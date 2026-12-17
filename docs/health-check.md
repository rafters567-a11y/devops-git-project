# Health Check Script

`scripts/health-check.sh` sends a request to a URL and prints OK or FAIL.

Usage:

    ./scripts/health-check.sh http://localhost:3000

The script exits with code 1 when the URL is down, so it can be used in CI/CD pipelines.
