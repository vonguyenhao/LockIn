# Write your MySQL query statement below
SELECT DISTINCT name
FROM Customer
WHERE referee_id <> 2 OR referee_id IS Null
GROUP BY name
ORDER BY name ASC;