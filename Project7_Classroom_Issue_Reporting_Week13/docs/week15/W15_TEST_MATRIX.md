# Week 15 - Requirements-to-Test Traceability Matrix

Project: Classroom Issue Reporting System
Baseline branch: week15-hardening
Baseline commit: 4772028

| Test ID | Requirement | Test Scenario | Expected Result |
|---|---|---|---|
| TC01 | User authentication | Login with valid reporter credentials | Login succeeds and JWT is issued |
| TC02 | Invalid login | Submit incorrect credentials | HTTP 401 |
| TC03 | Issue creation | Reporter submits valid classroom issue | HTTP 201 and issue is created |
| TC04 | Input validation | Submit missing required fields | HTTP 400; no issue created |
| TC05 | Boundary validation | Submit issue with oversized title | HTTP 400 |
| TC06 | JWT authentication | Access protected endpoint without token | HTTP 401 |
| TC07 | Role authorization | Reporter attempts staff-only status update | HTTP 403 |
| TC08 | Duplicate prevention | Submit matching unresolved issue twice | Second request returns HTTP 409 |
| TC09 | Automatic routing | Submit Furniture issue | Carpentry Team is assigned |
| TC10 | Notification delivery | Process normal notification | Status becomes delivered |
| TC11 | Retry handling | Simulate temporary failure | Bounded retry followed by delivery |
| TC12 | Manual review | Simulate permanent delivery failure | Manual review after maximum attempts |
| TC13 | Flutter validation | Submit empty form | Validation message appears |
| TC14 | Dependency failure | Stop backend and refresh frontend | Safe connection error displayed |
| TC15 | Recovery | Restart backend and reconnect | API becomes reachable again |
| TC16 | Expired session | Access protected API with expired JWT | HTTP 401 |
| TC17 | Staff workflow | Staff updates assigned issue | Valid status update succeeds |
| TC18 | Regression | Rerun previous working tests | Existing features remain functional |

Note: These are planned test cases. Actual results must be recorded after execution.
