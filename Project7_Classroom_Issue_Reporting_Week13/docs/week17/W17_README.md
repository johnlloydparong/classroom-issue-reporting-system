# Classroom Issue Reporting System
## Week 17 - Technical README

Project: Project 7 - Classroom Issue Reporting System
Branch: week17-evaluation
Baseline commit: 94b2751

### System Overview

The application uses Flutter Web and a Dart Shelf API
to support classroom issue reporting and maintenance routing.

### Main Functions

- Reporter authentication
- Classroom issue submission
- Input validation
- Automatic maintenance team assignment
- Role-based authorization
- Issue status management
- Notification processing
- Safe error handling
- Health checking

### Development Requirements

- Flutter SDK
- Dart SDK
- Google Chrome
- Visual Studio Code
- Git
- PowerShell on Windows

### Backend Setup

Open a PowerShell terminal in the backend folder.

Configure these environment variables securely:

- JWT_SECRET
- DEMO_USERNAME
- DEMO_PASSWORD
- REPORTER_USERNAME
- REPORTER_PASSWORD
- STAFF_USERNAME
- STAFF_PASSWORD

Never commit actual credentials.

Start the backend:

dart pub get
dart run bin/server.dart

Backend:
http://127.0.0.1:8080

Health:
http://127.0.0.1:8080/health

### Frontend Setup

Open another terminal in the frontend folder.

Run:

flutter pub get
flutter run -d chrome --web-port 3000

Frontend:
http://localhost:3000

### Development Verification

Backend:
dart analyze

Frontend:
flutter analyze
flutter test

### API Documentation

See:
docs/week17/W17_OPENAPI.yaml

### Week 17 Evaluation Documents

- W17_UAT_PLAN.md
- W17_UAT_ROLES_CRITERIA.md
- W17_UAT_SCENARIOS.md
- W17_UAT_OBSERVATIONS.md
- W17_FINDINGS_RETEST.md
- W17_ARCHITECTURE_COMPARISON.md
- W17_MAINTENANCE_PLAN.md

### Current Limitations

- In-memory issue storage
- Restart clears current issue records
- Production HTTPS not implemented
- Formal evaluator UAT acceptance not yet verified
- Production deployment not verified

### Recommended Future Work

Implement persistent storage, production HTTPS,
secure account management, stronger monitoring,
backup and recovery, and formal UAT.
