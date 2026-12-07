# 📊 Marketplace Performance Analytics

<img width="1386" height="790" alt="image" src="https://github.com/user-attachments/assets/21955fa0-cc0b-49c8-a07a-8cbfb072f2e5" />

An end-to-end data analytics project exploring the Brazilian E-Commerce Public Dataset by Olist to evaluate marketplace performance, identify sales trends, and generate actionable business insights.

## 📌 Project Overview

E-commerce marketplaces generate large volumes of data through customer orders, sellers, products, payments, and deliveries. Analyzing this data helps businesses understand performance and make informed decisions.
This project focuses on analyzing an e-commerce marketplace using **SQL, Python, and Power BI**. It covers data exploration, cleaning, transformation, exploratory data analysis (EDA), and interactive dashboard development.

## 🎯 Business Objectives

- Analyze overall marketplace revenue and order performance.
- Identify top-performing product categories and sellers.
- Understand revenue distribution across customer locations.
- Evaluate order statuses and cancellation rates.
- Analyze monthly revenue trends.
- Explore delivery performance and payment patterns.
- Present business insights through an interactive Power BI dashboard.

## 📂 Dataset

**Brazilian E-Commerce Public Dataset by Olist**

Source: [Kaggle – Brazilian E-Commerce Public Dataset](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

The dataset contains information about Brazilian e-commerce transactions, including:
- Customers
- Orders
- Order items
- Products
- Sellers
- Payments
- Geolocation
- Product category translations
- Customer reviews

The raw dataset is not included in this repository. Download it from Kaggle to reproduce the analysis.

## 🛠️ Tools & Technologies

|     Tool             | Purpose                             |
|----------------------|-------------------------------------|
| Python               | Data analysis and processing        |
| Pandas & NumPy       | Data cleaning and manipulation      |
| Matplotlib & Seaborn | Data visualization                  |
| SQL                  | Data querying and analysis          |
| MySQL Workbench      | Database management                 |
| Power BI             | Interactive dashboard development   |
| Jupyter Notebook     | Exploratory data analysis           |
| Git & GitHub         | Version control and project hosting |

## 🔄 Project Workflow

1. **Data Collection:** Obtained the Brazilian E-Commerce dataset from Kaggle.
2. **Data Preparation:** Loaded datasets, inspected data quality, handled data types, and prepared data for analysis.
3. **SQL Analysis:** Used SQL queries to analyze revenue, seller performance, product categories, geographical distribution, and order statuses.
4. **Exploratory Data Analysis:** Used Python and Pandas to explore marketplace trends and patterns.
5. **Visualization:** Created charts to communicate findings.
6. **Dashboard Development:** Designed an interactive Power BI report to present marketplace performance and business insights.

## 📈 Key Analysis Areas

### 1. Revenue Analysis
- Total item revenue
- Average order value
- Monthly revenue trends
- Revenue by product category

### 2. Seller Performance
- Revenue contribution by seller
- Top-performing sellers
- Seller-level performance comparison

### 3. Geographic Analysis
- Revenue distribution by customer state
- Regional sales patterns

### 4. Order Analysis
- Total orders
- Order status distribution
- Cancellation rate

### 5. Delivery & Payment Analysis
- Delivery performance
- Estimated versus actual delivery
- Payment method distribution

## 📊 Power BI Dashboard

The Power BI report contains two pages:

**Page 1 – Marketplace Performance Overview**
- Key performance indicators
- Monthly revenue trend
- Order status distribution
- Revenue by product category
- Revenue by customer state
- Interactive filters

**Page 2 – Business Insights**
- Marketplace performance observations
- Key findings
- Business recommendations
- Project information and technologies

*The Power BI report is currently available as a `.pbix` file in the dashboard folder. An online interactive report link will be added after publishing.*

## 📁 Repository Structure

```text
marketplace-performance-analytics/
│
├── dashboard/
│   └── Marketplace Performance Analytics.pbix
│
├── notebook/
│   └── Marketplace_EDA.ipynb
│
├── outputs/
│   ├── KPI summaries
│   ├── Revenue analysis
│   ├── Seller analysis
│   ├── Category analysis
│   ├── Order analysis
│   ├── Delivery analysis
│   └── Visualizations
│
├── sql queries/
│   ├── join.sql
│   ├── query 1.sql
│   ├── query 2.sql
│   └── ...
│
├── README.md
└── .gitignore
```

## 🚀 How to Run the Project

### 1. Clone the repository

```bash
git clone https://github.com/AditiShastri13/marketplace-performance-analytics.git
```

### 2. Install required Python libraries

```bash
pip install pandas numpy matplotlib seaborn jupyter
```

### 3. Download the dataset

Download the Brazilian E-Commerce Public Dataset from Kaggle and place the extracted CSV files in a local `dataset` folder.

### 4. Run the Jupyter Notebook

Open the project directory and launch Jupyter:

```bash
jupyter notebook
```

Open `notebook/Marketplace_EDA.ipynb` and execute the cells.

### 5. Explore the Power BI dashboard

Open the `.pbix` file from the `dashboard` folder using Power BI Desktop.

## 💡 Business Value

This analysis demonstrates how transactional e-commerce data can be transformed into meaningful business insights.
The findings can help marketplace stakeholders:
- Monitor revenue and sales performance.
- Identify high-performing sellers and categories.
- Understand geographical sales distribution.
- Track cancellations and delivery operations.
- Support data-driven business decisions.

## ⚠️ Project Notes

- Item revenue is calculated using product prices and excludes freight charges. It should not be interpreted as profit.
- Average Order Value is calculated using item revenue divided by distinct orders containing item records.
- Order-level metrics should use distinct order counts to avoid duplication when working with order-item-level data.
- The customer review dataset was not included in the final analysis due to an incomplete import.

## 👩‍💻 Author

**Aditi Shastri**

B.Tech – Artificial Intelligence & Data Science

Interested in Data Analytics, Business Intelligence, and Data Visualization.

- **GitHub:** [AditiShastri13](https://github.com/AditiShastri13)

---

⭐ If you find this project interesting, feel free to explore the repository!
