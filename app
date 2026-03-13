import pandas as pd
from sklearn.tree import DecisionTreeClassifier

# Step 1: Create Dataset
data = {
    "Salary":[25000,40000,50000,60000,35000,80000,20000,70000],
    "CreditScore":[600,700,750,800,650,820,580,770],
    "Employment":[1,1,1,1,0,1,0,1],   # 1 = Employed, 0 = Unemployed
    "LoanApproved":[0,1,1,1,0,1,0,1]  # 1 = Approved, 0 = Rejected
}

df = pd.DataFrame(data)

# Step 2: Define Inputs and Output
X = df[["Salary","CreditScore","Employment"]]
y = df["LoanApproved"]

# Step 3: Create Model
model = DecisionTreeClassifier()

# Step 4: Train Model
model.fit(X,y)

# Step 5: Test Prediction
salary = int(input("Enter Salary: "))
credit = int(input("Enter Credit Score: "))
employment = int(input("Employment (1=Yes, 0=No): "))

prediction = model.predict([[salary,credit,employment]])

# Step 6: Show Result
if prediction[0] == 1:
    print("Loan Approved ✅")
else:
    print("Loan Rejected ❌")
