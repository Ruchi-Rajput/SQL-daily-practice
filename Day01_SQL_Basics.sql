-- Day 01: SQL Basics
-- Topic: CREATE TABLE, INSERT, SELECT

CREATE TABLE students (
    student_id INT,
    name VARCHAR(50),
    age INT,
    city VARCHAR(50)
);

INSERT INTO students VALUES
(1, 'Amit', 21, 'Delhi'),
(2, 'Neha', 22, 'Mumbai'),
(3, 'Ravi', 20, 'Pune');

SELECT * FROM students;


insert into students(student_id,name,age,city) values(1,"ruchi",20,"bhopal"),(2,"rachna",15,'vidisha');
select*from students;
insert into students(student_id,name,age,city) values(3,"krishna",14,"vidisha");
select*from students;
insert into students(student_id,name,age,city) values(5,"Devendra",22,"Indore");
insert into students(id,name,age,city) values(6,"Sandeep",22,"Salamtpure"),(7,"sanjay",23,"bengulur"),(8,"david",23,"gurgao");

describe students;

-- # for add primary key constrain in column
alter table students add primary key (student_id);



-- Day 01: SQL Basics
-- Topic: CREATE TABLE, INSERT, SELECT

CREATE TABLE students (
    student_id INT,
    name VARCHAR(50),
    age INT,
    city VARCHAR(50)
);

INSERT INTO students VALUES
(1, 'Amit', 21, 'Delhi'),
(2, 'Neha', 22, 'Mumbai'),
(3, 'Ravi', 20, 'Pune');

SELECT * FROM students;


insert into students(student_id,name,age,city) values(1,"ruchi",20,"bhopal"),(2,"rachna",15,'vidisha');
select*from students;
insert into students(student_id,name,age,city) values(3,"krishna",14,"vidisha");
select*from students;
insert into students(student_id,name,age,city) values(5,"Devendra",22,"Indore");
insert into students(id,name,age,city) values(6,"Sandeep",22,"Salamtpure"),(7,"sanjay",23,"bengulur"),(8,"david",23,"gurgao");

describe students;

-- # for add primary key constrain in column
alter table students add primary key (student_id);