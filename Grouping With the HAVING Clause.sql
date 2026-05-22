/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/26/2025
DESCRIPTION: Grouping in SQL | What are the average invoice totals greater than $5?
*/

SELECT
	BillingCity,
	ROUND(avg(total), 2)
FROM
	Invoice
GROUP BY
	BillingCity
HAVING
	avg(total) > 5
ORDER BY
	BillingCity
