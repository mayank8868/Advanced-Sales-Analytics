#  Advanced Sales Analytics Project

A comprehensive data analytics project that provides deep insights into sales performance, customer behavior, product profitability, and forecasting. This project combines Python-based data analysis, SQL queries, and Power BI visualizations to answer critical business questions.

---

##  Business Questions Answered

This project answers key business questions across multiple domains:

### ✔ Sales Performance
- How are sales trending monthly/yearly?
- Which categories and regions drive the most revenue?
- What is the profit distribution across products?

### ✔ Customer Insights
- Who are top customers by revenue & profit?
- What is the customer repeat purchase rate?
- How many customers are VIP vs Regular vs At-Risk?

### ✔ Product Analytics
- Which product categories are most profitable?
- How does discounting affect profitability?

### ✔ Forecasting
- What are the expected sales for the next 3–6 months?

### ✔ Cohort Analysis
- What is customer retention across cohorts?

---

##  Tech Stack

### Programming & Data
- **Python** - Primary programming language
- **Pandas, NumPy** - Data manipulation and analysis
- **Matplotlib, Seaborn, Plotly** - Data visualization
- **Scikit-learn, Statsmodels** - Machine learning and statistical modeling
- **Jupyter Notebook** - Interactive development environment

### Databases
- **SQLite** - Local database for SQL analysis
- **SQL** - Query language for data extraction

### Business Intelligence
- **Power BI** - Dashboard and visualization tool
- **DAX Measures** - Data analysis expressions
- **Data Modeling** - Dimensional modeling for analytics

---

##  Project Structure

```
Sales_Advanced/
│
├── data/
│   └── sales_100k.csv          # Main dataset (100,000 sales records)
│
├── notebooks/
│   ├── 01_EDA_and_Cleaning.ipynb           # Exploratory data analysis
│   ├── 02_Feature_Engineering_RFM_Cohort.ipynb  # RFM segmentation & cohorts
│   ├── 03_Forecasting_Anomaly.ipynb        # Time series forecasting
│   ├── 04_SQL_Analysis.ipynb               # SQL-based analytics
│   └── sales.db                            # SQLite database
│
├── sql/
│   ├── sales_kpis.sql                      # Core sales KPIs
│   ├── ltv_and_cohort.sql                  # Customer LTV analysis
│   └── discount_profitability.sql          # Discount impact analysis
│
├── powerbi/
│   ├── Data_sales.pbix                     # Power BI dashboard file
│   └── images/
│       ├── Executive Sales Overview.png
│       └── Customer & Product Insights Dashboard.png
│
├── reports/
│   └── Executive_Summary.pdf               # Executive summary report
│
└── requirements.txt                        # Python dependencies
```

---

##  Notebooks Overview

### 1️⃣ 01_EDA_and_Cleaning.ipynb
**Purpose:** Initial data exploration and cleaning

**Key Activities:**
- Missing value handling
- Outlier detection and treatment
- Feature standardization
- Datetime transformation
- Exploratory data analysis (EDA)
- Trend analysis (monthly/yearly)
- Category and region insights
- Statistical summaries and visualizations

### 2️⃣ 02_Feature_Engineering_RFM_Cohort.ipynb
**Purpose:** Customer segmentation and retention analysis

**Key Activities:**
- **RFM Segmentation:**
  - Recency calculation (days since last purchase)
  - Frequency calculation (number of orders)
  - Monetary calculation (total revenue)
  - RFM scoring (1-5 scale for each dimension)
  
- **Customer Segmentation:**
  - VIP customers (high RFM scores)
  - Loyal customers
  - Regular customers
  - At-Risk customers (low recency/frequency)
  
- **Cohort Analysis:**
  - Customer cohorts based on first purchase month
  - Retention rate calculation
  - Retention heatmaps
  
- **Customer Lifetime Value (LTV):**
  - LTV calculation per customer
  - Segment-based LTV analysis

### 3️⃣ 03_Forecasting_Anomaly.ipynb
**Purpose:** Sales forecasting and anomaly detection

**Key Activities:**
- Monthly revenue aggregation
- Time series forecasting using:
  - **ARIMA** - AutoRegressive Integrated Moving Average
  - **Prophet** - Facebook's forecasting tool
- Seasonality detection and analysis
- Anomaly detection on revenue data
- Forecast visualization for next 3-6 months

### 4️⃣ 04_SQL_Analysis.ipynb
**Purpose:** SQL-based data analysis and querying

**Key Activities:**
- Database connection setup (SQLite)
- Sales KPIs extraction via SQL
- Discount impact analysis
- Profit margin queries
- Customer LTV calculations via SQL
- Category performance analysis
- Monthly/yearly aggregations

