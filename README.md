# E-commerce API Quality Assurance Project

## Project Overview

This project demonstrates practical experience in REST API testing using Postman. The project focuses on validating API functionality, response structure, data accuracy, performance, and error handling using the DummyJSON E-commerce API.

The purpose of this project is to develop practical Quality Assurance (QA) skills through real-world API testing scenarios.

## Tools & Technologies

- **Postman:** API testing and test automation
- **JavaScript:** Writing automated test assertions
- **GitHub:** Version control and project documentation
- **DummyJSON API:** Sample REST API for testing

## API Under Test

Base URL: https://dummyjson.com

The project uses the E-commerce Products API to perform GET requests and validate API responses.

## Testing Scope

The following testing areas are covered:

- HTTP status code validation
- API response time verification
- JSON response validation
- Response body structure validation
- Product data validation
- Required field verification
- Query parameter testing
- Boundary value testing
- Negative testing and error handling

## Test Scenarios

| Test Scenario | Expected Result |
|---|---|
| Valid GET request | HTTP 200 |
| Response time validation | Below 2000ms |
| JSON response validation | Valid JSON |
| Products array validation | Products array exists |
| Response metadata validation | Total, skip and limit verified |
| Product field validation | Required fields exist |
| Valid limit parameter | Requested limit is returned |
| Invalid limit parameter | HTTP 400 for limit=0 |

## Test Automation

JavaScript assertions were implemented in Postman's Tests section to automatically validate API responses.

The automated checks include:

- Status code verification
- Response time validation
- JSON format validation
- Products array verification
- Response metadata validation
- Product property verification

## Negative Testing

Negative testing was performed using an invalid query parameter.

**Test Input:** `limit=0`

**Observed Result:** HTTP 400 Bad Request.

**Conclusion:** The API correctly rejected the invalid parameter and returned an explanatory error message.

## Repository Structure

```text
E-commerce-API-Quality-Assurance/
│
├── README.md
│
├── postman/
│   └── E-commerce_API_QA_Collection.json
│
├── test-documentation/
│   ├── test-plan.md
│   ├── test-cases.md
│   └── test-execution-report.md
│
└── screenshots/
```

## Learning Outcomes

Through this project, I gained practical experience in:

- Understanding REST API architecture
- Sending and validating API requests
- Writing JavaScript assertions in Postman
- Performing positive and negative testing
- Testing query parameters and boundary conditions
- Documenting test scenarios and execution results
- Maintaining QA project documentation using GitHub

## Project Status

**Status:** In Progress

Future improvements:
- Expand API test coverage
- Execute collections using Newman
- Integrate automated tests with GitHub Actions
- Add test execution evidence

## Automated API Testing with Newman

This project uses Newman to execute the Postman API test collection through the command line.

### Prerequisites
- Node.js
- Newman

### Run automated tests

1. Download the Postman collection.
2. Install Newman:

   npm install -g newman

3. Run the test collection:

   newman run "E-commerce API - Quality Assurance.postman_collection.json" --env-var "baseUrl=https://dummyjson.com"

Alternatively, Windows users can execute `run-tests.bat`.

### Latest Test Execution Results

- Requests executed: 13
- Assertions passed: 69
- Failed assertions: 0
- Failed test scripts: 0
- Average response time: 277 ms


---

**Author:** Prakriti Poudel  
**Project Type:** Quality Assurance / API Testing  
**Testing Tool:** Postman
