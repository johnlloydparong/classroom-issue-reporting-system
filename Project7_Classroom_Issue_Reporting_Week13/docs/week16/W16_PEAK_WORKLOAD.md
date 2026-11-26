# Week 16 - Peak Workload Model

Project: Classroom Issue Reporting System
Branch: week16-performance-reliability
Baseline commit: ac34c99

## Test Objective
Measure backend performance under a controlled peak workload and compare it with the ordinary workload.

## Test Environment
- Operating system: Windows 11 Home Single Language
- Processor: Intel Core Ultra 7 255HX
- RAM: 15.43 GB
- Dart SDK: 3.13.7
- Backend URL: http://127.0.0.1:8080
- Endpoint: GET /health
- Network: Local loopback

## Peak Workload
- Total requests: 100
- Concurrent workers: 10
- Requests per worker: 10
- Request interval: No artificial delay
- Authentication: Not required
- Data modification: None

## Metrics
- Successful requests
- Failed requests
- Average response time (ms)
- Minimum response time (ms)
- Maximum response time (ms)
- Throughput (requests/second)
- Error rate (%)

## Comparison
Ordinary workload: 20 sequential requests with a 500 ms interval.
Peak workload: 100 requests with 10 concurrent workers.

## Acceptance Criteria
No fixed performance threshold has been agreed upon.
The test will record actual results and compare workload behavior.

## Limitations
Results represent simulated load against a local development backend.
They do not establish real-world production capacity.
