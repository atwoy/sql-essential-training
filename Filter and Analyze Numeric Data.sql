--How many customers bought two songs at $0.99 each?

/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/20/2025
DESCRIPTION: Customers who bought two songs at $0.99 each
*/

SELECT
	InvoiceDate,
	BillingAddress,
	BillingCity,
	total
FROM
	Invoice
WHERE
	total = 1.98
ORDER BY
	InvoiceDate
