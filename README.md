# E-commerce Order & Payment Data Validation Testing
## Project Overview
This project focuses on testing and validating e-commerce customer, product, order, and payment data using MySQL.

The purpose is to identify data-quality issues such as missing values, duplicate records, invalid amounts, incorrect payment details, and missing payment records.

## Objectives
- Validate customer information.
- Identify duplicate and missing data.
- Check product prices and stock quantities.
- Validate order and payment amounts.
- Identify orders linked to invalid customer records.
- Document test cases and potential defects.

## Tools Used
- MySQL 8.0
- MySQL Workbench
- Microsoft Excel
- GitHub

## Database Tables
1. Customers
2. Products
3. Orders
4. Payments

## Project Dataset
The project uses simulated test data:

- Customers: 17 records
- Products: 18 records
- Orders: 17 records
- Payments: 16 records

Total: 68 records.

## Testing Scenarios
- Missing customer email
- Duplicate customer email
- Negative product price
- Negative stock quantity
- Invalid order amount
- Non-existing customer reference
- Incorrect payment amount
- Orders without payment records
- Empty customer email
- Zero product price
- Zero stock quantity
- Valid customer reference
- Matching payment amount
- Duplicate transaction reference

## Project Documentation
- SQL scripts for database creation and test data insertion
- SQL validation queries
- Excel test cases
- Bug reports documenting identified issues

## Project Outcome
The project demonstrates basic SQL-based data validation, testing, defect identification, and test documentation using simulated e-commerce data.

## Disclaimer
All names, email addresses, transactions, and records used in this project are fictional and created only for learning and testing purposes.
