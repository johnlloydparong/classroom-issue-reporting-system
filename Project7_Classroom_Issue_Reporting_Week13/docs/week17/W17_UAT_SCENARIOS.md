# Week 17 - UAT Scenarios and Controlled Test Data

Project: Classroom Issue Reporting System
Branch: week17-evaluation
Baseline commit: 94b2751

## 1. Test Environment

Frontend: http://localhost:3000
Backend: http://127.0.0.1:8080
Storage: In-memory demonstration records
Authentication: JWT demonstration accounts

## 2. Controlled Test Data

All classroom information below is fictional.

| Data ID | Room | Issue Title | Category | Description | Expected Team |
|---|---|---|---|---|---|
| D01 | CIT-401 | Broken ceiling light | Electrical | Classroom light is not functioning | Electrical Team |
| D02 | CIT-402 | Damaged classroom chair | Furniture | One classroom chair has a damaged leg | Carpentry Team |
| D03 | CIT-403 | Dirty classroom floor | Cleaning | Classroom floor requires cleaning | Custodial Team |
| D04 | CIT-404 | Broken window latch | Other | Classroom window latch requires repair | Facilities Team |

## 3. UAT Test Scenarios

| Test ID | Criterion | Role | Scenario | Expected Result |
|---|---|---|---|---|
| UAT01 | AC01 | Reporter | Login using valid reporter credentials | Login succeeds |
| UAT02 | AC02 | Reporter | Login using invalid credentials | Login rejected |
| UAT03 | AC03 | Reporter | Submit valid issue D01 | Issue created |
| UAT04 | AC04 | Reporter | Submit empty issue form | Validation message displayed |
| UAT05 | AC05 | Reporter | Submit issue D02 | Carpentry Team assigned |
| UAT06 | AC06 | Staff | Update assigned issue to in_progress | Status updated |
| UAT07 | AC07 | Reporter | Attempt staff-only status update | HTTP 403 |
| UAT08 | AC08 | Admin | Run notification worker on test data | Notification status processed |
| UAT09 | AC09 | Reporter | Refresh records while backend stopped | Safe error displayed |
| UAT10 | AC10 | Reporter | Restart backend and log in again | Dashboard reconnects |
| UAT11 | AC11 | Reporter | Test desktop and mobile widths | Controls remain usable |
| UAT12 | AC12 | Admin | Review permitted audit log fields | No passwords or JWT tokens exposed |

## 4. Acceptance Record

| Test ID | Actual Result | Status | Evidence Filename |
|---|---|---|---|
| UAT01 | Not yet tested | NOT RUN | Pending |
| UAT02 | Not yet tested | NOT RUN | Pending |
| UAT03 | Not yet tested | NOT RUN | Pending |
| UAT04 | Not yet tested | NOT RUN | Pending |
| UAT05 | Not yet tested | NOT RUN | Pending |
| UAT06 | Not yet tested | NOT RUN | Pending |
| UAT07 | Not yet tested | NOT RUN | Pending |
| UAT08 | Not yet tested | NOT RUN | Pending |
| UAT09 | Not yet tested | NOT RUN | Pending |
| UAT10 | Not yet tested | NOT RUN | Pending |
| UAT11 | Not yet tested | NOT RUN | Pending |
| UAT12 | Not yet tested | NOT RUN | Pending |

## 5. UAT Session Information

Evaluator: To be completed
Session date: To be completed
Instructor approval: PENDING VERIFICATION
Overall UAT decision: NOT YET DETERMINED

## 6. Test Rules

- Use fictional classroom data only.
- Do not capture real passwords or JWT tokens.
- Record actual results after testing.
- Do not mark a scenario PASS without verification.
- UAT acceptance does not authorize production deployment.
