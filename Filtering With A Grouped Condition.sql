/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/25/2025
DESCRIPTION: Grouping in SQL | What is the average invoice invoice totals by city?
*/

SELECT
	BillingCity,
	ROUND(avg(total), 2)
FROM
	Invoice
GROUP BY
	BillingCity
ORDER BY
	BillingCity
