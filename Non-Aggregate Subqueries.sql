/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/30/2025
DESCRIPTION: Subqueries without aggregate functions
*/

SELECT
	InvoiceDate,
	BillingAddress,
	BillingCity
FROM
	Invoice
WHERE
	InvoiceDate > 
(SELECT
	InvoiceDate
FROM
	Invoice
WHERE
	InvoiceId = 251)
