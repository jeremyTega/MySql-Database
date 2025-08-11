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

select LastName, FirstName, Phone 
from customer c
WHERE SUBSTRING(Phone, 2, 2) = '23';
