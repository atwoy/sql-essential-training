/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/29/2025
DESCRIPTION: Subqueries | Gather data about all invoices that are less than this average
*/

SELECT
	InvoiceDate,
	BillingAddress,
	BillingCity,
	total
FROM
	Invoice
WHERE Total <
	(select
		avg(total)
	from
		Invoice)
ORDER BY
	total DESC
