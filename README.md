# Welcome to My SQL Learning Journey! 👋

This repository documents my day-by-day progress in learning SQL using Microsoft SQL Server and SQL Server Management Studio (SSMS). It includes theoretical concepts, practical SQL queries, and hands-on exercises as I build a strong foundation in SQL and Data Analytics.

My goal is to strengthen my database querying skills and apply SQL concepts to real-world data analysis problems.

## 🎯 Learning Objectives

- Understand relational databases and SQL fundamentals.
- Learn to create and manage database tables.
- Practice retrieving, filtering, and sorting data.
- Perform calculations using aggregate functions.
- Summarize data using grouping and filtering techniques.
- Combine data from multiple tables using SQL Joins.
- Handle NULL values and conditional expressions.
- Retrieve matching and non-matching records.
- Understand SQL Set Operators and Subqueries.
- Learn SQL Functions, Views, and CTEs.
- Explore Stored Procedures and Window Functions.
- Develop practical SQL skills for Data Analyst roles.

## 📚 Learning Progress

### 📅 Day 1 – Introduction to SQL
**Topics Covered**
- Introduction to SQL and its importance in database management.
- Explored SQL variants:
  - MySQL
  - PostgreSQL
  - SQL Server
  - Oracle SQL
  - SQLite
- Learned SQL command categories:
  - DDL – Data Definition Language
  - DML – Data Manipulation Language
  - DQL – Data Query Language
  - DCL – Data Control Language
  - TCL – Transaction Control Language

**Learning Outcome:** Understood the fundamentals of SQL, its importance in database management, and different SQL command categories.

### 📅 Day 2 – SQL Database Fundamentals
**Topics Covered**
- Relational Database Management Systems (RDBMS).
- Data redundancy and normalization.
- Database keys:
  - Primary Key
  - Foreign Key
  - Composite Key
- SQL Constraints:
  - PRIMARY KEY
  - FOREIGN KEY
  - UNIQUE
  - NOT NULL
  - DEFAULT

**Learning Outcome:** Developed an understanding of relational databases, database relationships, keys, and constraints.

### 📅 Day 3 – OLTP vs. OLAP & Excel vs. SQL
**Topics Covered**
- Differences between OLTP and OLAP.
- Understanding transactional and analytical workloads.
- Comparing Excel operations with SQL queries.
- Introduction to data filtering, sorting, and summarization.

**Learning Outcome:** Understood the differences between transactional and analytical database systems and explored how SQL supports data analysis.

### 📅 Day 4 – SQL Server Data Types & Table Creation
**Topics Covered**
- SQL Server data types.
- Creating tables using CREATE TABLE.
- Defining columns and constraints.
- Practiced PRIMARY KEY and NOT NULL.
- Created a sample Teachers table.

**Learning Outcome:** Gained practical experience creating database tables and defining columns and constraints.

### 📅 Day 5 – SQL Commands & Table Operations
**Topics Covered**

**1. DML Commands**
- INSERT
- UPDATE
- DELETE

**2. DDL Commands**
- ALTER
- DROP
- TRUNCATE

**3. Additional Concepts**
- Practiced SELECT queries.
- Learned column aliases.
- Learned table aliases.

**Learning Outcome:** Gained practical experience with SQL commands used to create, modify, retrieve, and manage database records.

### 📅 Day 6 – SQL Fundamentals
**Topics Covered**

**1. Comparison Operators**
- =
- <>
- >
- <
- >=
- <=

**2. Filtering and Sorting**
- Filtering records using WHERE.
- Sorting results using ORDER BY.
- Understanding ASC and DESC.

**3. Logical Operators**
- AND
- OR
- NOT

**4. Pattern Matching**
- Using LIKE.
- Understanding wildcard characters % and _.

**Learning Outcome:** Improved understanding of SQL filtering, sorting, comparison operators, logical conditions, and pattern matching.

### 📅 Day 7 – TOP, GROUP BY, HAVING & Aggregate Functions
**Topics Covered**

**1. TOP**
- Limiting query results using TOP.

