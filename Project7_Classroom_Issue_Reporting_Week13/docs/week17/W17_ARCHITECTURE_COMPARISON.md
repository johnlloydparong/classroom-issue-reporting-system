# Week 17 - Final Architecture Comparison

Project: Classroom Issue Reporting System
Branch: week17-evaluation
Baseline commit: 94b2751

## 1. Current Architecture

Flutter Web Frontend
        |
        | HTTP / JSON
        v
Dart Shelf Backend
        |
        | Business Logic
        v
In-Memory Issue Records

Supporting components:
- JWT-based authentication
- Role-based authorization
- Automatic maintenance-team routing
- Notification and retry processing
- Audit logging
- Health-check endpoint

## 2. Proposed Production Architecture

Flutter Web Frontend
        |
        | HTTPS / JSON
        v
Reverse Proxy / TLS
        |
        v
Dart Backend API
        |
        +--- Authentication and Role Authorization
        |
        +--- Issue Management and Routing
        |
        +--- Persistent Database
        |
        +--- Notification Queue / Worker
        |
        +--- Monitoring and Audit Logging
        |
        +--- Backup and Recovery

## 3. Architecture Comparison

| Area | Current Implementation | Proposed Improvement |
|---|---|---|
| Frontend | Flutter Web | Responsive production Flutter Web build |
| Backend | Dart Shelf | Hardened Dart API |
| Transport | Local HTTP | Production HTTPS |
| Storage | In-memory | Persistent relational database |
| Authentication | JWT demo accounts | Secure account and session management |
| Authorization | Role-based API restrictions | Reviewed permission matrix |
| Routing | Automatic team assignment | Configurable routing rules |
| Notifications | Retry and manual review logic | Persistent notification queue |
| Logging | Application audit events | Centralized safe audit logging |
| Monitoring | GET /health | Continuous monitoring and alerts |
| Recovery | Backend restart | Backup, restore, and verified rollback |

## 4. Alternatives Considered

Alternative A: Keep current prototype
Advantages:
- Simple setup
- Suitable for controlled classroom demonstrations
- Low implementation complexity

Disadvantages:
- In-memory records are lost on restart
- Production HTTPS is not configured
- Limited long-term operational capability

Alternative B: Improve the existing Dart backend
Advantages:
- Reuses existing Flutter and Dart source code
- Supports incremental improvements
- Maintains current system workflows

Disadvantages:
- Requires database integration
- Requires secure deployment configuration
- Requires more extensive verification

Alternative C: Replace the backend platform
Advantages:
- May offer alternative frameworks and deployment tools

Disadvantages:
- Requires substantial redevelopment and retesting
- No demonstrated need for a full replacement

## 5. Final Recommendation

Recommend Alternative B:
Incrementally improve the existing Flutter Web and Dart
backend architecture.

Prioritize:
1. Persistent database
2. Production HTTPS
3. Secure account management
4. Notification persistence
5. Monitoring and backup procedures
6. Full regression and approved UAT

## 6. Evaluation

Current architecture:
Suitable for controlled classroom demonstrations.

Recommended future architecture:
Improved Flutter Web and Dart backend with persistent
storage, HTTPS, monitoring, and recovery controls.

Production readiness:
NOT YET VERIFIED.

Note:
The proposed architecture represents recommendations,
not features already implemented.
