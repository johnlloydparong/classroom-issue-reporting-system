# Week 17 - Maintenance Plan

Project: Classroom Issue Reporting System
Branch: week17-evaluation

## 1. Maintenance Objectives

Maintain application availability, security,
functional correctness, and recoverability.

## 2. Routine Maintenance

Daily or Before Demonstrations:
- Verify backend health.
- Check that Flutter Web starts successfully.
- Confirm that demonstration accounts can authenticate.
- Review errors without exposing credentials.

After Code Changes:
- Run dart analyze.
- Run flutter analyze.
- Run flutter test.
- Retest affected workflows.
- Review Git changes before committing.

Before Git Submission:
- Confirm current branch and commit.
- Review the evidence index.
- Check for secrets or private data.
- Verify documentation and repository access.

## 3. Reliability and Recovery

If the backend becomes unavailable:

1. Confirm the health-check failure.
2. Inspect the backend terminal for errors.
3. Restart the backend using secure configuration.
4. Verify GET /health.
5. Reauthenticate through Flutter Web.
6. Confirm the dashboard reconnects.

## 4. Security Maintenance

- Do not commit JWT secrets or passwords.
- Use environment-based configuration.
- Maintain server-side role authorization.
- Avoid sensitive information in logs.
- Review dependency updates.
- Use HTTPS before production deployment.

## 5. Known Risks

R01: Issue records are stored in memory.
R02: Records are lost on backend restart.
R03: Production HTTPS is not configured.
R04: Formal evaluator acceptance is pending.
R05: Persistent backup and restoration are unavailable.

## 6. Future Improvements

Priority 1: Persistent database.
Priority 2: Secure production deployment.
Priority 3: Backup and restore.
Priority 4: Monitoring and alerting.
Priority 5: Approved UAT and further regression testing.

## 7. Deployment Recommendation

Current status:
LOCAL DEMONSTRATION PROTOTYPE

Production readiness:
NOT YET VERIFIED

UAT acceptance:
PENDING EVALUATOR DECISION

## 8. Maintenance Review

Prepared for Week 17 technical documentation.
Review date: To be recorded.
Reviewer: To be recorded.
