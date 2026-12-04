-- 1. Top 10 Profitable Products
Select
product_name,
round(sum(sales), 2) as total_sales,
round(sum(profit), 2) as total_profit,
sum(quantity) as total_units_sold
from orders
group by product_name
order by total_profit desc
limit 10;

-- 2. Top 10 customers by Sales
select 
customer_name,
round(sum(sales), 2) as total_sales,
round(sum(profit), 2) as total_profit,
sum(quantity) as total_quantity
from orders
group by customer_name
order by total_sales desc
limit 10;

-- 3. Region-Wise Total Sales
SELECT 
    region,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit,
    COUNT(DISTINCT order_id) AS total_orders
FROM orders
GROUP BY region
ORDER BY total_sales DESC;

-- 4. Category-Wise Average Profit
SELECT 
    category,
    ROUND(AVG(profit), 2) AS avg_profit_per_order_item,
    ROUND(SUM(profit), 2) AS total_profit,
    COUNT(*) AS total_items_sold
FROM orders
GROUP BY category
ORDER BY avg_profit_per_order_item DESC;

-- 5. Highest Discount category 
select
category,
round(sum(discount) * 100, 2) as avg_discount_pct,
round(sum(discount), 2) as total_discount_sum,
round(sum(profit), 2) as total_profit
from orders
group by category
order by avg_discount_pct desc;

-- 6. Orders with Negative Profits
SELECT 
    order_id,
    order_date,
    customer_name,
    product_name,
    sales,
    discount,
    ROUND(profit, 2) AS profit
FROM orders
WHERE profit < 0
ORDER BY profit ASC;

-- 7. Monthly Sales Trend
SELECT 
    DATE_FORMAT(order_date, '%Y-%m') AS sales_month,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit,
    COUNT(DISTINCT order_id) AS total_orders
FROM orders
GROUP BY sales_month
ORDER BY sales_month ASC;

-- 8. Market-Wise Revenue Analysis
SELECT 
    market,
    ROUND(SUM(sales), 2) AS total_revenue,
    ROUND(SUM(profit), 2) AS total_profit,
    ROUND((SUM(profit) / SUM(sales)) * 100, 2) AS profit_margin_pct,
    ROUND((SUM(sales) / (SELECT SUM(sales) FROM orders)) * 100, 2) AS revenue_share_pct,
    COUNT(DISTINCT order_id) AS total_orders
FROM orders
GROUP BY market
ORDER BY total_revenue DESC;

-- 9. Top Performing Sub-categories
SELECT
sub_category,
round(sum(sales), 2) as total_sales,
round(sum(profit), 2) as total_profit,
count(distinct order_id) as total_orders
from orders
group by sub_category
order by total_sales desc;

-- 10. Ship Mode Usage Analysis
SELECT 
    ship_mode,
    COUNT(DISTINCT order_id) AS total_orders,
    ROUND((COUNT(DISTINCT order_id) / (SELECT COUNT(DISTINCT order_id) FROM orders)) * 100, 2) AS usage_share_pct,
    ROUND(SUM(sales), 2) AS total_sales,
    ROUND(SUM(profit), 2) AS total_profit,
    ROUND(SUM(shipping_cost), 2) AS total_shipping_cost
FROM orders
GROUP BY ship_mode
ORDER BY total_orders DESC;

/* 
TASK 3 INSIGHTS SUMMARY:
- Highest Revenue Market: APAC ($3,581,361 | 28.41% share)
- Least Profitable Category: Furniture ($284,654.38 profit | 6.95% margin)
- Most Used Ship Mode: Standard Class (60.52% of orders)
*/

