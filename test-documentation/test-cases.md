# E-commerce API – Test Cases

## Project Information

- **Project:** E-commerce API Quality Assurance
- **API:** DummyJSON
- **Testing Tool:** Postman
- **Base URL:** https://dummyjson.com
- **Test Type:** API Functional Testing

## 1. GET – Product Retrieval and Validation

| Test ID | Test Scenario | Expected Result | Observed Result |
|---|---|---|---|
| GET-01 | Retrieve all products | HTTP 200 and products array | HTTP 200 |
| GET-02 | Search products using a keyword | HTTP 200 and valid search response | HTTP 200 |
| GET-03 | Retrieve products using pagination | Requested limit and skip are reflected in response | Tested |
| GET-04 | Request an invalid product ID | HTTP 404 and error response | HTTP 404 |
| GET-05 | Request only one product using limit=1 | HTTP 200 and one product returned | HTTP 200 |
| GET-06 | Request products with limit=0 | Observe API behavior and validate response | HTTP 200; 194 products returned |
| GET-07 | Request products with negative limit | HTTP 400 and error message | HTTP 400 |

## 2. POST – Product Creation

| Test ID | Test Scenario | Expected Result | Observed Result |
|---|---|---|---|
| POST-01 | Submit a valid new product | HTTP 201 and created product response | HTTP 201 |

Validation includes:
- Generated product ID
- Product title
- Product price
- Product description
- JSON response structure
- Response time

## 3. PUT – Product Update

| Test ID | Test Scenario | Expected Result | Observed Result |
|---|---|---|---|
| PUT-01 | Update an existing product | HTTP 200 and updated product response | HTTP 200 |

Validation includes:
- Product ID
- Updated title
- Updated price
- Updated description

## 4. PATCH – Partial Product Update

| Test ID | Test Scenario | Expected Result | Observed Result |
|---|---|---|---|
| PATCH-01 | Update selected product fields | HTTP 200 and updated fields in response | HTTP 200 |

Validation includes:
- Product ID
- Updated title
- Updated price
- Presence of product category

## 5. DELETE – Product Deletion

| Test ID | Test Scenario | Expected Result | Observed Result |
|---|---|---|---|
| DELETE-01 | Delete an existing product | HTTP 200 and deletion confirmation | HTTP 200 |

Validation includes:
- Product ID
- `isDeleted` property
- Deletion timestamp

## 6. HEAD – Response Header Testing

| Test ID | Test Scenario | Expected Result | Observed Result |
|---|---|---|---|
| HEAD-01 | Send HEAD request for product ID 1 | Successful status and no response body | HTTP 200 |

Validation includes:
- Response status
- Empty response body
- Content-Type header
- Response time

## 7. OPTIONS – Communication Options

| Test ID | Test Scenario | Expected Result | Observed Result |
|---|---|---|---|
| OPTIONS-01 | Send OPTIONS request for product ID 1 | Successful response and inspect available headers | HTTP 204 |

Validation includes:
- Successful response status
- Response headers
- Allow header, if provided
- Response time

## 8. Test Execution Notes

- Test requests were executed using Postman.
- Automated assertions were added using Postman Post-response scripts.
- Actual HTTP status codes were recorded from observed responses.
- Individual assertion results should be checked in the Postman Test Results tab and captured in the final execution report.

## 9. Known API Limitations

DummyJSON is a simulated practice API.

Successful POST, PUT, PATCH and DELETE responses do not establish that data was permanently created, updated or deleted in a database.

The observed behavior should therefore be interpreted as response validation rather than persistent database verification.

## 10. Test Summary

The project covers seven HTTP methods:

- GET
- POST
- PUT
- PATCH
- DELETE
- HEAD
- OPTIONS

Testing includes functional scenarios, negative inputs, pagination boundaries, response validation and basic response-time checks.
