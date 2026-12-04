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

https://github.com/winstonnkwo/Retail-Sales-Data-Analysis/edit/main/SQL_Analysis_Insights_Report.docx

## Strategic Recommendations
1. **Reduce Excessive Discounts:** Enforce approval thresholds for discounts above **20%** in the Furniture category and EMEA market to protect profit margins.
2. **Optimize Express Shipping:** Introduce minimum order thresholds for First Class and Same Day deliveries so fulfillment fees do not erode net profit.
3. **Scale Top Performers:** Prioritize inventory and marketing for high-margin Technology products across APAC and EU.

