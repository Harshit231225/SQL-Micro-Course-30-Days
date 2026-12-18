SELECT * FROM products


-- Assign a unique row number to each product within the same category.

SELECT product_name, category, price, 
		ROW_NUMBER() OVER(PARTITION BY category ORDER BY price DESC) AS row_num
FROM products;		





SELECT product_name, category, price, 
		SUM(price) OVER(PARTITION BY category ORDER BY price DESC) AS Running_Total
FROM products;	



