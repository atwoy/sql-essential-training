/*
CREATED BY: ALEX TWOY
CREATED DATE: 12/30/2025
DESCRIPTION: Subqueries and DISTINCT | Which tracks are not selling?
*/

SELECT
	TrackId,
	Composer,
	Name
FROM
	Track
WHERE
	TrackId
NOT IN
	(SELECT
		DISTINCT
		TrackId
	FROM
		InvoiceLine
	ORDER BY
		TrackId)
