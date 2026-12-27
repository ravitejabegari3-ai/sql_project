# Employee Table SQL Project

A simple Oracle SQL project to practise basic commands on an `emp` table.

## Table: emp

| Column | Type         | Description       |
|--------|--------------|-------------------|
| empno  | NUMBER(4)    | Employee ID (PK)  |
| ename  | VARCHAR2(20) | Employee name     |
| job    | VARCHAR2(20) | Job role          |
| sal    | NUMBER(8,2)  | Salary            |
| deptno | NUMBER(2)    | Department number |
| city   | VARCHAR2(20) | Added using ALTER |

## Concepts Covered
- CREATE TABLE with constraints
- INSERT, UPDATE, DELETE, COMMIT
- SELECT with WHERE and ORDER BY
- ALTER TABLE
- GROUP BY with COUNT, SUM, AVG

## How to Run
1. Open SQL*Plus and log in.
2. Run `@emp.sql` from the project folder.

## Tools
Oracle SQL*Plus, VS Code, Git, GitHub
