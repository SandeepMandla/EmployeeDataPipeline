import pandas as pd

print("Starting ETL process")

file_path = "../data/employees.csv"

df = pd.read_csv(file_path)

print("Original Data")
print(df)


df["Name"] = df["Name"].str.upper()

print("Cleaned Data")
print(df)


print("ETL Completed Successfully")