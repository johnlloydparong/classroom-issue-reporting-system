# Week 17 - UAT Roles and Acceptance Criteria

Project: Classroom Issue Reporting System
Branch: week17-evaluation
Baseline commit: 94b2751

## 1. UAT Roles

| Role | Responsibilities |
|---|---|
| Reporter | Log in, submit classroom issues, and view records |
| Staff | Review reported issues and update issue status |
| Administrator | Access permitted management functions and audit logs |
| Evaluator | Observe workflows, document findings, and make acceptance recommendations |

## 2. UAT Acceptance Criteria

| ID | Requirement | Acceptance Criteria |
|---|---|---|
| AC01 | Reporter Authentication | Valid reporter credentials allow login |
| AC02 | Invalid Login | Invalid credentials are rejected |
| AC03 | Issue Submission | Valid classroom issue is successfully created |
| AC04 | Input Validation | Empty or invalid input is rejected |
| AC05 | Automatic Routing | Electrical issues route to Electrical Team |
| AC06 | Staff Workflow | Authorized staff can update issue status |
| AC07 | Role Authorization | Reporter cannot perform staff-only status updates |
| AC08 | Notification Handling | Notification processing follows the configured delivery behavior |
| AC09 | Connection Failure | Backend outage displays a safe error message |
| AC10 | Recovery | Frontend reconnects after backend restart and fresh login |
| AC11 | Responsive Interface | Required controls remain usable on tested desktop and mobile sizes |
| AC12 | Safe Logging | Audit logs do not expose demonstration passwords or JWT tokens |

## 3. Evaluation Rules

PASS:
Observed result meets the documented acceptance criterion.

FAIL:
Observed result does not meet the acceptance criterion.

NOT RUN:
The scenario was not executed.

BLOCKED:
The scenario could not be executed because of a dependency
or missing approval.

## 4. UAT Approval and Decision

Evaluator: To be completed
UAT Session Date: To be completed
Instructor Approval: PENDING VERIFICATION
Overall UAT Decision: NOT YET DETERMINED

Note:
Preparing these criteria does not establish UAT acceptance.
The evaluator must record actual observations and decisions.

## 5. Known Limitations

- Uses controlled demonstration accounts
- Data is stored in memory
- Backend restart clears existing issue records
- Production HTTPS is not configured
- No production deployment has been verified
