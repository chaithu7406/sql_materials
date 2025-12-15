use mtieat;

CREATE TABLE students(
std_id INT,
std_name VARCHAR(50),
std_mark DECIMAL(8,2),students
std_initial CHAR(1),
std_join_time TIME,
is_active BIT,
std_admission_date DATE
);

SELECT * FROM students;

-- INSERT A DATA IN THAT CREATED TABLE

-- SYNTAX

-- INSERT INTO TABLE_NAME VALUES(VAL1,VAL2, ....... VAL_N)

INSERT INTO students VALUES (101, "bhairava", 95.06, "a", '01:20:55', 1, '2008-08-24');



