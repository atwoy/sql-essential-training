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
	FirstName || ' ' || LastName || ' ' || Address || ', ' || City || ', ' || State || ' ' || PostalCode AS [Mailing Address],
	LENGTH(PostalCode),
	substr(PostalCode, 1, 5) AS [5 Digit Postal Code]
FROM
	Customer
WHERE
	Country = 'USA'
