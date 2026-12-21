SELECT w1.id
FROM Weather w1
JOIN Weather w2 ON DATEDIfF(w1.recordDate, w2.recordDate) =1
WHERE w1.recordDate > w2.recordDate AND w1.temperature > w2.temperature;