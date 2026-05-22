/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/30/2025
DESCRIPTION: Editing Views
*/

CREATE VIEW V_AverageTotal AS
SELECT
	round(avg(total), 2) AS [Average Total]
FROM
	Invoice
DROP VIEW "main"."V_AverageTotal";
CREATE VIEW V_AverageTotal AS
SELECT
	avg(total) AS [Average Total]
FROM
	Invoice
