# Write your MySQL query statement below
select user_id, count(user_id) as follower_count
FROM Followers
group by user_id
order by user_id asc
