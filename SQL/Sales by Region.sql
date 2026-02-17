create database sales;
use sales;
select * from sales;
select Region, sum(sales) as total_sales from sales group by Region;