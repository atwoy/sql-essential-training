/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/22/2025
DESCRIPTION:
WSDA Music Sales Goal: They want as many customers as possible to spend between $7 and $9.50

Sales Categories:
1. Baseline Pruchase - Between $0.99 and $1.99
2. Low Pruchase - Between $2 and $6.99
3. Target Pruchase - Between $7 and $15
4. Top Performer - Above $15
*/

-- The % is the wild card character
-- % I don't care what comes next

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
	PurchaseType = 'Top Performer'
ORDER BY
	BillingCity