**2. Aggregate Functions**

| Function | Purpose |
|---|---|
| COUNT() | Counts records. |
| SUM() | Calculates the total. |
| AVG() | Calculates the average. |
| MIN() | Returns the minimum value. |
| MAX() | Returns the maximum value. |

**3. Grouping and Filtering**
- Grouping data using GROUP BY.
- Filtering records using WHERE.
- Filtering aggregated results using HAVING.
- Understanding the difference between WHERE and HAVING.

**Learning Outcome:** Learned how to perform aggregate calculations, summarize records, and filter grouped results.

### 📅 Day 8 – SQL Joins
**Topics Covered**
- Learned about SQL Joins and their importance in combining data from multiple tables.

**Types of SQL Joins**
- INNER JOIN: Retrieves matching records from both tables.
- LEFT JOIN: Retrieves all records from the left table and matching records from the right table.
- RIGHT JOIN: Retrieves all records from the right table and matching records from the left table.
- FULL OUTER JOIN: Retrieves matching and non-matching records from both tables.

**Practical Implementation**
- Practiced joining Employee and Department tables.
- Used dept_id as the common column to combine related records.
- Compared the outputs of different types of joins.
- Understood how common columns establish relationships between tables.

**Tools:** Microsoft SQL Server, SQL Server Management Studio (SSMS).

**Skills:** SQL Joins, INNER JOIN, LEFT JOIN, RIGHT JOIN, FULL OUTER JOIN, Relational Data Analysis.

**Learning Outcome:** Gained practical experience combining data from multiple tables and understood how different types of SQL Joins retrieve matching and non-matching records.

### 📅 Day 9 – Self Join, Cross Join & SQL Practice Questions
**Topics Covered**

**1. SELF JOIN**
- Learned how to join a table with itself.
- Used table aliases to differentiate between employee and manager records.
- Retrieved employee names along with their respective manager names.

**2. CROSS JOIN**
- Explored CROSS JOIN to retrieve all possible combinations of records from two tables.
- Practiced CROSS JOIN using Meals and Drinks tables.

**SQL Practice Questions**
- SUM() – Calculate total salary by job.
- MAX() – Find maximum salary by department.
- MIN() – Find minimum salary based on gender.
- COUNT() – Count employees under each manager.
- GROUP BY – Group employees based on job, department, and gender.
- WHERE – Filter records based on specific conditions.
- BETWEEN – Filter salary within a specified range.
- LIKE – Identify jobs starting with specific characters.
- JOIN – Combine employee and department information.

**Tools:** Microsoft SQL Server, SQL Server Management Studio (SSMS).

**Skills:** SELF JOIN, CROSS JOIN, Aggregate Functions, GROUP BY, Filtering, SQL Query Practice.

**Learning Outcome:** Gained practical experience with Self Join and Cross Join and improved query-writing skills by solving SQL practice questions.

### 📅 Day 10 – Handling NULL Values & Non-Matching Records
**Topics Covered**

**1. Handling NULL Values**

| Function | Description |
|---|---|
| ISNULL() | Replaces NULL values with a specified replacement value. |
| COALESCE() | Returns the first non-NULL value from multiple expressions. |
| IIF() | Returns values based on a condition. |
| CASE | Handles multiple conditions using WHEN, THEN, and ELSE. |

**2. Conditional Expressions**
- Practiced replacing NULL values based on specific conditions.
- Used IIF() and CASE to apply conditional logic.
- Learned how to return alternative values when a column contains NULL.

**3. Retrieving Non-Matching Records**
- Learned how to identify records that do not have matching records in another table.
- Practiced retrieving unmatched records using SQL queries.
- Improved understanding of matching and non-matching records between tables.

**Tools:** Microsoft SQL Server, SQL Server Management Studio (SSMS).

**Skills:** NULL Handling, ISNULL(), COALESCE(), IIF(), CASE, Conditional Expressions, Non-Matching Records.

**Learning Outcome:** Developed an understanding of NULL value handling, conditional expressions, and techniques for identifying unmatched records in relational databases.

