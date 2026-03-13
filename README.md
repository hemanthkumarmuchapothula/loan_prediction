🏦 Loan Approval Prediction using Machine Learning
📌 Project Overview

This project is a Machine Learning application that predicts whether a loan will be approved or rejected based on three factors:

Salary

Credit Score

Employment Status

The model uses the Decision Tree Classification algorithm to learn patterns from a small dataset and make predictions for new users.

🎯 Objective

The objective of this project is to demonstrate how machine learning can assist financial institutions in making quick and data-driven loan approval decisions.

🛠 Technologies Used

Python

Pandas – Data handling

Scikit-learn – Machine learning model

Decision Tree Classifier – Prediction algorithm

📂 Project Structure
Loan-Approval-Prediction/
│
├── loan_prediction.py      # Main Python program
├── README.md               # Project documentation
└── requirements.txt        # Required libraries
📊 Dataset Description

The dataset used in this project contains the following features:

Feature	Description
Salary	Monthly salary of the applicant
CreditScore	Credit score indicating financial reliability
Employment	Employment status (1 = Employed, 0 = Unemployed)
LoanApproved	Target variable (1 = Approved, 0 = Rejected)

Example Dataset:

Salary	CreditScore	Employment	LoanApproved
25000	600	1	0
40000	700	1	1
50000	750	1	1
60000	800	1	1
⚙️ How the Model Works

1️⃣ Create a dataset using Pandas DataFrame
2️⃣ Define input features (X) and target variable (y)
3️⃣ Train the Decision Tree Classifier
4️⃣ Take user input for salary, credit score, and employment
5️⃣ Predict whether the loan will be approved or rejected

▶️ How to Run the Project
Step 1: Install Required Libraries
pip install pandas scikit-learn
Step 2: Run the Python Program
python loan_prediction.py
Step 3: Enter User Inputs

Example:

Enter Salary: 45000
Enter Credit Score: 720
Employment (1=Yes, 0=No): 1
Step 4: Get Prediction

Output:

Loan Approved ✅

or

Loan Rejected ❌
📈 Algorithm Used

This project uses the Decision Tree Classification Algorithm, which:

Splits data based on conditions

Creates a tree-like decision structure

Makes predictions based on learned patterns

Advantages:

Easy to understand

Works well with small datasets

Fast predictions

🚀 Future Improvements

Use a larger real-world dataset

Add more features such as:

Age

Loan Amount

Income Stability

Build a Web App using Flask or Streamlit

Visualize the decision tree

👨‍💻 Author

M. Hemanth Kumar
AI & Machine Learning Engineer 
