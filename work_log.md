
# Cynaris Solutions - Internship Work Log

## Week 1 - Day 1: SQL Fundamentals

### Learning Objectives
Learned the fundamentals of SQL:
- SELECT statement
- FROM clause
- WHERE clause
- Comparison operators
- AND, OR and NOT
- LIKE operator
- IN operator
- BETWEEN operator
- IS NULL operator

### Practical Tasks Completed
1. Created a sample sales database.
2. Inserted 10 sales records.
3. Executed 10 SQL queries.
4. Practiced different WHERE conditions.
5. Exported Bengaluru sales results into CSV format.

### CIA Activities

Research:
Explored common SQL mistakes made by junior data analysts.

Career:
Explored SQL skills required for Data Analyst and Business Analyst positions.

Review:
Reviewed SQL queries and identified areas for improvement.

### Key Learnings
Learned how SQL helps retrieve and filter business data.
Understood how SQL is used for practical data analysis.

### Deliverables
- queries_day1.sql
- bengaluru_sales.csv
- work_log.md

### Status
Week 1 Day 1 practical assignment prepared for review.


### CIA Reserach paper
## CIA Research – SQL Fundamentals

**Date:** 31 December 2026

**Activity:** Asked CIA: "What are the most common SQL mistakes junior data analysts make?"

### Key Insights Learned

**1. Incorrect AND / OR precedence**
- AND has higher precedence than OR.
- Incorrect grouping can return unexpected records.
- Use parentheses to make conditions clear.

Example:
```sql
WHERE (department = 'Sales' OR department = 'Marketing')
AND salary > 50000;
```

**2. Incorrect NULL comparisons**
- NULL represents missing or unknown data.
- Using `= NULL` does not correctly identify missing values.
- Use `IS NULL` and `IS NOT NULL`.

Example:
```sql
SELECT *
FROM orders
WHERE discount IS NULL;
```

**3. Misusing LIKE wildcards**
- `%` matches zero or more characters.
- `_` matches exactly one character.
- Incorrect wildcard placement can return unwanted records.
- Use the appropriate wildcard pattern when filtering text.

Example:
```sql
SELECT *
FROM employees
WHERE name LIKE 'A%';
```

### My Learning Outcome

I learned the importance of logical operator precedence, correct NULL handling and wildcard usage. I will use parentheses for complex conditions and carefully check filtering logic to improve SQL query accuracy.

**CIA Activity Status:** Completed