### 📅 Day 11 – Set Operators & Basics of Subqueries
**Topics Covered**

**1. SQL Set Operators**

| Operator | Description |
|---|---|
| UNION | Combines results and removes duplicate records. |
| UNION ALL | Combines results while retaining duplicate records. |
| INTERSECT | Returns common records present in both queries. |
| EXCEPT | Returns records from the first query that are not present in the second query. |

**2. Basics of Subqueries**
- Learned the fundamentals of writing a query inside another SQL query.
- Understood nested queries.
- Explored how subqueries retrieve data based on another query's results.
- Learned the basics of using subqueries in filtering conditions.

**3. UNION vs JOIN**

| UNION | JOIN |
|---|---|
| Combines rows from multiple result sets. | Combines columns from multiple tables. |
| Adds results vertically. | Combines results horizontally. |
| Requires compatible column counts and data types. | Uses related columns or join conditions. |
| Removes duplicates by default. | Does not automatically remove duplicate rows. |

**Tools:** Microsoft SQL Server, SQL Server Management Studio (SSMS).

**Skills:** UNION, UNION ALL, INTERSECT, EXCEPT, Subqueries, Nested Queries, SQL Set Operators.

**Learning Outcome:** Understood how SQL Set Operators combine and compare query results, explored the basics of subqueries, and learned when to use UNION versus JOIN.

### 📅 Day 12 – Nested Subqueries in SQL
**Topics Covered**

**1. Nested Subqueries**
- Learned how to write a subquery inside another subquery.
- Understood how inner queries execute to provide results to outer queries.
- Practiced retrieving data based on multiple conditions using nested queries.

**2. Practical SQL Exercise**

Problem: Calculate the total sales amount generated by the Bikes product category.

Used multiple nested subqueries to retrieve the relevant Product Keys by following the relationships between:
- FactInternetSales
- DimProduct
- DimProductSubcategory
- DimProductCategory

**3. Comparing Subqueries with JOINs**
- Used nested subqueries to filter the required product records.
- Used INNER JOINs to combine related tables.
- Compared both approaches to understand different ways of retrieving the same result.

**Key Learnings**
- Understanding multiple levels of nested subqueries.
- Retrieving data across related tables.
- Using IN with subqueries.
- Understanding table relationships.
- Comparing nested subqueries and JOINs.

**Tools:** Microsoft SQL Server, SQL Server Management Studio (SSMS).

**Skills:** Nested Subqueries, IN Operator, INNER JOIN, Relational Data Analysis, SQL Query Optimization Concepts.

**Learning Outcome:** Gained practical experience writing nested subqueries, retrieving data across multiple related tables, and comparing subqueries with JOIN operations.

### 📅 Day 13 – SQL Server Built-in Functions
**Topics Covered**

Learned different built-in SQL Server functions used for string manipulation, mathematical calculations, date operations, and conditional handling.

**1. String Functions**

| Function | Description |
|---|---|
| UPPER() | Converts text into uppercase. |
| LOWER() | Converts text into lowercase. |
| TRIM() | Removes leading and trailing spaces. |
| LTRIM() | Removes spaces from the left side. |
| RTRIM() | Removes spaces from the right side. |
| ASCII() | Returns the ASCII value of a character. |
| CHAR() | Returns the character for an ASCII code. |
| CONCAT() | Combines multiple strings. |
| LEFT() | Extracts characters from the left side. |
| RIGHT() | Extracts characters from the right side. |
| SUBSTRING() | Extracts a portion of a string. |
| CHARINDEX() | Finds the position of a substring. |
| REPLACE() | Replaces specified text with another value. |
| REVERSE() | Reverses a string. |
| FORMAT() | Formats a value into a specified format. |

**2. Mathematical Functions**

| Function | Description |
|---|---|
| ABS() | Returns the absolute value of a number. |
| CEILING() | Returns the smallest integer greater than or equal to a number. |
| FLOOR() | Returns the largest integer less than or equal to a number. |
| RAND() | Generates a random floating-point number between 0 and 1. |

