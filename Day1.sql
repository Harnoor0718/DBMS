Select name, salary from Employees where salary > 50000;

CREATE table Student(
  Id int primary key not null,
  Name varchar(30));

CREATE TABLE Enrollments(
  student_id INT,
  course_name VARCHAR(30),
  FOREIGN KEY (student_id) REFERENCES Student(id)
);

CREATE TABLE Courses(
  Id int primary key not null,
  Courses varchar(50));

CREATE TABLE Student_Courses(
  student_id INT,
  course_id INT,
  FOREIGN KEY (student_id) REFERENCES Student(id),
  FOREIGN KEY (course_id) REFERENCES Courses(id)
);
