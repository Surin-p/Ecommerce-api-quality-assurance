@echo off
echo Starting E-commerce API QA Tests...
newman run "E-commerce API - Quality Assurance.postman_collection.json" --env-var "baseUrl=https://dummyjson.com"
echo.
pause
