 
 MySQL  localhost:33060+ ssl  db  SQL > create table user(column_id int,phone_number int UNIQUE);
Query OK, 0 rows affected (0.0754 sec)

 MySQL  localhost:33060+ ssl  db  SQL > alter table user add unique(column_id);
Query OK, 0 rows affected (0.0491 sec)
Records: 0  Duplicates: 0  Warnings: 0
 

 MySQL  localhost:33060+ ssl  db  SQL >  CREATE TABLE students (
    id INT,
    name VARCHAR(20) NOT NULL,
    roll_no INT NOT NULL
);

 MySQL  localhost:33060+ ssl  db  SQL > alter table students add column address varchar(50) NOT NULL;
Query OK, 0 rows affected (0.0587 sec)
Records: 0  Duplicates: 0  Warnings: 0

 MySQL  localhost:33060+ ssl  db  SQL > create table books(book_id int PRIMARY KEY, book_name varchar(40));
Query OK, 0 rows affected (0.0263 sec)

 MySQL  localhost:33060+ ssl  db  SQL > alter table employees add primary key(emp_id);
Query OK, 0 rows affected (0.1356 sec)
Records: 0  Duplicates: 0  Warnings: 0
 
 
 MySQL  localhost:33060+ ssl  db  SQL > create table employees(emp_id int,emp_name varchar(30),age INT check(age>=18));
Query OK, 0 rows affected (0.0521 sec)

 MySQL  localhost:33060+ ssl  db  SQL > ALTER TABLE employees
ADD CONSTRAINT chk_age CHECK (age >= 18);
Query OK, 0 rows affected (0.0836 sec)
Records: 0  Duplicates: 0  Warnings: 0
 