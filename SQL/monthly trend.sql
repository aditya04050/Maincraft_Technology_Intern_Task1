select month(`Order Date`) as month, sum(Sales) as total_sales from sales group by month order by month;
