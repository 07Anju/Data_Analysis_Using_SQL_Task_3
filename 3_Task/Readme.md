# SQL Data Analysis Task 3

## Objective

The objective of this task is to analyze the Superstore dataset using SQL queries and extract meaningful business insights.

---

## Tools Used

* MySQL
* MySQL Workbench
* Excel

---

## Dataset Used

Sample Superstore Dataset

The dataset contains:

* Orders
* Customers
* Products
* Sales
* Profit
* Categories
* Regions

---

## SQL Concepts Covered

### 1. SELECT Statement

Used to retrieve data from the database.

### 2. WHERE Clause

Used to filter records based on conditions.

### 3. ORDER BY

Used to sort data in ascending or descending order.

### 4. GROUP BY

Used to group rows with similar values.

### 5. Aggregate Functions

Used:

* SUM()
* AVG()
* COUNT()
* MAX()
* MIN()

---

## Sample Queries

```sql
SELECT * FROM superstore LIMIT 10;
```

```sql
SELECT category, SUM(sales)
FROM superstore
GROUP BY category;
```

```sql
SELECT customer_name, sales
FROM superstore
WHERE sales > 500;
```

---

## Outcome

Learned how to:

* Import CSV data into MySQL
* Create databases and tables
* Write SQL queries for analysis
* Use joins, subqueries, and views
* Analyze structured business data

---

## Project Structure

SQL-Data-Analysis/
│
├── queries.sql
├── README.md
├── superstore.csv
└── screenshots/

---

