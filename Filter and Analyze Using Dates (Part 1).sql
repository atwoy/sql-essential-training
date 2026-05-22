--How many invoices were billed on 2010-05-22 00:00:00?

/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/22/2025
DESCRIPTION: The number of invoices that were billed on 2010-05-22  00:00:00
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
	InvoiceDate = '2010-05-22 00:00:00'
ORDER BY
	InvoiceDate
