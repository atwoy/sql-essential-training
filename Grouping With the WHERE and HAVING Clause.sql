/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/26/2025
DESCRIPTION: Grouping by more than one field at a time | What are the average invoice totals by billing country and city?
*/

-- The % is the wild card character
-- % I don't care what comes next

SELECT
	BillingCountry,
	BillingCity,
	ROUND(avg(total), 2)
FROM
	Invoice
GROUP BY
	BillingCountry,
	BillingCity
ORDER BY
	BillingCountry
