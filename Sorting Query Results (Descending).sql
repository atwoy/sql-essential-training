
/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/19/2025
DESCRIPTION: This query displays customers' first name, last names, and email addresses with the columns aliased with the results ordered by surname in descending order
*/

SELECT
	FirstName AS [Customer First Name],
	LastName AS "Customer Last Name",
	Email AS EMAIL
FROM
	Customer
ORDER BY
	LastName DESC
