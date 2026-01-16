-- SQL Developer Internship Task 2
-- Oracle 11g
-- Data Types, Constraints & Table Design

CREATE TABLE students (
    id NUMBER PRIMARY KEY,
    name VARCHAR2(100) NOT NULL,
    email VARCHAR2(100) UNIQUE NOT NULL,
    dob DATE,
    age NUMBER CHECK (age >= 18)
);

INSERT INTO students VALUES (1, 'Sakshi', 'sakshi@gmail.com', DATE '2002-05-26', 21);
INSERT INTO students VALUES (2, 'Rahul Sharma', 'rahul@gmail.com', DATE '2001-03-15', 22);
INSERT INTO students VALUES (3, 'Anita', 'anita@gmail.com', DATE '2003-01-10', 20);

COMMIT;

ALTER TABLE students ADD phone_number VARCHAR2(15);
ALTER TABLE students RENAME COLUMN phone_number TO mobile_number;
ALTER TABLE students DROP COLUMN mobile_number;

SELECT * FROM students;
