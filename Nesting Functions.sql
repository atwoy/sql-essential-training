/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/25/2025
DESCRIPTION: Nesting Functions | What are our all-time global sales?
*/

SELECT
	SUM(total) AS [Total Sales],
	ROUND(AVG(total), 2) AS [Average Sales],
	MAX(total) AS [Maximum Sale],
	MIN(total) AS [Minimum Sale],
	COUNT(*) AS [Sales Count]
FROM
	Invoice
