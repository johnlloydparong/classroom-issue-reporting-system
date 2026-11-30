# Week 18 - Individual Contribution and Defense Preparation

Project: Classroom Issue Reporting System
Branch: week18-final-defense
Baseline Commit: 9f8f353

## 1. Individual Information

Student Name: [Parong, John Lloyd P.]
Course / Section: [BSIT 3-B]
Project Role: [System Developer, Tester, and Technical Documentation]

## 2. Individual Contribution Record

Only record work personally completed.

Project Setup

Configured the local development environment using Visual Studio Code, Flutter Web, Dart SDK, and PowerShell. Organized the project folders and Git branches for Weeks 13–18.

Week 13 setup evidence; W18_01_Baseline_Branch.png; W18_03_Environment_Build.png

Backend Development

Worked on the Dart Shelf backend, including classroom issue processing, automatic maintenance-team routing, JWT authentication, role-based access restrictions, and API testing.

backend/bin/server.dart; Week 14 security evidence; Week 15 regression tests

Flutter Frontend

Ran and tested the Flutter Web application, including reporter login, issue submission, input validation, and desktop, tablet, and mobile interfaces.

frontend/lib/main.dart; W18_06_Flutter_Workflow.png; W18_06_Tablet.png; W18_06_Mobile.png

Testing and Quality Assurance

Performed functional, regression, authorization, performance, reliability, and recovery verification throughout Weeks 13–18.

W17_FINDINGS_RETEST.md; W18_07_End_to_End.png; W18_08_Validation_Authorization.png; W18_09_Failure_Recovery.png

Technical Documentation

Prepared testing reports, UAT documentation, architecture comparisons, maintenance plans, demonstration scripts, and evidence indexes.

docs/week15/; docs/week16/; docs/week17/; docs/week18/

GitHub Management

Created and managed project branches, checked Git status, committed verified work, and pushed project documentation to GitHub.

GitHub repository; Week 16 and Week 17 commits; W18_01_Baseline_Branch.png

## Individual Contribution Summary

My contribution to the Classroom Issue Reporting System focused on system development activities, testing, technical documentation, and project management using GitHub.

I configured and operated the Flutter Web and Dart backend environment, performed classroom issue submission tests, verified automatic maintenance-team assignment, and tested authentication and role-based access control.

I also conducted backend performance and reliability checks, including ordinary and peak workload testing, service failure simulation, and recovery verification.

During Weeks 17 and 18, I prepared technical documentation, evaluated system functionality, organized supporting evidence, and prepared the application for its final technical defense.

These activities helped verify the system's functionality, reliability, and readiness for a controlled classroom demonstration.

## 3. Project Overview for Defense

The Classroom Issue Reporting System uses Flutter Web
for the user interface and Dart Shelf for the backend API.

A reporter can submit classroom issues. The backend
processes the request and assigns the issue to the
appropriate maintenance team based on its category.

The system also includes JWT authentication,
role-based access controls, notification processing,
audit logging, and a health-check endpoint.

## 4. Possible Technical Defense Questions

Q1: What is the purpose of your system?

Answer:
The system provides an organized way to report
classroom issues and route them to maintenance teams.

Q2: Why did you use Flutter Web?

Answer:
Flutter Web provides a browser-based interface
for reporting and viewing classroom issues.

Q3: Why did you use Dart Shelf?

Answer:
Dart Shelf handles the HTTP API requests and
backend workflows of the prototype.

Q4: How does automatic routing work?

Answer:
The system selects the maintenance team based
on the reported issue category.

Q5: How does the system protect its endpoints?

Answer:
The backend uses JWT authentication and role-based
authorization. Tested requests without a token
returned HTTP 401, while a reporter attempting
a staff-only update received HTTP 403.

Q6: What happens when the backend stops?

Answer:
Flutter displays a connection-error message.
After the backend restarts, the reporter can
log in again and continue using the application.

Q7: What are the system's limitations?

Answer:
The current prototype stores data in memory,
so issue records are lost when the backend restarts.
Production HTTPS and persistent storage are
not yet implemented or verified.

Q8: Is the system ready for production?

Answer:
No. The tested local demonstration workflows
passed, but additional security, persistent
storage, deployment, and acceptance testing
are required before production use.

## 5. Demonstration Preparation Checklist

[ ] Confirm individual contribution details
[ ] Review project architecture
[ ] Practice explaining the reporter workflow
[ ] Review authentication and authorization
[ ] Review failure and recovery tests
[ ] Review system limitations
[ ] Confirm screenshots are available
[ ] Prepare responses to defense questions

## 6. Evidence and Verification Status

Individual Contribution Record: AWAITING STUDENT DETAILS
Technical Defense Questions: PREPARED
Supporting Evidence: TO BE LINKED
Final Technical Defense: NOT YET PERFORMED
Instructor Evaluation: PENDING
