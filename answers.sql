-- Week 5 Database Assignment: Database Indexing and Optimization
-- SQL dialect: MySQL

-- Question 1: Drop the IdxPhone index from the customers table.
DROP INDEX IdxPhone ON customers;

-- Question 2: Create bob as a user restricted to localhost.
-- Password used: S$cu3r3!
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';

-- Question 3: Grant bob INSERT privilege on all tables in salesDB.
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';

-- Question 4: Change bob's password.
-- New password: P$55!23
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';
