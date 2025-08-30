-- Create the table 
Create Table Sales
(
transaction_id int ,
customer_id int ,
customer_name varchar(50),
email varchar(100),
purchase_date date,
product_id int,
category varchar(50), 
price numeric ,
quantity int, 
total_amount numeric, 
payment_method varchar(50), 
delivery_status varchar(60),
customer_address varchar(100)
)

-- Add the data using Import csv file
copy Sales(transaction_id, customer_id, customer_name, email, purchase_date, product_id, category, price, quantity, total_amount, payment_method, delivery_status, customer_address)
FROM 'I:\SQL\Data_cleaning_sql-main\sales.csv'
DELIMITER ','
CSV HEADER;

SELECT * FROM sales

-- Step : 1 to check for duplicates
WITH duplicate_num AS (
    SELECT *, 
           ROW_NUMBER() OVER (PARTITION BY transaction_id ORDER BY transaction_id) AS row_num
    FROM sales
)
-- DELETE FROM sales
-- WHERE ctid IN (
--     SELECT ctid FROM duplicate_num WHERE row_num > 1
-- );

Select * from duplicate_num
where transaction_id = 1074


-- Step : 2 Step For Null Values
SELECT column_nam, 
	SUM((value is null)::int) AS null_count
FROM (
	SELECT
		UNNEST(array['transaction_id', 'customer_id', 'customer_name', 'email', 'purchase_date', 
		'product_id', 'category', 'price', 'quantity', 'total_amount', 'payment_method', 
		'delivery_status', 'customer_address']) AS column_nam,
		UNNEST(array[transaction_id::text, customer_id::text, customer_name::text, email::text, purchase_date::text, 
		product_id::text, category::text, price::text, quantity::text, total_amount::text, payment_method::text, 
		delivery_status::text, customer_address::text]) AS value
	FROM sales
) AS sub
group by column_nam
order by null_count DESC

-- Step : 3 Treating Null values

-- category
SELECT distinct category from sales
order by category

update sales
set category = 'unknown'
where category is null

-- customer_address
SELECT customer_address FROM sales

update sales
set customer_address = 'Not available'
where customer_address is null

-- payment_method
SELECT distinct payment_method from sales

Update sales
set payment_method = 'Credit Card'
where payment_method IN ('creditcard', 'CC', 'credit')

Update sales
set payment_method = 'Cash'
where payment_method IS null


-- delivery_status
SELECT distinct delivery_status from sales

update sales 
set delivery_status = 'Not Delivered'
where delivery_status IS null


-- price
SELECT category, round(avg(price),2) from sales
group by category

-- "Electronics"	    2663.93
-- "Toys"	            2235.47
-- "Home & Kitchen"	    2507.06
-- "unknown"	        2511.42
-- "Clothing"	        2539.28
-- "Books"	            2574.46


-- Electronics	    
Update sales
set price = 2663.93
where price is null and category = 'Electronics'

-- Toys	    
Update sales
set price = 2235.47
where price is null and category = 'Toys'

-- Home & Kitchen	    
Update sales
set price = 2507.06
where price is null and category = 'Home & Kitchen'

-- unknown	    
Update sales
set price = 2511.42
where price is null and category = 'unknown'

-- Clothing
Update sales
set price = 2539.28
where price is null and category = 'Clothing'

-- Books            
Update sales
set price = 2574.46
where price is null and category = 'Books'

Select * FROM sales


-- step : 4 Handle nagative Values in numeric column

-- quantity
SELECT * FROM sales
where quantity < 0

Update sales
set quantity = ABS(quantity)
where quantity < 0

-- total_amount
select * from sales
where total_amount < 0

Update sales
set total_amount = ABS(total_amount)
where total_amount < 0 

update sales 
set total_amount = price*quantity
where total_amount is null or total_amount <> price*quantity

-- customer_name
SELECT * FROM sales
where customer_name is null

Update sales
set customer_name = 'User'
where customer_name is null


-- step : 5 fixing invalid email addresses
select * from sales
where email not like '%@%'

Update sales
set email = null
where email not like '%@%'


-- step : 6 cheching datatype
select column_name, data_type 
from information_schema.columns
where table_name = 'sales'

