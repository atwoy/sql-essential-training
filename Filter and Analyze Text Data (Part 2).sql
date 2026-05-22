--How many invoices were billed to Brussels, Orlando, or Paris?

/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/20/2025
DESCRIPTION: The number of invoices that were billed to Brussels, Orlando, or Paris
*/

SELECT
	InvoiceDate,
	BillingAddress,
	BillingCity,
	total
FROM
	Invoice
WHERE
	BillingCity IN ('Brussels', 'Orlando', 'Paris')
ORDER BY
	InvoiceDate