**3. Date Functions**

| Function | Description |
|---|---|
| YEAR() | Extracts the year from a date. |
| MONTH() | Extracts the month from a date. |
| DAY() | Extracts the day from a date. |
| DATEDIFF() | Calculates the difference between two dates. |
| DATEADD() | Adds or subtracts a specified date interval. |
| DATEFROMPARTS() | Creates a date using year, month, and day values. |

**4. Conditional and NULL Handling Functions**

| Function | Description |
|---|---|
| IIF() | Returns one value if a condition is true and another if false. |
| ISNULL() | Replaces NULL with a specified replacement value. |
| COALESCE() | Returns the first non-NULL expression from a list. |

**Key Learnings**
- Learned how to manipulate strings using built-in SQL functions.
- Practiced extracting specific characters and positions from strings.
- Understood mathematical operations using SQL functions.
- Learned how to extract and manipulate date values.
- Practiced conditional expressions and handling NULL values.

**Tools:** Microsoft SQL Server, SQL Server Management Studio (SSMS).

**Skills:** String Functions, Mathematical Functions, Date Functions, Conditional Functions, NULL Handling.

**Learning Outcome:** Developed an understanding of SQL Server built-in functions and their practical applications in data manipulation and analysis.

### 📅 Day 14 – SQL Views & Common Table Expressions (CTEs)
**Topics Covered**

Today, I learned about SQL Views and Common Table Expressions (CTEs). I practiced creating reusable SQL queries, organizing complex queries, and performing department-wise salary analysis using employee data.

**1. SQL Views**

Views are virtual tables created using SQL queries. They help simplify complex queries and allow users to retrieve specific data without rewriting the original query.

| Concept | Description |
|---|---|
| CREATE VIEW | Creates a virtual table based on a SELECT query. |
| SELECT FROM VIEW | Retrieves data from an existing view. |
| DROP VIEW | Deletes an existing view. |

**2. Common Table Expressions (CTEs)**

A Common Table Expression (CTE) is a temporary named result set that can be referenced within a single SQL statement. It helps break complex queries into smaller and more readable parts.

| Concept | Description |
|---|---|
| WITH | Defines a Common Table Expression. |
| CTE Name | Assigns a name to the temporary result set. |
| SELECT | Retrieves data from the CTE. |
| JOIN | Combines CTE results with another table. |

**Key Learnings**
- Understood how SQL Views simplify query execution and data retrieval.
- Learned to create and access reusable Views.
- Understood the structure and working of Common Table Expressions.
- Practiced using CTEs with aggregate functions and GROUP BY.
- Learned to combine CTEs with tables using JOIN.
- Performed department-wise average salary calculations.
- Compared individual employee salaries with department averages.

**Tools:** Microsoft SQL Server, SQL Server Management Studio (SSMS).

**Skills:** SQL Views, CREATE VIEW, CTEs, WITH Clause, GROUP BY, Aggregate Functions, JOIN, Salary Analysis.

**Learning Outcome:** Gained practical experience creating reusable SQL Views and organizing complex queries using CTEs. Also practiced department-wise salary analysis and comparing employee salaries with department averages.

### 📅 Day 15 – SQL Stored Procedures & Window Functions

**Topics Covered**

Today, I learned about SQL Stored Procedures and Window Functions. I practiced creating reusable stored procedures, passing parameters, filtering employee data, calculating category-wise sales, and ranking employee salaries using RANK() and DENSE_RANK().

**1. SQL Stored Procedures**

Stored Procedures are saved SQL programs in a database. They help organize SQL logic, reuse queries, and perform operations by passing parameters.

| Concept | Description |
|---|---|
| CREATE PROCEDURE | Creates a stored procedure in the database. |
| EXEC | Executes a stored procedure. |
| Parameters | Pass values to a stored procedure. |
| SELECT | Retrieves employee and sales data. |
| JOIN | Combines data from multiple tables. |
| GROUP BY | Groups sales data by product category. |
| HAVING | Filters grouped results based on a condition. |
| DROP PROCEDURE | Deletes an existing stored procedure. |

