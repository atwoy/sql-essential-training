--How many invoices were greater than $1.98 in cities that start with P or start with D?

/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/22/2025
DESCRIPTION: The number of invoices that were greater than $1.98 billed in cities that start with P or start with D
*/

-- The % is the wild card character
-- % I don't care what comes next

-- PEMDAS and BEMDAS

SELECT
	InvoiceDate,
	BillingAddress,
	BillingCity,
	total
FROM
	Invoice
WHERE
	total > 1.98 AND (BillingCity like 'P%' OR BillingCity like 'D%')
ORDER BY
	InvoiceDate
