/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/24/2025
DESCRIPTION: Creating A Mailing List of U.S. Customers
*/

-- Pipe: ||

SELECT
	FirstName,
	LastName,
	Address,
	FirstName || ' ' || LastName || ' ' || Address || ', ' || City || ', ' || State || ' ' || PostalCode AS [Mailing Address]
FROM
	Customer
WHERE
	Country = 'USA'
