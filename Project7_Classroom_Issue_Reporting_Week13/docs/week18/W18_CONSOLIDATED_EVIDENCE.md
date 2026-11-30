# Week 18 - Consolidated Testing and Evidence Index

Project: Classroom Issue Reporting System
Branch: week18-final-defense
Baseline Commit: 9f8f353

## 1. Purpose

Consolidate the results of Week 18 technical verification
and organize the supporting evidence for final defense.

## 2. Consolidated Evidence Results

| Evidence | Description | Actual Result | Status |
|---|---|---|---|
| E01 | Branch and baseline | Branch created; baseline 9f8f353 | PASS |
| E02 | Week 17 portfolio freeze | Documentation inventory recorded | PASS |
| E03 | Environment and build | Backend and Flutter checks passed | PASS |
| E04 | Demo script and data | Script and fictional data prepared | PREPARED |
| E05 | Health and login | Backend health and reporter login passed | PASS |
| E06 | Flutter workflow | Desktop and tablet verified; mobile form visible | PARTIAL PASS |
| E07 | End-to-end workflow | CIT-401 issue created and routed correctly | PASS |
| E08 | Adverse tests | Validation, HTTP 401 and HTTP 403 observed | PASS |
| E09 | Failure and recovery | Outage detected and backend recovered | PASS |

## 3. Evidence Screenshot Index

| Evidence | Primary Screenshot |
|---|---|
| E01 | W18_01_Baseline_Branch.png |
| E02 | W18_02_Portfolio_Freeze.png |
| E03 | W18_03_Environment_Build.png |
| E04 | W18_04_Demo_Script_Data.png |
| E05 | W18_05_Backend_Login.png |
| E06 | W18_06_Flutter_Workflow.png |
| E07 | W18_07_End_to_End.png |
| E08 | W18_08_Validation_Authorization.png |
| E09 | W18_09_Failure_Recovery.png |

## 4. Verified Findings

- The Week 18 Git branch and baseline were verified.
- The Week 17 documentation inventory was recorded.
- Backend and Flutter static analysis passed.
- One Flutter widget test passed.
- Reporter authentication was successful.
- A fictional classroom issue was created and assigned
  to the Electrical Team.
- Invalid input produced a validation message.
- No-token requests returned HTTP 401.
- Reporter staff-only requests returned HTTP 403.
- Flutter displayed a safe error during backend outage.
- Backend restart restored service.

## 5. Limitations

- Classroom issue records are stored in memory.
- Restarting the backend removes current issue records.
- Production HTTPS is not configured.
- Formal UAT approval remains unverified.
- Final technical defense has not yet been performed.
- Mobile Submit button accessibility requires final confirmation.

## 6. Conclusion

The completed Week 18 technical verification checks
produced the expected results.

The project evidence is being consolidated for final defense.

Production deployment readiness and formal UAT
acceptance are not established.

Status: TECHNICAL TESTING VERIFIED;
FINAL DEFENSE PENDING.
