SELECT * FROM products


/* 2. CASE with AND & OR operators - Stock Status
We will classify products based on quantity available:

In Stock if quantity is 10 or more.
Limited stock if quantity is between 5 and 9.
Out of Stock Soon if quantity is less than 5.
*/

SELECT product_name, quantity,
		CASE
			WHEN quantity>=10 THEN 'In Stock'
			WHEN quantity>=5 AND quantity<=9 THEN 'Limited Stock'
			ELSE 'Out of Stock'
		END AS quantity_updated
FROM products;		

-- OR AAP ISE AISE BHI LIKH SKTE HO

SELECT product_name, quantity,
		CASE
			WHEN quantity >=10 THEN 'In Stock'
			WHEN quantity BETWEEN 5 AND 9 THEN 'Limited Stock'
			ELSE 'Out of Stock'
		END AS stock_status
FROM products;


/* 3. CASE with Like Operator -  Caregory Classification
check if the category name contains "Electronics" or "Furniture" using LIKE.
*/


SELECT product_name, category,
		CASE
			WHEN category LIKE 'Electronics' THEN 'Electronics Item'
			WHEN category LIKE 'Furniture%' THEN 'Furniture Item'
			ELSE 'Accesory Item'
		END AS category_status
FROM products;


-- Solve somme CASE Fuction And use IN 