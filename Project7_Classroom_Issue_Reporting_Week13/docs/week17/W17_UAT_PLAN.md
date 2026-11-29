# Week 17 - User Acceptance Testing Plan

Project: Classroom Issue Reporting System
Branch: week17-evaluation
Baseline commit: 94b2751

## 1. UAT Objective

Evaluate whether the Classroom Issue Reporting System
supports the intended classroom issue reporting,
automatic routing, status management, and secure access
workflows.

## 2. UAT Scope

The evaluation covers:

- Reporter authentication
- Classroom issue submission
- Required-field validation
- Automatic maintenance-team assignment
- Staff issue status management
- Role-based access control
- Notification handling
- Backend connection failure and recovery
- Flutter Web usability and responsive layout

## 3. UAT Participants and Roles

Reporter:
Submits and views classroom issues.

Staff:
Reviews assigned issues and updates their status.

Administrator:
Monitors permitted operations and reviews audit logs.

Evaluator:
Observes the demonstrated workflows and records
acceptance decisions.

## 4. Test Environment

Frontend: Flutter Web
Frontend URL: http://localhost:3000
Backend: Dart Shelf
Backend URL: http://127.0.0.1:8080
Database: In-memory demonstration records
Authentication: JWT demonstration accounts
Branch: week17-evaluation

## 5. Acceptance Criteria

- Valid reporter login succeeds.
- Invalid credentials are rejected.
- Valid classroom issues can be submitted.
- Required fields are validated.
- Issues are assigned to the correct maintenance team.
- Staff can update issue statuses.
- Unauthorized operations are denied.
- Connection failures display safe messages.
- Recovery restores normal access to the application.
- The Flutter interface remains usable at tested viewport sizes.

## 6. Testing Method

Use controlled fictional classroom records and
instructor-approved participants or simulated UAT roles.

For every test, record:
- Test ID
- Scenario
- Expected result
- Actual result
- PASS, FAIL, or NOT RUN
- Screenshot evidence
- Evaluator observations

## 7. UAT Approval

UAT Plan Prepared: YES
Instructor Approval: PENDING VERIFICATION
Evaluator Name: To be completed
Approval Date: To be completed
UAT Session Date: To be completed

IMPORTANT:
A prepared UAT plan does not establish instructor approval.
Do not mark the session approved without actual authorization.

## 8. Limitations

- Classroom demonstration only
- In-memory data is cleared after a backend restart
- Production HTTPS is not configured
- Real institutional deployment is not verified
- UAT acceptance does not authorize production deployment
