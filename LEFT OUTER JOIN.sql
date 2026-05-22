/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/23/2025
DESCRIPTION: LEFT OUTER JOIN
*/

SELECT
	i.InvoiceId,
	c.CustomerId,
	c.LastName,
	c.FirstName,
	i.InvoiceDate,
	i.BillingAddress,
	i.total
FROM
	Invoice AS i
LEFT OUTER JOIN
	Customer AS c
ON
	-- TableName.ColumnName =  tablename.columnname
	i.CustomerId = c.CustomerId
ORDER BY
	c.CustomerId
	