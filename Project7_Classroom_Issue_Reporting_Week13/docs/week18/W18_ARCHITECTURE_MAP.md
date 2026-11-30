# Week 18 - Architecture and Evidence Map

Project: Classroom Issue Reporting System
Branch: week18-final-defense
Baseline Commit: 9f8f353

## 1. Current System Architecture

Flutter Web Frontend
        |
        | HTTP / JSON
        v
Dart Shelf Backend API
        |
        +--- JWT Authentication
        |
        +--- Role-Based Authorization
        |
        +--- Classroom Issue Management
        |
        +--- Automatic Team Routing
        |
        +--- Notification Processing
        |
        +--- Audit Logging
        |
        +--- Health Monitoring
        |
        v
In-Memory Classroom Issue Records

## 2. Component Responsibilities

| Component | Responsibility |
|---|---|
| Flutter Web | Reporter login and issue submission interface |
| Dart Shelf API | Processes application requests |
| JWT Authentication | Verifies authenticated requests |
| Authorization | Restricts access based on user role |
| Issue Management | Creates and manages classroom issues |
| Automatic Routing | Assigns maintenance teams by category |
| Notification Worker | Processes notification delivery attempts |
| Audit Logging | Records relevant application activities |
| Health Monitoring | Provides backend availability check |
| In-Memory Storage | Temporarily stores demonstration records |

## 3. Architecture to Evidence Mapping

| Component | Week 18 Evidence | Verified Behavior |
|---|---|---|
| Git baseline | E01 | Week 18 branch created |
| Documentation | E02 | Week 17 inventory recorded |
| Backend and Flutter | E03 | Static analysis and widget test passed |
| Demonstration plan | E04 | Script and controlled data prepared |
| Authentication | E05 | Reporter login passed |
| Flutter interface | E06 | Desktop and tablet layout verified |
| Issue management | E07 | CIT-401 issue created |
| Automatic routing | E07 | Assigned to Electrical Team |
| Input validation | E08 | Empty form rejected |
| Authentication enforcement | E08 | Missing token returned HTTP 401 |
| Role authorization | E08 | Reporter update returned HTTP 403 |
| Failure handling | E09 | Flutter displayed safe connection error |
| Backend recovery | E09 | Health check returned ok |
| Evidence consolidation | E10 | Testing index prepared |

## 4. Current Architecture Limitations

- Issue records are stored in memory.
- Restarting the backend clears issue records.
- Production HTTPS is not configured.
- Persistent notification processing is not established.
- Production monitoring and deployment are not verified.

## 5. Proposed Improvements

1. Add persistent database storage.
2. Configure HTTPS for production.
3. Improve account and session management.
4. Add durable notification queues.
5. Implement production monitoring and backups.
6. Conduct formal evaluator acceptance testing.

## 6. Architecture Evaluation

Current architecture:
Verified for the tested local demonstration workflows.

Production architecture:
Not yet implemented or verified.

Formal UAT:
Pending evaluator decision.

Final defense:
Not yet performed.
