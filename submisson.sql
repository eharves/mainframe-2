-- Step 1: Find the forum post about EmptyStack in April 2048
SELECT *
FROM forum_posts
WHERE date >= '2048-04-01'
  AND date < '2048-05-01'
  AND content ILIKE '%emptystack%'
  AND content ILIKE '%dad%';

-- Step 2: Get the forum account info for that author
SELECT *
FROM forum_accounts
WHERE username = 'smart-money-44';

-- Step 3: Find all other forum accounts with the same last name
SELECT *
FROM forum_accounts
WHERE last_name = 'Steele'
  AND username <> 'smart-money-44';

-- Step 4: Find all EmptyStack employee accounts with the same last name
SELECT *
FROM emptystack_accounts
WHERE last_name = 'Steele';

-- Step 5: (Node login - outside SQL, run in PowerShell)
-- node mainframe -login triple-cart-38 password456

-- Step 6: Load the generated SQL file (outside SQL, run in PowerShell)
-- & "C:\Program Files\PostgreSQL\17\bin\psql.exe" -U postgres -d mainframe_override -f emptystack.sql

-- Step 7: Find the self-driving taxi project message
SELECT *
FROM emptystack_messages
WHERE body ILIKE '%taxi%';

-- Step 8: Get the admin credentials
SELECT *
FROM emptystack_accounts
WHERE username = 'your-boss-99';

-- Step 9: Get the project ID
SELECT *
FROM emptystack_projects
WHERE code = 'TAXI';

-- Step 10: (Node stop - outside SQL, run in PowerShell)
-- node mainframe -stop your-boss-99, notagaincarter, DczE0v2b
