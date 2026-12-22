select 
    orderid as order_id
    , sum(amount) as amount
    
from `dbt-tutorial.stripe.payment`
where `status` = 'success'
group by orderid