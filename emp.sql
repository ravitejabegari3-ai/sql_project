-- 1. Table create
CREATE TABLE emp (
    empno   NUMBER(4) PRIMARY KEY,
    ename   VARCHAR2(20) NOT NULL,
    job     VARCHAR2(20),
    sal     NUMBER(8,2),
    deptno  NUMBER(2)
);

-- 2. Data insert
INSERT INTO emp VALUES (101, 'Ravi', 'Developer', 30000, 10);
INSERT INTO emp VALUES (102, 'Sita', 'Tester', 28000, 20);
INSERT INTO emp VALUES (103, 'Kiran', 'Manager', 60000, 10);
COMMIT;

-- 3. Data chudadam
SELECT * FROM emp;
SELECT ename, sal FROM emp WHERE sal > 29000;
SELECT * FROM emp ORDER BY sal DESC;

-- 4. Update, delete
UPDATE emp SET sal = 32000 WHERE empno = 101;
DELETE FROM emp WHERE empno = 102;
COMMIT;

-- 5. Column add
ALTER TABLE emp ADD (city VARCHAR2(20));

-- 6. Total, average
SELECT deptno, COUNT(*), SUM(sal), AVG(sal) FROM emp GROUP BY deptno;