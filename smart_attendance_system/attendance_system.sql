

-- USERS TABLE
CREATE TABLE users(
id INT AUTO_INCREMENT PRIMARY KEY,
username VARCHAR(50),
password VARCHAR(50)
);

INSERT INTO users(username,password)
VALUES('admin','12345');

-- STUDENTS TABLE
CREATE TABLE students(
id INT AUTO_INCREMENT PRIMARY KEY,
student_id VARCHAR(20),
first_name VARCHAR(50),
last_name VARCHAR(50),
course VARCHAR(50),
section VARCHAR(10)
);

INSERT INTO students(student_id,first_name,last_name,course,section)
VALUES
('2024-001','Sargie','Bongar','BSIT','A'),
('2024-002','Caballero','Jhan Israel','BSIT','A'),
('2024-003','De lara','Vincent','BSIT','A'),
('2024-004','De leon','Maureen','BSIT','A'),
('2024-005','Dela Cruz','Mark','BSIT','A'),
('2024-006','Dumawal','Anghelo','BSIT','B'),
('2024-007','Gamit','Leandro','BSIT','B'),
('2024-008','Garcia','Mark','BSIT','B'),
('2024-009','Gianan','Mark','BSIT','B'),
('2024-010','Kanno','Yoshinori','BSIT','B');

-- ATTENDANCE TABLE
CREATE TABLE attendance(
id INT AUTO_INCREMENT PRIMARY KEY,
student_id VARCHAR(20),
status VARCHAR(10),
date DATETIME
);