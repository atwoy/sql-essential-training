--How many invoices exist between $1.98 and $5?

/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/20/2025
DESCRIPTION: The number of invoices that exist between $1.98 and $5
*/

SELECT
	InvoiceDate,
	BillingAddress,
	BillingCity,
	total
FROM
	Invoice
WHERE
	total BETWEEN 1.98 AND 5
ORDER BY
	InvoiceDate
