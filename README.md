# Expense Tracker SQL Database

Simple and efficient database schema for personal finance tracking.

## 🚀 Key Features
* **Relational Design**: Linked tables using Foreign Keys.
* **Auto-timestamps**: Automatic tracking of when expenses are added.
* **Clean Reports**: Ready-to-use SQL join for financial summaries.

## 📊 Database Logic
The project uses a **One-to-Many** relationship: One category can contain multiple expenses.

### Example Report (INNER JOIN)
```sql
SELECT 
    categories.name AS Category, 
    expenses.description, 
    expenses.amount, 
    expenses.created_at
FROM expenses
JOIN categories ON expenses.category_id = categories.category_id;
```


🛠️ Installation & Usage

Download and install DBeaver or any SQLite browser.

Run the code from schema.sql to build the tables.

Run the code from data.sql to populate the database.

Execute the query in report.sql to see your financial summary.
