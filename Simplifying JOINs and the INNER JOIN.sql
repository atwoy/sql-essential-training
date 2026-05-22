/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/23/2025
DESCRIPTION: JOINS simplified and INNER JOIN
*/

-- The * symbol returns  all columns in both the Customer table and Invoice table

SELECT
	c.LastName,
	c.FirstName,
	i.InvoiceId,
	i.CustomerId,
	i.InvoiceDate,
	i.total
FROM
	Invoice AS i
INNER JOIN
	Customer AS c
ON
	-- TableName.ColumnName =  tablename.columnname
	i.CustomerId = c.CustomerId
ORDER BY
	c.CustomerId
	