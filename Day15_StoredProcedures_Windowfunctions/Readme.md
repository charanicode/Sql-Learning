# Day-15 SQL Stored Procedures & Window Functions

## 📚 Topics Covered Today

Today, I learned about SQL Stored Procedures and Window Functions. I practiced creating reusable stored procedures, passing parameters, filtering employee data, calculating category-wise sales, and ranking employee salaries using `RANK()` and `DENSE_RANK()`.

### 1. SQL Stored Procedures

Stored Procedures are precompiled SQL statements stored in the database. They help organize SQL logic, reuse queries, and perform operations by passing parameters.

| **Concept** | **Description** |
| ----------- | --------------- |
| CREATE PROCEDURE | Creates a stored procedure in the database. |
| EXEC | Executes a stored procedure. |
| Parameters | Pass values to a stored procedure. |
| SELECT | Retrieves employee and sales data. |
| JOIN | Combines data from multiple tables. |
| GROUP BY | Groups sales data by product category. |
| HAVING | Filters grouped results based on a condition. |
| DROP PROCEDURE | Deletes an existing stored procedure. |

### 2. SQL Window Functions

Window Functions perform calculations across a set of rows related to the current row without combining them into a single result. I practiced ranking employees based on their salaries.

| **Concept** | **Description** |
| ----------- | --------------- |
| RANK() | Assigns ranks to rows based on the specified order. |
| DENSE_RANK() | Assigns ranks without skipping rank values after ties. |
| OVER() | Defines the window of rows used by the function. |
| ORDER BY | Specifies the order used for ranking. |
| Salary Ranking | Ranks employees based on salary in descending order. |

## 🎯 Key Learnings

- Learned how to create and execute SQL Stored Procedures.
- Practiced creating stored procedures with input parameters.
- Retrieved employee details based on department and job.
- Created a stored procedure to calculate total sales by product category.
- Practiced using JOIN to combine sales and product tables.
- Used GROUP BY and HAVING to analyze category-wise sales.
- Understood the working of RANK() and DENSE_RANK() Window Functions.
- Ranked employees based on salary in descending order.
- Retrieved employees having the third salary rank using Window Functions.

## 🛠️ Tools Used

- Microsoft SQL Server
- SQL Server Management Studio (SSMS)

## 📌 Next Steps

Continue practicing Stored Procedures and Window Functions with real-world datasets. Explore advanced SQL concepts such as PARTITION BY, LEAD(), LAG(), ROW_NUMBER(), and running totals.

---

**Day 15 of my SQL Learning Journey 🚀**
