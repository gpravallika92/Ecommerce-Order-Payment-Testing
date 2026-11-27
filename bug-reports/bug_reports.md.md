# E-commerce Order & Payment Data Validation Testing

# Bug Reports

## BUG-001: Missing Customer Email
- Module: Customers
- Severity: Medium
- Description: Customer record contains a NULL email address.
- Expected Result: Customer email should be provided.
- Actual Result: Customer Kiran was inserted without an email.
- Status: Open

## BUG-002: Duplicate Customer Email
- Module: Customers
- Severity: Medium
- Description: Two customers have the same email address.
- Expected Result: Duplicate customer emails should be detected.
- Actual Result: rahul@gmail.com appears twice.
- Status: Open

## BUG-003: Negative Product Price
- Module: Products
- Severity: High
- Description: Product has a negative price.
- Expected Result: Product price should not be negative.
- Actual Result: Damaged Laptop has a price of -5000.
- Status: Open

## BUG-004: Negative Product Stock
- Module: Products
- Severity: Medium
- Description: Product has negative stock quantity.
- Expected Result: Stock quantity should not be negative.
- Actual Result: Damaged Mouse has stock quantity -10.
- Status: Open

## BUG-005: Invalid Order Amount
- Module: Orders
- Severity: High
- Description: Order contains a negative amount.
- Expected Result: Order amount should be greater than zero.
- Actual Result: Order 1005 has an amount of -2000.
- Status: Open

## BUG-006: Order Linked to Non-Existing Customer
- Module: Orders
- Severity: High
- Description: Order references customer ID 99, which does not exist.
- Expected Result: Every order should reference an existing customer.
- Actual Result: Order 1006 is linked to customer ID 99.
- Status: Open

## BUG-007: Incorrect Payment Amount
- Module: Payments
- Severity: High
- Description: Payment amount does not match the order amount.
- Expected Result: Payment amount should match the order amount for a successful payment.
- Actual Result: Payment 505 has an amount of 1000 instead of 55000.
- Status: Open

## BUG-008: Order Without Payment
- Module: Orders
- Severity: Medium
- Description: Order does not have an associated payment record.
- Expected Result: Every order requiring payment should have a payment record.
- Actual Result: Order 1007 has no payment record.
- Status: Open