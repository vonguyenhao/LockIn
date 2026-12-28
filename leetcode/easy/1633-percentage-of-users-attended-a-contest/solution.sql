# Write your MySQL query statement below
SELECT contest_id, ROUND(count(user_id) / (select count(*) FROM Users) * 100,2) as percentage
FROM Register
GROUP BY contest_id
ORDER by percentage DESC, contest_id ASC