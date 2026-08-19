/*write a SQL query to find the average entropy of prints by Hiroshige, rounded to two decimal places.
    Call the resulting column “Hiroshige Average Entropy”.*/

SELECT R0UND(AVG("entropy"), 2) AS 'Hiroshige Average Entropy' FROM "views"
WHERE 