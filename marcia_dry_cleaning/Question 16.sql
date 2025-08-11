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

SELECT DISTINCT C.LastName, C.FirstName, C.Phone
FROM CUSTOMER C, INVOICE I, INVOICE_ITEM II
WHERE C.CustomerID = I.CustomerID
  AND I.InvoiceNumber = II.InvoiceNumber
  AND II.Item = 'Dress Shirt'
ORDER BY C.LastName ASC, C.FirstName DESC;









