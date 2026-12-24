select * from Ecommerce

select sum(quantity * price) as Total_sales
from Ecommerce

select sum(profit) as Total_profit
from Ecommerce

select category, sum(quantity * price) as Total_sales
from Ecommerce
group by category

select top 5 Product, sum(quantity) as Total_Quantity
from Ecommerce
group by Product
order by Total_Quantity desc

select count(*) as Total_orders
from Ecommerce

select count(distinct customer_name) as customer_count
from Ecommerce

select distinct category
from Ecommerce

select * from Ecommerce
where category = 'Electronics'