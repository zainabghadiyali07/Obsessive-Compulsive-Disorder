SELECT COUNT(*) AS total_patients FROM ocd_patients;

SELECT AVG(Age) AS avg_age FROM ocd_patients;

SELECT Gender, COUNT(*) AS total FROM ocd_patients GROUP BY Gender;

SELECT Obsession_Type, COUNT(*) AS count FROM ocd_patients
GROUP BY Obsession_Type
ORDER BY count DESC;

SELECT COUNT(*) AS family_history FROM ocd_patients
WHERE Family_History_of_OCD = 'Yes';

SELECT Depression_Diagnosis, AVG(YBOCS_Score_Obsessions + YBOCS_Score_Compulsions) AS avg_ybocs
FROM ocd_patients
GROUP BY Depression_Diagnosis;

SELECT Education_Level, COUNT(*) FROM ocd_patients
GROUP BY Education_Level;

SELECT YEAR(OCD_Diagnosis_Date) AS diagnosis_year, COUNT(*) AS total_cases
FROM ocd_patients
GROUP BY diagnosis_year
ORDER BY diagnosis_year;

SELECT Gender, COUNT(*) AS Count
FROM ocd_patients
GROUP BY Gender;


SELECT AVG(Age) AS Average_Age FROM ocd_patients;

SELECT Obsession_Type, COUNT(*) AS Frequency
FROM ocd_patients
GROUP BY Obsession_Type
ORDER BY Frequency DESC;


SELECT Family_History_of_OCD, COUNT(*) AS Count
FROM ocd_patients
GROUP BY Family_History_of_OCD;

