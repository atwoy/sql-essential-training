/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/23/2025
DESCRIPTION: JOINS
*/

-- The * symbol returns all columns in both the Customer table and Invoice table

SELECT
	*
FROM
	Invoice
INNER JOIN
	Customer
ON
	-- TableName.ColumnName =  tablename.columnname
	Invoice.CustomerID = Customer.CustomerId
