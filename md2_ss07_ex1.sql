CREATE TABLE students(
student_id INT PRIMARY KEY auto_increment,
full_name VARCHAR(50) NOT NULL,
birth_year INT NOT NULL,
class_name VARCHAR(50) NOT NULL,
address VARCHAR(255)
);
CREATE VIEW v_student_basic AS
SELECT
student_id,
full_name,
class_name
FROM students;
CREATE VIEW v_student_basic AS
SELECT 
    student_id,
    full_name,
    class_name
FROM students;

