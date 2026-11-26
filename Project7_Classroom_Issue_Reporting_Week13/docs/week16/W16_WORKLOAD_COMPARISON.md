# Week 16 - Ordinary vs Peak Workload Comparison

Project: Classroom Issue Reporting System
Branch: week16-performance-reliability
Baseline commit: ac34c99
Endpoint: GET /health
Environment: Local Windows development computer

## Actual Measured Results

| Metric | Ordinary Workload | Peak Workload |
|---|---|---|
| Requests | 20 | 100 |
| Concurrent workers | 1 | 10 |
| Request interval | 500 ms | No artificial delay |
| Successful requests | 20 | 100 |
| Failed requests | 0 | 0 |
| Average response time | 11.54 ms | 8.52 ms |
| Minimum response time | 7.64 ms | 1.04 ms |
| Maximum response time | 16.98 ms | 75.27 ms |
| Total elapsed time | 9.85 s | 1.17 s |
| Throughput | 2.03 req/s | 85.58 req/s |
| Error rate | 0% | 0% |

## Findings

Both workloads completed with zero failed requests.

The peak workload recorded a lower average response time but a higher maximum response time than the ordinary workload.

The ordinary test included 500 ms pauses, while the peak test used ten concurrent PowerShell jobs with no deliberate delay. Therefore, their throughput figures are not directly comparable as backend capacity measurements.

## Limitations

- Tests used the lightweight public GET /health endpoint.
- Measurements include client-side PowerShell overhead.
- Peak elapsed time includes job startup overhead.
- Tests ran on local loopback, not a deployed server.
- Persistent storage, real-user traffic, and production capacity were not tested.
- No pre-agreed response-time or throughput acceptance threshold was provided.

## Conclusion

The backend successfully handled both defined local workloads without reported request failures. Additional representative endpoint and longer-duration testing is required before making production-readiness claims.
