show DATABASES;

CREATE DATABASE healthcare_db;
USE healthcare_db;

CREATE TABLE hospital_data (
    Patient_ID VARCHAR(20),
    Age INT,
    Gender VARCHAR(10),
    `Condition` VARCHAR(100),
    `Procedure` VARCHAR(100),
    Cost DECIMAL(10,2),
    Length_of_Stay INT,
    Readmission VARCHAR(10),
    Outcome VARCHAR(50),
    Satisfaction DECIMAL(3,2)
);

LOAD DATA INFILE 'C:/ProgramData/MySQL/MySQL Server 9.5/Uploads/cleaned_hospital_data.csv'
INTO TABLE hospital_data
FIELDS TERMINATED BY ',' 
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS;

SELECT * FROM hospital_data LIMIT 10;

SELECT COUNT(*) AS Total_Patients FROM hospital_data;

SELECT Gender, COUNT(*) AS Patient_Count
FROM hospital_data
GROUP BY Gender
ORDER BY Patient_Count DESC;
