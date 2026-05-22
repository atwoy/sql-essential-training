/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/25/2025
DESCRIPTION: Grouping in SQL | What are the average invoice totals by city for only the cities that start with L?
*/

-- The % is the wild card character
-- % I don't care what comes next

SELECT
	BillingCity,
	ROUND(avg(total), 2)
FROM
	Invoice
WHERE
	BillingCity LIKE 'L%'
GROUP BY
	BillingCity
ORDER BY
	BillingCity
