CREATE TABLE IF NOT EXISTS PRODUCTS (
    Product_ID TEXT ,
    Product_Name TEXT ,
    Supplier_ID INT ,
    CATEGORY_ID INT,
    PRICE REAL
) ; 

INSERT INTO Products( Product_ID , Product_Name , Supplier_ID , CATEGORY_ID , PRICE ) VALUES
(1, 'Chips' ,  3001  , 1 , 30 ) ,
(2, 'Cake' ,  3005 , 1 , 200) , 
(3, 'Noodles',  3001  , 2 , 25), 
(4, 'Cookies' , 3002 , 2 , 80.5), 
(5, 'Pastry',  3001 , 3 , 60.25 ) ;

SELECT COUNT(Product_ID) AS Product_COUNT 
FROM PRODUCTS ; 

SELECT AVG( PRICE) AS AVG_PRICE
FROM PRODUCTS ;

SELECT SUM(PRICE) AS TOTAL_PRICE 
FROM PRODUCTS ; 