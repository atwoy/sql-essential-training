--How many invoices were billed in cities that start with P or start with D?

/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/22/2025
DESCRIPTION: The number of invoices that were billed in cities that start with P or start with D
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
	BillingCity like 'P%' OR BillingCity like 'D%'
ORDER BY
	InvoiceDate
