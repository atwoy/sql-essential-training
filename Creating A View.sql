/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/30/2025
DESCRIPTION: Creating Views
*/

CREATE VIEW V_AverageTotal AS
SELECT
	round(avg(total), 2) AS [Average Total]
FROM
	Invoice