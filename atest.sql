USE analysis;

SELECT TOP 10
    productId,
    productName,
    productPrice
FROM dbo.product
ORDER BY productId;

/*
test for connection
*/