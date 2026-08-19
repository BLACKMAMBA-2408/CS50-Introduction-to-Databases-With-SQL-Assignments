/*choose a location of your own and write a SQL query to find the normal temperature at 0 meters, 100 meters, and 200 meters.
    Mariana Trench: Lat = 11.373333, Lon = 142.591660*/

SELECT "0m",  "100m", "200m" FROM "normals"
WHERE "latitude" = '11.5' AND "longitude" = '142.5';