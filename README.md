# 🛒 E-Commerce Sales Analysis (SQL Project)

![SQL](https://img.shields.io/badge/SQL-MySQL-blue)
![Project](https://img.shields.io/badge/Project-Data%20Analysis-green)
![Level](https://img.shields.io/badge/Level-Beginner%20to%20Intermediate-orange)

---

## 📌 Overview

This project demonstrates SQL skills by analyzing an **E-Commerce database** including customers, products, orders, and sales trends.

It helps in understanding real-world business problems like:

* 📊 Sales analysis
* 🧑‍💼 Customer behavior
* 🛍 Product performance

---

## 🛠 Tools & Technologies

* SQL (MySQL)
* Database Design
* Joins & Aggregations
* Subqueries & Views

---

## 📂 Project Structure

```
SQL-Ecommerce-Project/
│── schema.sql      # Database & tables
│── data.sql        # Sample data
│── queries.sql     # Analysis queries
│── README.md       # Project documentation
```

---

## 🗄 Database Schema

The project consists of 4 main tables:

* Customers
* Products
* Orders
* Order_Items

---

## 📊 Key Analysis Performed

* 🔹 Total Sales Calculation
* 🔹 Top Selling Products
* 🔹 Customer-wise Spending
* 🔹 Monthly Order Trends
* 🔹 Category-wise Revenue

---

## 🔥 Sample Queries

### Total Sales

```sql
SELECT SUM(p.price * oi.quantity) AS total_sales
FROM Order_Items oi
JOIN Products p ON oi.product_id = p.product_id;
```

### Top Products

```sql
SELECT p.product_name, SUM(oi.quantity) AS total_sold
FROM Order_Items oi
JOIN Products p ON oi.product_id = p.product_id
GROUP BY p.product_name
ORDER BY total_sold DESC;
```

---

## 🚀 Key Insights

* Identified top revenue-generating products
* Analyzed customer purchase patterns
* Tracked monthly sales growth

---

## 📈 Future Improvements

* 📊 Power BI Dashboard Integration
* 📁 Real-world dataset usage
* 🌐 Backend integration (Java Spring Boot)

---

## 🎯 Use Case

This project is useful for:

* Data Analyst Portfolio
* SQL Practice
* Resume Projects

---