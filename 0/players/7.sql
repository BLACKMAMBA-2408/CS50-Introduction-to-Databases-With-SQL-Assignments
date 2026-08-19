/*write a SQL query to count the number of players who bat (or batted) right-handed and throw (or threw) left-handed, or vice versa.*/

SELECT COUNT("id") FROM "players"
WHERE ("bats" LIKE 'r' AND "throws" LIKE 'l') OR ("bats" LIKE 'l' AND "throws" LIKE 'r');