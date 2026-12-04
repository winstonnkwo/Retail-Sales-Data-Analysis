# Global Retail Sales Data Analysis (Excel, MySQL & Power BI)

An end-to-end data analysis project evaluating sales performance, profitability, discounting impact, and shipping logistics across **50,957 retail order records**.

## Tools & Technologies
* **Microsoft Excel:** Data cleaning (`TRIM`, `CLEAN`, `PROPER`), date standardization, PivotTables, and trend visualization.
* **MySQL (Workbench):** Relational database schema design, CSV data ingestion, and business query analysis.
* **Power BI:** DAX measure creation, interactive slicers, conditional formatting, and a 3-page executive dashboard.

## Repository Contents
* `Dataset.xlsx` — Cleaned dataset with Excel PivotTables and charts.
* `orders.csv` — Standardized CSV dataset prepared for SQL and BI ingestion.
* `Retail_Sales_SQL_Analysis.sql` — 10 SQL queries covering product, customer, regional, market, category, and shipping metrics.
* `Premeor SQL Analysis Task 3.docx` — Executive summary of SQL findings and strategic recommendations.
* `Retail_Sales-powerbi_Dashboard.pbix` — Interactive 3-page Power BI report (*Executive Overview*, *Sales Analysis*, *Product & Customer Insights*).

## Key Business Insights
* **Top Revenue Market:** **APAC** leads global revenue at **$3.58M** (**28.41%** share), followed by **EU** at **$2.94M** (**23.29%**).
* **Category Profitability:** **Technology** drives the highest profit (**$663.1K**, **13.99%** margin), while **Furniture** lags at a **6.95%** margin due to steep discounting (**16.81%** average discount) and loss-making sub-categories like **Tables**.
* **Shipping & Logistics:** **Standard Class** handles **60.52%** of all orders (**15,100** orders) and is the only shipping tier where net profit exceeds total shipping costs.

## Power BI Dashboard Preview

### 1. Executive Overview
[![Executive Overview Dashboard](page1-executive-overview.png)](https://github.com/winstonnkwo/Retail-Sales-Data-Analysis/blob/main/Retail_Sales_PowerBI_Dashboard.png/page1-executive-overview.png)

### 2. Sales Analysis
[![Sales Analysis Dashboard](page2-sales-analysis.png)](https://github.com/winstonnkwo/Retail-Sales-Data-Analysis/blob/main/Retail_Sales_PowerBI_Dashboard.png/page2-sales-analysis.png)

### 3. Product & Customer Insights
[![Product and Customer Insights Dashboard](page3-product-customer-insights.png)](https://github.com/winstonnkwo/Retail-Sales-Data-Analysis/blob/main/Retail_Sales_PowerBI_Dashboard.png/page3-product-customer-insights.png)

## Strategic Recommendations
1. **Cutdown on Excessive Discounts:** Enforce approval thresholds for discounts above **20%** in the Furniture category and EMEA market to protect profit margins.
2. **Optimize Express Shipping:** Introduce minimum order thresholds for First Class and Same Day deliveries so fulfillment fees do not erode net profit.
3. **Scale Top Performers:** Prioritize inventory and marketing for high-margin Technology products across APAC and EU.


## Market-Wise Revenue Performance

* **Highest Revenue Market:** APAC generates the highest overall revenue at $3,581,361 (28.41% of the total global sales across 5,436 orders), followed closely by EU at $2,936,867 (23.29%). Together APAC and EU account for overall half (51.70%) of company revenue.
* **Margin & Growth Opportunities:** While Canada represents the smallest revenue share (66,332 or 0.53%) it delivers the highest profit margin at 26.76%. Conversely, EMEA suffers from the lowest profit margin at 5.44% (43,796,87 profit on $804,920 in sales), signaling high discounting or elevated fulfilment cost in that region.

## Category and Product profitability 
* **Least Profitable Category:** Furniture is the least profitable category, generating $284,654.38 in net profit with a low 6.95% profit margin, despite outperforming Office Supplies in total sales ($4,096,228 vs. $3,769,833). This margin compression is heavily driven by Furniture having the highest average discount rate (16.81%).
* **Most Profitable Category:** Technology leads both revenue ($4,741,558) and net profit ($663,132.30), achieving the strongest profit margin (13.99%) with the lowest average discount (13.54%).
* **Product & Customer Takeaways:** High-margin Technology products, led by the Canon Imageclass 2200 Advanced Copier ($25,199.93 profit), are major profit drivers, whereas steep discounts can turn high-revenue customers (such as Sean Miller at $35,131 in sales) into net losses (-$397.21).

### Shipping Mode Usage & Logistics
* **Most Commonly Used Shipping Mode:** Standard Class is the dominant shipping choice, handling 60.52% of all orders (15,100 orders) and generating $7,556,631 in sales and $886,805.37 in profit.
* **Cost vs. Speed Trade-Off:** Faster shipping tiers are used much less frequently, Second Class (20.44%), First Class (15.28%), and Same Day (5.38%). Notably, for First Class, Second Class, and Same Day, total shipping costs actually exceed total net profit (for example, First Class incurred $307,625.52 in shipping costs versus $207,850.92 in profit), making Standard Class the only shipping tier where net profit outpaces shipping expenses.

## Strategic Recommendations
* **Audit Discounts in Furniture & EMEA:** Implement approval option on discounts exceeding 20%-30%, particularly within the furniture category and the EMEA market, to protect profit margins.
* **Optimize Express Shipping Pricing:** Review shipping fees structures for First Class and Same Day deliveries, or set minimum order options for expedited shipping, so logistics cost do not wipe out net profits.
* **Scale High-Margin Markets:** Expand marketing and inventory allocation for Technology products across top-performing markets (APAC and EU) while exploring growth opportunities in high-margin Canada.

