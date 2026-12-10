# API Test Execution Report

## 1. Project Information

- **Project:** E-commerce API Quality Assurance
- **API Under Test:** DummyJSON E-commerce API
- **Base URL:** https://dummyjson.com
- **Testing Tool:** Postman
- **Testing Type:** API Functional Testing
- **Method:** Manual and Automated Assertions

## 2. Testing Objectives

The objective was to verify the functionality, reliability, and response behavior of the E-commerce API.

Testing focused on:
- HTTP response status codes
- Response time
- JSON response validation
- Response data structure
- Required product fields
- Query parameter validation
- Negative testing and error handling

## 3. Test Execution Summary

Seven GET API testing tasks were completed as part of the project.

| Test Area | Description |
|---|---|
| API requests | GET requests |
| Status validation | HTTP status verification |
| Performance | Response time checks |
| Data validation | JSON response verification |
| Structure validation | Required fields and arrays |
| Boundary testing | Limit parameter testing |
| Negative testing | Invalid parameter handling |

## 4. Important Test Observations

### Test 1: Valid Limit Parameter

- Parameter: `limit=194`
- Expected: API should return the requested number of products.
- Observed: Response returned limit 194 and skip 0.

### Test 2: Invalid Limit Parameter

- Parameter: `limit=0`
- Expected: API should reject an invalid limit.
- Observed: HTTP 400 Bad Request.
- Error message: Invalid 'limit' - should be a positive number.

**Result:** The API correctly rejected the invalid parameter.

## 5. Test Automation

Postman JavaScript assertions were implemented to validate:

- HTTP status codes
- Response time
- JSON format
- Product array
- Response metadata
- Required product properties

These assertions allow tests to execute automatically whenever a request is sent.

## 6. Conclusion

The project demonstrates practical experience in REST API testing, Postman, JavaScript-based assertions, response validation, and negative testing.

Further improvements will include expanded test coverage, bug documentation, regression testing, and continuous integration.

---

**Project:** E-commerce API Quality Assurance  
**Status:** Testing and documentation in progress.
