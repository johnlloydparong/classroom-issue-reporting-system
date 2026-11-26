# Week 16 - Recovery and Rollback Procedure

Project: Classroom Issue Reporting System
Branch: week16-performance-reliability

## Recovery Test

Test scenario:
The Dart backend was intentionally stopped to simulate
a service outage.

Observed result:
The Flutter application displayed a connection error.

Recovery action:
1. Restart the backend with the required environment variables.
2. Verify GET /health returns status ok.
3. Log in again using the reporter demonstration account.
4. Refresh classroom issue records.

Observed recovery:
The reporter successfully logged in again.
The dashboard loaded without a connection error.

Recovery status: PASS

## Rollback Plan

Previously verified baseline commit: ac34c99

If a future software update fails:

1. Stop the affected backend process.
2. Preserve current work and inspect Git status.
3. Confirm the previous working commit.
4. Prepare a separate recovery working directory or Git worktree.
5. Restore required environment configuration securely.
6. Start the previous version.
7. Verify health, authentication, and issue reporting.
8. Record the results before approving the recovery version.

Important:
Do not reset or force-push the active Week 16 branch.
Do not publish actual passwords or JWT secrets.

Rollback execution status: NOT RUN
Rollback procedure documentation: COMPLETE

## Limitations

The application currently stores issue records in memory.
Restarting the backend clears those records.
Recovery does not restore previous in-memory issue data.
