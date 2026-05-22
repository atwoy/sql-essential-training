/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/19/2025
DESCRIPTION: This query displays customers' first name, last names, and email addresses with the columns aliased
*/

SELECT
	FirstName AS [Customer First Name],
	LastName AS "Customer Last Name",
	Email AS EMAIL
FROM
	Customer
