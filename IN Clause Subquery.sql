/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/30/2025
DESCRIPTION: Returning many values from a subquery
*/

SELECT
	InvoiceDate,
	BillingAddress,
	BillingCity
FROM
	Invoice
WHERE
	InvoiceDate IN
	(SELECT
		InvoiceDate
	FROM
		Invoice
	WHERE
		InvoiceID IN (251, 252, 254))
