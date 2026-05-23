CREATE DATABASE codar_data;
USE codar_data;

CREATE TABLE student_bio
(
   Full_name VARCHAR(100) NOT NULL,
   student_id VARCHAR(50) NOT NULL,
   age int,superstore
   state_of_origin VARCHAR(10),
   gender VARCHAR(10),
   course_code VARCHAR(10)
   )


-- to comment in sql

SELECT * FROM student_bio
superstore
INSERT INTO student_bio (Full_name, student_id, age, state_of_origin, gender, course_code)
VALUES
   ('James Alex', 'LCU3410', 22, 'Ogun', 'Male', 'MCB212'),
   ('Johnson Jackson', 'LCU3411', 28, 'Oyo', 'Male', 'MCB214'),
   ('Jonathan Fred', 'LCU3413', 26, 'Abia', 'Male', 'MCB216'),
   ('Adeniran Timileyin', 'LCU3414', 28, 'Ondo', 'Female', 'MCB218')
   ;
   
   SELECT Full_name, student_id, course_code
   FROM student_bio;
   
   SELECT * FROM student_bio
   WHERE age >= 24
   
   SELECT * FROM student_bio
   WHERE gender = "Male"
   
   CREATE TABLE superstore