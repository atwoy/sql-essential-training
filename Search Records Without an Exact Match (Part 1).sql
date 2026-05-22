--How many invoices were billed in cities that start with B?

/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/20/2025
DESCRIPTION: The number of invoices that were billed to cities that start with B
*/

-- The % is the wild card character
-- % I don't care what comes next

SELECT
	InvoiceDate,
	BillingAddress,
	BillingCity,
	total
FROM
	Invoice
WHERE
	BillingCity LIKE 'B%'
ORDER BY
	InvoiceDate
