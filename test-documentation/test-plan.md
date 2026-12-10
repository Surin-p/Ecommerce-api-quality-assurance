# E-commerce API – Quality Assurance Test Plan

## 1. Project Overview

This project demonstrates API quality assurance testing using Postman and the DummyJSON practice API.

The objective is to evaluate API behavior, validate responses, identify potential issues, and demonstrate practical API testing techniques.

**Project type:** Independent API testing portfolio project  
**Testing tool:** Postman  
**API provider:** DummyJSON  
**Base URL:** https://dummyjson.com  
**Testing approach:** Manual API testing with automated Postman assertions

## 2. Testing Objectives

- Verify API response status codes.
- Validate response body structure and data types.
- Test positive and negative scenarios.
- Verify CRUD operations.
- Test pagination and boundary conditions.
- Validate response headers and response times.
- Check error handling for invalid requests.
- Document observed API behavior and limitations.

## 3. Scope of Testing

The following HTTP methods are covered:

| Method | Testing purpose |
|---|---|
| GET | Retrieve products, search, pagination and invalid IDs |
| POST | Submit a new product |
| PUT | Update an existing product |
| PATCH | Partially update a product |
| DELETE | Submit a product deletion request |
| HEAD | Verify response headers without a response body |
| OPTIONS | Inspect server communication options |

## 4. Testing Types

### Functional Testing
Verify that API endpoints respond according to their intended behavior.

### Positive Testing
Send valid requests and verify successful responses.

### Negative Testing
Send invalid inputs and verify appropriate error handling.

### Boundary Testing
Check edge cases such as zero limits, negative limits and pagination boundaries.

### Response Validation
Validate status codes, JSON structure, data types and expected values.

### Performance Checks
Verify that observed response times are below the project's 2,000 ms test threshold. This is a basic response-time check, not a formal load or performance test.

## 5. Test Environment

| Component | Configuration |
|---|---|
| API | DummyJSON |
| Tool | Postman |
| Base URL | https://dummyjson.com |
| Environment | E-commerce QA - Development |
| Environment variable | baseUrl |
| Variable value | https://dummyjson.com |
| Data format | JSON |

## 6. Test Execution Approach

1. Configure the request method and endpoint.
2. Add query parameters or request body where required.
3. Send the API request through Postman.
4. Inspect the HTTP status code and response.
5. Execute Post-response test scripts.
6. Compare actual responses with expected results.
7. Record pass/fail results and relevant observations.

## 7. Expected Test Coverage

The project includes scenarios for:

- Product listing
- Product search
- Pagination
- Invalid product ID
- Pagination boundary conditions
- Zero and negative pagination limits
- Product creation
- Product update
- Partial product update
- Product deletion
- HEAD request behavior
- OPTIONS request behavior

## 8. Known Limitations

DummyJSON is a simulated practice API and is not a production e-commerce system.

POST, PUT, PATCH and DELETE operations may return simulated success responses without permanently changing the underlying database.

Therefore, successful write-operation responses demonstrate request and response validation, not persistent database changes.

The project does not claim production database verification, formal security testing, or load testing.

## 9. Entry Criteria

- Postman is installed or accessible.
- The API endpoint is available.
- The Postman environment is configured.
- The request collection is prepared.

## 10. Exit Criteria

- Planned test scenarios have been executed.
- Actual results have been recorded.
- Failed assertions have been investigated.
- Relevant evidence has been captured.
- Known limitations have been documented.

## 11. Deliverables

- Postman collection
- Test plan
- Test case documentation
- Test execution report
- Bug report documentation
- Execution screenshots
- GitHub project repository

## 12. Project Disclaimer

This is an independent educational and portfolio project developed to demonstrate API testing knowledge and practical Postman skills. It is not affiliated with or endorsed by DummyJSON.
