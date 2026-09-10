Select name, salary from Employees where salary > 50000;

CREATE table Student(
  Id int primary key not null,
  Name varchar(30));

CREATE TABLE Enrollments(
  student_id INT,
  course_name VARCHAR(30),
  FOREIGN KEY (student_id) REFERENCES Student(id)
);
