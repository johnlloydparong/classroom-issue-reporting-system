# Week 15 — Defect and Retest Record

Project: Classroom Issue Reporting System
Branch: week15-hardening

| ID | Original Weakness | Improvement | Retest | Actual Result | Status |
|---|---|---|---|---|---|
| W15-D01 | Login endpoint lacked explicit username length validation | Added checks for invalid, empty, and oversized login input | Submitted a username with 101 characters | HTTP 400 | PASS |
| W15-D02 | JSON input did not have an explicit request-size limit | Added an 8192-byte request limit | Submitted an oversized login request | HTTP 413 | PASS |
| W15-D03 | Unexpected errors lacked a dedicated safe-response handler | Added middleware that returns a generic error response | Simulated an internal exception | HTTP 500; internal details hidden | PASS |

## Regression Verification

- Backend static analysis: PASS
- Flutter static analysis: PASS
- Flutter widget tests: PASS
- TC01 Valid Login: PASS
- TC03 Issue Creation: PASS
- TC09 Automatic Routing: PASS
- TC06 Unauthorized Access: PASS
- TC07 Forbidden Role: PASS

## Notes and Limitations

These records describe hardening improvements and successful post-change tests.
Separate pre-fix failure screenshots were not captured for all three weaknesses.
The backend uses in-memory records and local HTTP for classroom demonstration.
The results do not establish production readiness.
