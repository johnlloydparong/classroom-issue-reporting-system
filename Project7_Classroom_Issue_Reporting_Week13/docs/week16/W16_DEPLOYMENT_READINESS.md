# Week 16 - Environment and Deployment Readiness

Project: Classroom Issue Reporting System
Branch: week16-performance-reliability
Baseline commit: ac34c99

## Development Environment

- Operating System: Windows 11 Home Single Language
- OS Version: 10.0.26200
- Processor: Intel Core Ultra 7 255HX
- RAM: 15.43 GB
- Dart SDK: 3.13.7
- Frontend: Flutter Web
- Backend: Dart Shelf
- Backend Address: http://127.0.0.1:8080
- Frontend Address: http://localhost:3000
- Data Storage: In-memory
- Authentication: JWT demonstration accounts
- Network: Local loopback

## Deployment Requirements

1. Dart runtime and compatible dependencies.
2. Flutter Web build and compatible web server.
3. Secure environment configuration for JWT and accounts.
4. HTTPS for production communications.
5. Persistent database for classroom issue records.
6. Controlled authentication and role authorization.
7. Logging, monitoring, and recovery procedures.

## Week 16 Verified Tests

- Ordinary workload: 20/20 successful requests.
- Peak workload: 100/100 successful requests.
- Ordinary workload average response: 11.54 ms.
- Peak workload average response: 8.52 ms.
- Ordinary throughput: 2.03 requests/second.
- Peak throughput: 85.58 requests/second.
- Ordinary and peak error rate: 0%.
- Flutter issue submission: Successful.
- Flutter input validation: Successful.
- Backend failure handling: Successful.
- Backend recovery: Successful.
- Health monitoring: 10/10 successful checks.

## Current Limitations

- No persistent database is implemented.
- Backend restarts clear in-memory records.
- Production HTTPS is not configured.
- Performance tests used local loopback and GET /health.
- No long-duration production load test was performed.
- Rollback procedure was documented but not executed.
- No production deployment has been verified.

## Readiness Assessment

Local classroom demonstration: Supported by completed tests.

Production deployment: NOT READY.

## Recommendation

Continue development by implementing persistent storage,
production HTTPS, secure account management, representative
workload testing, and verified backup and rollback procedures.
