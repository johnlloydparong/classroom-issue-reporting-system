# Week 18 - Demonstration Script and Controlled Test Data

Project: Classroom Issue Reporting System
Branch: week18-final-defense
Baseline Commit: 9f8f353

## 1. Demonstration Objective

Demonstrate the complete classroom issue reporting workflow
using Flutter Web and the Dart backend.

The demonstration will cover authentication, issue creation,
automatic routing, validation, authorization, and recovery.

## 2. Demonstration Environment

Frontend: http://localhost:3000
Backend: http://127.0.0.1:8080
Storage: In-memory demonstration records
Authentication: JWT demonstration accounts
Network: Local development environment

## 3. Controlled Test Data

All classroom records are fictional.

| ID | Room | Issue Title | Category | Description | Expected Team |
|---|---|---|---|---|---|
| D01 | CIT-401 | Broken ceiling light | Electrical | Classroom light is not functioning | Electrical Team |
| D02 | CIT-402 | Damaged classroom chair | Furniture | One chair has a damaged leg | Carpentry Team |
| D03 | CIT-403 | Dirty classroom floor | Cleaning | Classroom floor requires cleaning | Custodial Team |

## 4. Demonstration Sequence

Step 1 - System Introduction
Explain the purpose of the Classroom Issue Reporting System.

Step 2 - Backend Health
Verify GET /health returns status ok.

Step 3 - Reporter Login
Log in using demo_reporter and a configured password.

Step 4 - Classroom Issue Submission
Submit controlled data D01 using Flutter Web.

Step 5 - Automatic Routing
Show that the Electrical issue is assigned
to Electrical Team.

Step 6 - Validation
Submit an incomplete form and observe the
validation message.

Step 7 - Authorization
Demonstrate that a reporter cannot perform
staff-only status updates.

Step 8 - Recovery
Explain and, if scheduled, demonstrate safe
backend recovery after a simulated outage.

Step 9 - Evidence Review
Present supporting screenshots and test results.

Step 10 - Limitations
Explain in-memory storage, missing production HTTPS,
and pending formal deployment verification.

## 5. Demonstration Script

Introduction:

Good day. Our project is the Classroom Issue Reporting
System, developed using Flutter Web and a Dart backend.

The system allows a reporter to submit classroom concerns
and automatically assigns them to the appropriate
maintenance team based on category.

For this demonstration, we will use fictional classroom
test records.

We will show the reporter login, issue submission,
automatic routing, input validation, and authorization.

We will also explain the system limitations and
the results of our previous reliability tests.

## 6. Fallback Evidence

If the live system becomes unavailable:

1. Show the GitHub repository and verified branch.
2. Present screenshots of successful Flutter login.
3. Present the end-to-end issue submission evidence.
4. Show the backend API verification results.
5. Present the authorization and recovery test results.
6. Explain the observed failure honestly.
7. Avoid claiming the system is currently working
   if live verification has failed.

## 7. Demonstration Checklist

[ ] Backend running
[ ] Flutter Web running
[ ] Reporter account available
[ ] Controlled test data prepared
[ ] Evidence files accessible
[ ] No credentials visible in screenshots
[ ] GitHub repository accessible
[ ] Individual contribution prepared
[ ] Limitations explained

## 8. Demonstration Status

Demo Script: PREPARED
Controlled Test Data: PREPARED
Live Demonstration: NOT YET PERFORMED
Technical Defense: NOT YET VERIFIED

Note:
Successful preparation does not establish that the
final demonstration or technical defense has occurred.
