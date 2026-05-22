/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/24/2025
DESCRIPTION: JOINS on more than two tables | What employees are responsible for the 10 highest individual sales?
*/

-- The * symbol returns all columns in both the Customer table and Invoice table

SELECT
	e.FirstName,
	e.LastName,
	e.EmployeeId,
	c.FirstName,
	c.LastName,
	c.SupportRepId,
	i.CustomerId,
	i.total
FROM
	Invoice AS i
INNER JOIN
	Customer AS c
ON
	-- TableName.ColumnName =  tablename.columnname
	i.CustomerId = c.CustomerId
INNER JOIN
	Employee AS e
ON
	c.SupportRepId = e.EmployeeId
ORDER BY
	i.total DESC
LIMIT 10
