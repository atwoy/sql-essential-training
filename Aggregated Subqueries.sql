/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/29/2025
DESCRIPTION: Subqueries in the SELECT | How is each individual city performing against the global average sales?
*/

SELECT
	BillingCity,
	AVG(total) AS [City Average],
	(SELECT avg(total) from Invoice) AS [Global Average]
FROM
	Invoice
GROUP BY
	BillingCity
ORDER BY
	BillingCity
