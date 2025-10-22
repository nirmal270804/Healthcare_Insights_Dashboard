🏥 Healthcare Insights Report
An Exploratory Analysis of Hospital Patient Records Using Python & SQL
📘 Overview

This report presents insights derived from the Hospital Patient Records Dataset (Kaggle).
The objective was to explore key healthcare metrics such as patient demographics, cost patterns, outcomes, and satisfaction — using Python (for data analysis) and MySQL (for querying).

🧹 1️⃣ Data Preparation

The dataset contained 1,000+ records with attributes like Age, Gender, Condition, Procedure, Cost, Length_of_Stay, and Satisfaction.

Missing and inconsistent values were handled using Python’s pandas library.

Cleaned dataset saved as cleaned_hospital_data.csv.

Key Cleaning Steps

Filled missing values with appropriate replacements (mean, mode, or “Not Specified”).

Converted cost and satisfaction columns to numeric types.

Verified data consistency and removed outliers for cleaner visualization.

📊 2️⃣ Exploratory Data Analysis (Python)

Visualized patterns using Matplotlib and Seaborn.

🔹 Gender Distribution


→ Female patients slightly outnumber male patients, indicating higher hospital visits by women in this dataset.

🔹 Common Conditions


→ The most frequently observed conditions were Hypertension, Diabetes, and Respiratory Diseases.

🔹 Average Cost per Procedure


→ Specialized surgeries and cardiac procedures show higher costs, whereas general treatments remain moderate.

🔹 Length of Stay Distribution


→ Most patients stayed between 2 to 6 days, while a few chronic conditions required longer hospitalization.

🧠 3️⃣ SQL Insights (MySQL)

After importing the cleaned dataset into MySQL, several analytical queries were performed.

Example Queries:
Insight	SQL Query
Top 5 conditions by patient count	SELECT Condition, COUNT(*) FROM hospital_data GROUP BY Condition ORDER BY COUNT(*) DESC LIMIT 5;
Average cost per procedure	SELECT Procedure, AVG(Cost) FROM hospital_data GROUP BY Procedure;
Readmission rate by gender	SELECT Gender, AVG(Readmission='Yes')*100 AS ReadmissionRate FROM hospital_data GROUP BY Gender;
Satisfaction by outcome	SELECT Outcome, AVG(Satisfaction) FROM hospital_data GROUP BY Outcome;
Total cost by condition	SELECT Condition, SUM(Cost) FROM hospital_data GROUP BY Condition;
📈 4️⃣ Key Findings

Chronic diseases like Hypertension and Diabetes dominate hospital admissions.

Average cost for specialized surgeries exceeds ₹50,000, while general procedures are below ₹15,000.

Patient satisfaction correlates positively with successful outcomes.

Readmission rates are higher for older patients and chronic conditions.

Gender distribution shows slightly more female patients.

🧾 5️⃣ Conclusion

This project demonstrates how data analytics can enhance healthcare decision-making:

Hospitals can allocate resources better based on disease frequency.

Administrators can monitor costs and outcomes effectively.

Analysts can identify patterns in readmission and satisfaction metrics.

🚀 Tools & Technologies
Category	Tools Used
Programming	Python (Pandas, Matplotlib, Seaborn)
Database	MySQL
Visualization	Matplotlib Charts
Notebook	Jupyter
📚 Future Scope

Integrate Power BI dashboard for interactive visualization.

Add Predictive Modelling (e.g., predicting readmission risk using regression/classification).

Expand dataset for hospital-level comparisons.

✍️ Author

Nirmal
Student | Data Analytics Enthusiast