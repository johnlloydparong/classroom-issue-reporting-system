# Week 17 - Findings, Fixes and Retests

Project: Classroom Issue Reporting System
Branch: week17-evaluation
Baseline commit: 94b2751

## 1. Findings From Technical Verification

| ID | Finding | Evidence | Status |
|---|---|---|---|
| F01 | Reporter authentication succeeded | UAT01 | VERIFIED |
| F02 | Classroom issue CIT-401 was created | UAT03 | VERIFIED |
| F03 | Empty-form validation displayed correctly | UAT04 | VERIFIED |
| F04 | Electrical issue routed to Electrical Team | UAT05 | VERIFIED |
| F05 | Reporter was denied staff-only status update | UAT07 | VERIFIED |
| F06 | Backend outage displayed a safe Flutter error | UAT09 | VERIFIED |
| F07 | Backend recovery restored reporter access | UAT10 | VERIFIED |

## 2. Known Limitations and Open Items

| ID | Finding | Recommended Action | Status |
|---|---|---|---|
| O01 | Classroom issues use in-memory storage | Implement a persistent database | OPEN |
| O02 | Production HTTPS is not configured | Configure and verify TLS before deployment | OPEN |
| O03 | Formal UAT evaluator decision is not recorded | Conduct approved UAT session | PENDING |
| O04 | Staff workflow not yet verified in Week 17 | Execute UAT06 | NOT RUN |
| O05 | Notification worker not yet verified in Week 17 | Execute UAT08 | NOT RUN |
| O06 | Safe logging not yet verified in Week 17 | Execute UAT12 | NOT RUN |

## 3. Fixes Applied

No new Week 17 code fix has been verified at the time
of preparing this document.

Do not claim that a defect was fixed unless the code change
and its retest results have been recorded.

## 4. Regression and Retest Plan


R01 - Backend static analysis
Command: dart analyze
Actual: No issues found
Status: PASS

R02 - Flutter static analysis
Command: flutter analyze
Actual: No issues found
Status: PASS

R03 - Flutter widget tests
Command: flutter test
Actual: All tests passed
Status: PASS


R04 - Reporter end-to-end workflow
Expected: Valid issue created and routed correctly
Actual: Previously verified in UAT03 and UAT05
Status: VERIFIED

R05 - Authorization regression
Expected: Reporter receives HTTP 403 for staff-only update
Actual: Previously verified in UAT07
Status: VERIFIED

R06 - Recovery regression
Expected: Backend restarts and reporter reconnects
Actual: Previously verified in UAT10
Status: VERIFIED

## 5. Evaluation

Technical verification supports the tested reporter workflow,
authorization boundaries, and recovery behavior.

Formal UAT acceptance remains pending.

Production deployment readiness is not established.
