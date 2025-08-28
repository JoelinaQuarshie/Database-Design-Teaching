CREATE USER joella@localhost -- Hostname
IDENTIFIED BY '1234'; -- password

SELECT user 
FROM mysql.user;
-- Change password
ALTER USER joella@localhost -- DDL(Data Definition Language)
IDENTIFIED BY 'abcd';

-- Rename User
RENAME USER joella@localhost 
TO joelina@localhost;

-- Remove User
DROP USER joelina@localhost;
