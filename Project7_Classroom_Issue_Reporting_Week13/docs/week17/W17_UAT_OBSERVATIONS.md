# Week 17 - UAT Session Observations

Project: Classroom Issue Reporting System
Branch: week17-evaluation
Baseline commit: 94b2751

## 1. Session Information

Session Type: Developer-led technical verification
Formal UAT Session: NOT YET VERIFIED
Instructor Approval: PENDING VERIFICATION
Evaluator Name: Not yet recorded
Session Date: To be confirmed

## 2. Observations From Completed Technical Tests

| Test ID | Scenario | Observed Result | Technical Status |
|---|---|---|---|
| UAT01 | Reporter login | Reporter successfully accessed the dashboard | PASS |
| UAT03 | Issue submission | CIT-401 issue created and confirmed through API | PASS |
| UAT04 | Empty-form validation | Validation message displayed; no additional record observed | PASS |
| UAT05 | Automatic routing | Electrical issue assigned to Electrical Team | PASS |
| UAT07 | Reporter authorization | Staff-only operation returned HTTP 403 | PASS |
| UAT09 | Backend outage | Flutter displayed a safe connection-error message | PASS |
| UAT10 | Backend recovery | Health check returned ok and reporter logged in again | PASS |

## 3. Other UAT Scenarios

| Test ID | Scenario | Status |
|---|---|---|
| UAT02 | Invalid login | NOT VERIFIED IN WEEK 17 |
| UAT06 | Staff status update | NOT VERIFIED IN WEEK 17 |
| UAT08 | Notification processing | NOT VERIFIED IN WEEK 17 |
| UAT11 | Responsive interface | Developer reported mobile workflow usable; full UAT not verified |
| UAT12 | Safe logging | NOT VERIFIED IN WEEK 17 |

## 4. Findings

- Reporter authentication worked during technical verification.
- Controlled issue CIT-401 was successfully created.
- The system automatically routed the Electrical issue.
- Empty-form validation displayed a clear message.
- Reporter role restrictions prevented staff-only updates.
- Flutter handled the simulated backend outage safely.
- Service recovery restored reporter access.

## 5. Limitations

- Formal evaluator acceptance is not established.
- Actual evaluator feedback has not been recorded.
- Storage is in-memory.
- Production HTTPS and deployment remain unverified.
- Not all twelve UAT scenarios have been executed during Week 17.

## 6. UAT Decision

Developer Technical Verification: PARTIALLY COMPLETE
Formal UAT Acceptance: NOT YET DETERMINED
Evaluator Decision: PENDING
Instructor Approval: PENDING VERIFICATION

Note:
Do not label developer testing as an approved UAT session.
Do not invent evaluator comments, signatures, or approval.
