🏥 Healthcare Insights Project
📘 Overview

This project focuses on analyzing hospital patient records to generate meaningful insights about patient demographics, costs, outcomes, and satisfaction levels.
It uses Python for cleaning and visualization, and MySQL for analytical querying — forming a solid data analysis workflow.

🧩 Tech Stack

🐍 Python – Data cleaning, preprocessing, and visualization

🗄️ MySQL – Querying and analysis

📈 Pandas, Matplotlib, Seaborn – for data analysis and visual storytelling

📂 Project Structure
Healthcare_Insights_Dashboard/
│
├── data/
│   ├── hospital_data.csv
│   └── cleaned_hospital_data.csv
│
├── visuals/
│   ├── gender_distribution.png
│   ├── conditions_trend.png
│   ├── average_cost_per_procedure.png
│   └── length_of_stay_distribution.png
│
├── sql/
│   └── healthcare_queries.sql
│
├── notebooks/
│   └── healthcare_analysis.ipynb
│
├── requirements.txt
└── README.md

🧹 1️⃣ Data Cleaning (Python)

The dataset from Kaggle (Hospital Patient Records) was cleaned and standardized using Pandas.

Handled missing values and inconsistent entries

Converted numerical and categorical data types correctly

Exported the cleaned dataset to cleaned_hospital_data.csv

📊 2️⃣ Exploratory Data Analysis (Python)

Using Matplotlib and Seaborn, several insights were visualized:

Gender distribution

Most common conditions

Average cost per procedure

Length of stay patterns

Saved in the /visuals folder for documentation.

🧠 3️⃣ SQL Insights (MySQL)

The file /sql/healthcare_queries.sql
 includes queries like:

Top conditions by patient count

Average cost per procedure

Readmission rate by gender and age

Outcome and satisfaction analysis

Total hospital cost and average stay

These queries can be run in MySQL to extract insights from the cleaned dataset.

🧾 Key Learnings

Performed structured data analysis using Python and MySQL

Cleaned and visualized healthcare data effectively

Strengthened understanding of healthcare KPIs like cost, satisfaction, and outcomes

Gained hands-on experience with end-to-end data handling.

🚀 How to Run

Clone the repository

git clone https://github.com/nirmal270804/Healthcare_Insights_Dashboard.git
cd Healthcare_Insights_Dashboard


Install dependencies

pip install -r requirements.txt


Run the notebook

jupyter notebook notebooks/healthcare_analysis.ipynb


Execute SQL queries

SOURCE sql/healthcare_queries.sql;

🧑‍💻 Author

Nirmal
Student | Python | SQL | Data Analytics