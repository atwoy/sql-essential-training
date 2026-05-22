--How many invoices are exactly $1.98 or $3.96?

/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/20/2025
DESCRIPTION: The number of invoices that are exactly $1.98 and $3.96
*/

SELECT
	InvoiceDate,
	BillingAddress,
	BillingCity,
	total
FROM
	Invoice
WHERE
	total IN(1.98, 3.96)
ORDER BY
	InvoiceDate
