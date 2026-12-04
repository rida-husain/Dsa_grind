# Write your MySQL query statement below

Select Date_format(trans_date,'%Y-%m') as month
      ,country
      ,Count(id) as trans_count
      ,SUM(state='approved') as approved_count
      ,SUM(amount) as trans_total_amount
      ,SUM(IF(state = 'approved', amount, 0)) as approved_total_amount

From Transactions 

Group by country,month 

-- for multiple conditions in a row use if


