-- 1. Create the database
CREATE DATABASE college_db;

-- Use the database
USE student_db;

-- 2. Create the students table
CREATE TABLE students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    course VARCHAR(100)
);

-- 3. Insert at least 5 sample student records
INSERT INTO students (name, email, course) VALUES
('Aarav Sharma', 'aarav.sharma@example.com', 'Computer Science'),
('Sita Thapa', 'sita.thapa@example.com', 'Information Technology'),
('Rohan Patel', 'rohan.patel@example.com', 'Software Engineering'),
('Nisha Karki', 'nisha.karki@example.com', 'Data Science'),
('Manish Gupta', 'manish.gupta@example.com', 'Cyber Security');
