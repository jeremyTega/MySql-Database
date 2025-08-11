USE mdc_ch02;

-- SELECT 
--     c.LastName, 
--     c.FirstName, 
--     c.Phone, 
--     i.DateIn, 
--     i.DateOut
-- FROM CUSTOMER c
-- JOIN INVOICE i 
--     ON c.CustomerID = i.CustomerID
-- WHERE i.TotalAmount > 100.00;


-- SELECT * FROM CUSTOMER;
-- SELECT * FROM INVOICE;
-- SELECT * FROM INVOICE_ITEM;

SELECT LastName, FirstName, Phone
FROM CUSTOMER
WHERE CustomerID IN (
    SELECT CustomerID
    FROM INVOICE
    WHERE TotalAmount > 100.00
)
ORDER BY LastName ASC, FirstName DESC;







