# Write your MySQL query statement below

Select query_name , ROUND(AVG(rating/position),2) AS Quality , ROUND(AVG(IF(rating <3 , 1 , 0))*100,2) AS poor_query_percentage
From Queries
GROUP BY query_name

-- if rating is less 3 then 1 else 0

