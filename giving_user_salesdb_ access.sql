-- create a new user
CREATE USER gerald@localhost IDENTIFIED BY '1234';
-- giving access to only one table inside the database.
GRANT SELECT, INSERT ON salesdb.customers TO 'gerald'@'localhost';