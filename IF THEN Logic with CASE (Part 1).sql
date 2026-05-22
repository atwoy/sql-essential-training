/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/22/2025
DESCRIPTION: The number of invoices that were greater than $1.98 billed in cities that start with P or start with D
*/

-- The % is the wild card character
-- % I don't care what comes next

/*
WSDA Music Sales Goal: They want to see which cities where their top-performing sales are from
Sales Categories:
1. Baseline Pruchase - Between $0.99 and $1.99
2. Low Pruchase - Between $2 and $6.99
3. Target Pruchase - Between $7 and $15
4. Top Performer - Above $15
*/

SELECT
	InvoiceDate,
	BillingAddress,
	BillingCity,
	total,
	CASE
	WHEN total < 2.00 THEN 'Baseline'
	WHEN total BETWEEN 2.00 AND 6.99 THEN 'Low Purchase'
	WHEN total BETWEEN 7.00 AND 15 THEN 'Target Purchase'
	ELSE 'Top Performer'
	END AS PurchaseType
FROM
	Invoice
WHERE
	
ORDER BY
	BillingCity
