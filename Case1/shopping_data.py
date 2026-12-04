import csv
import json

# Customer Analysis
with open("customers.csv", "r") as file:
    customers = list(csv.DictReader(file))

print("\n----- CUSTOMER ANALYSIS -----")
print("Total customers:", len(customers))

# Transaction Analysis
with open("transactions.json", "r") as file:
    transactions = json.load(file)

successful = [
    t for t in transactions
    if t["status"] == "SUCCESS"
]

revenue = sum(t["amount"] for t in successful)

print("\n----- TRANSACTION ANALYSIS -----")
print("Total transactions:", len(transactions))
print("Successful transactions:", len(successful))
print("Total revenue: ₹", format(revenue, ","))

# Review Analysis
with open("reviews.txt", "r") as file:
    reviews = file.readlines()

positive = sum(
    1 for r in reviews
    if any(word in r.lower() for word in
           ["good", "excellent", "nice", "happy"])
)

negative = len(reviews) - positive

print("\n----- REVIEW ANALYSIS -----")
print("Total reviews:", len(reviews))
print("Positive reviews:", positive)
print("Negative reviews:", negative)

