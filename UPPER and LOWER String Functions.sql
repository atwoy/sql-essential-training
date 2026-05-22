/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/25/2025
DESCRIPTION: Creating A Mailing List of U.S. Customers (UPPER and LOWER String Functions)
*/

-- Pipe: ||

SELECT
	FirstName,
	LastName,
	Address,
	FirstName || ' ' || LastName || ' ' || Address || ', ' || City || ', ' || State || ' ' || PostalCode AS [Mailing Address],
	LENGTH(PostalCode),
	substr(PostalCode, 1, 5) AS [5 Digit Postal Code],
	upper(FirstName) AS [FirstName All caps],
	lower(LastName) AS [LastName All Lower]
FROM
	Customer
WHERE
	Country = 'USA'
