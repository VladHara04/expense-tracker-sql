SELECT 
    categories.name AS Category, 
    expenses.description, 
    expenses.amount, 
    expenses.created_at
FROM expenses
JOIN categories ON expenses.category_id = categories.category_id