**2. SQL Window Functions**

Window Functions perform calculations across a set of rows related to the current row without combining them into a single result. I practiced ranking employees based on their salaries.

| Concept | Description |
|---|---|
| RANK() | Assigns ranks to rows based on the specified order. |
| DENSE_RANK() | Assigns ranks without skipping rank values after ties. |
| OVER() | Defines the window of rows used by the function. |
| ORDER BY | Specifies the order used for ranking. |
| Salary Ranking | Ranks employees based on salary in descending order. |

**Key Learnings**
- Learned how to create and execute SQL Stored Procedures.
- Practiced creating stored procedures with input parameters.
- Retrieved employee details based on department and job.
- Created a stored procedure to calculate total sales by product category.
- Practiced using JOIN to combine sales and product tables.
- Used GROUP BY and HAVING to analyze category-wise sales.
- Understood the working of RANK() and DENSE_RANK() Window Functions.
- Ranked employees based on salary in descending order.
- Retrieved employees having the third salary rank using Window Functions.

**Tools:** Microsoft SQL Server, SQL Server Management Studio (SSMS).

**Skills:** Stored Procedures, CREATE PROCEDURE, EXEC, SQL Parameters, Window Functions, RANK(), DENSE_RANK(), OVER(), GROUP BY, HAVING, JOIN.

**Learning Outcome:** Gained practical experience creating reusable Stored Procedures, working with input parameters, analyzing category-wise sales, and ranking employee salaries using Window Functions.

## 🛠️ Technologies & Tools

| Technology | Purpose |
|---|---|
| SQL | Structured Query Language |
| Microsoft SQL Server | Relational Database Management System |
| SQL Server Management Studio (SSMS) | Writing and executing SQL queries |
| Git | Version Control |
| GitHub | Code hosting and learning documentation |

## 💡 Key Skills Developed

- Database Fundamentals and RDBMS
- Database Keys and Constraints
- SQL DDL, DML, and DQL Commands
- Table Creation and Data Manipulation
- Data Filtering and Sorting
- Comparison and Logical Operators
- Pattern Matching with Wildcards
- Aggregate Functions
- GROUP BY and HAVING
- INNER JOIN, LEFT JOIN, RIGHT JOIN, FULL OUTER JOIN
- SELF JOIN and CROSS JOIN
- NULL Value Handling
- Conditional Expressions
- Matching and Non-Matching Record Retrieval
- SQL Set Operators
- Nested Subqueries
- SQL Server Built-in Functions
- String and Mathematical Functions
- Date Functions
- SQL Views
- Common Table Expressions (CTEs)
- Stored Procedures
- SQL Parameters
- Window Functions
- RANK() and DENSE_RANK()
- Relational Data Analysis

## 🚀 Upcoming Learning Goals

- Practice advanced SQL subqueries.
- Explore Recursive CTEs.
- Learn Window Functions and advanced ranking techniques.
- Practice ROW_NUMBER(), RANK(), and DENSE_RANK().
- Explore PARTITION BY, LEAD(), and LAG().
- Practice running totals and moving averages.
- Understand advanced SQL query techniques.
- Work with real-world datasets.
- Solve SQL interview questions.
- Build practical SQL-based Data Analytics projects.

## 📈 My Learning Journey

I believe consistent practice and hands-on exercises are essential for developing strong SQL skills.

This repository reflects my progress in learning SQL and understanding how it can be applied to real-world Data Analytics problems.

I regularly practice SQL queries, document the concepts I learn, and upload my work to GitHub to track my progress and build a portfolio.

**15 Days of Learning. Continuous Practice. One Step Closer to Becoming a Data Analyst! 🚀**

Thank you for visiting my repository! ❤️

**Skills:** SQL | SQL Server | SSMS | Database Management | Data Analytics | Data Querying

**Hashtags:** #SQL #SQLServer #DataAnalytics #SQLPractice #LearningJourney #DataAnalysis