---

## 🗄 SQL Scripts

Located in the `/sql/` folder:

### ✔ sales_kpis.sql
Calculates core business metrics:
- Total revenue by date
- Total profit by date
- Revenue and profit trends
- Daily aggregation queries

### ✔ ltv_and_cohort.sql
Customer analysis queries:
- Customer Lifetime Value (LTV) calculations
- Cohort identification based on first purchase month
- Cohort-based revenue analysis
- Retention metrics via SQL

### ✔ discount_profitability.sql
Discount impact analysis:
- Discount levels and their impact on profit margins
- Revenue vs. discount correlation
- Profit margin analysis by discount bands
- Optimal discount threshold identification

---

##  Power BI Dashboard Overview

### Page 1 — Executive Sales Overview

**Key Metrics:**
- Total Revenue, Profit, Orders
- Average Order Value (AOV)
- Gross Margin Percentage

**Visualizations:**
- Revenue trend over time (with profit comparison)
- Revenue by Product Category
- Region performance comparison
- Interactive slicers: Month & Region

**Preview:** See `/powerbi/images/Executive Sales Overview.png`

### Page 2 — Customer & RFM Insights

**Key Metrics:**
- RFM Segmentation distribution
- Customer profitability analysis
- Top customers by revenue and profit

**Visualizations:**
- RFM Segmentation breakdown (VIP, Loyal, Regular, At-Risk)
- Profitability vs Revenue scatter plot
- Top 10 Customers (Revenue & Profit)
- Revenue contribution by segment
- Interactive slicers: RFM Segment & Region

**Preview:** See `/powerbi/images/Customer & Product Insights Dashboard.png`

---

## 📈 Key Insights

### 🔹 Sales Performance
- **Category A** drove the highest revenue across all regions
- **North Region** contributed the highest sales share
- Revenue trends show consistent growth with seasonal patterns

### 🔹 Customer Insights
- **VIP customers** contribute **70-80% of total revenue**, demonstrating a strong Pareto (80/20) effect
- **Repeat purchase rate** shows an upward trend over months
- Customer retention is highest in cohorts from Q1 and Q4

### 🔹 Product Analytics
- **Discounts above 20%** sharply reduce profit margins
- Electronics category shows highest profit margins
- Optimal discount range: 10-15% for balanced revenue and profit

### 🔹 Forecasting
- Revenue forecast indicates a **steady upward trend** with seasonal peaks
- Expected growth rate: 5-8% quarter-over-quarter
- Peak seasons identified in Q4 and Q1

---

##  Getting Started

### Prerequisites
- Python 3.8 or higher
- Jupyter Notebook or JupyterLab
- Power BI Desktop (for dashboard viewing)

### Installation

1. **Clone the repository:**
   ```bash
   git clone <repository-url>
   cd Sales_Advanced
   ```

2. **Install Python dependencies:**
   ```bash
   pip install -r requirements.txt
   ```

3. **Launch Jupyter Notebook:**
   ```bash
   jupyter notebook
   ```

4. **Run notebooks in sequence:**
   - Start with `01_EDA_and_Cleaning.ipynb`
   - Proceed through notebooks 02, 03, and 04

### Database Setup
The SQLite database (`sales.db`) is automatically created when running `04_SQL_Analysis.ipynb`. Alternatively, you can use the SQL scripts directly with your own database connection.

---


##  Data Description

The dataset contains **100,000 sales records** with the following fields:

- **OrderID** - Unique order identifier
- **OrderDate** - Date and time of order
- **Region** - Sales region (North, South, East, West)
- **CustomerID** - Unique customer identifier
- **ProductCategory** - Product category (Grocery, Electronics, Sports, etc.)
- **Quantity** - Number of units ordered
- **UnitPrice** - Price per unit
- **Discount** - Discount percentage (0-30%)
- **Revenue** - Total revenue per order
- **COGS** - Cost of goods sold
- **Profit** - Profit per order

---

##  Contributing

This is a personal project showcasing advanced analytics capabilities. Suggestions and improvements are welcome!

---

##  License

This project is for educational and portfolio purposes.

---

## 👤 Mayank Yadav

**Sales Analytics Project**  
*Data Analytics | Business Intelligence | Forecasting*

---

##  Additional Resources

- [Pandas Documentation](https://pandas.pydata.org/)
- [Power BI Documentation](https://docs.microsoft.com/en-us/power-bi/)
- [Prophet Documentation](https://facebook.github.io/prophet/)

---



