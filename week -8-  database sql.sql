
-- ==================================================
-- WEEK 8 DATABASE ASSIGNMENT
-- MYSQL DATABASE BACKUP AND RESTORE
-- ==================================================


-- QUESTION 1: CREATING A COMPLETE DATABASE BACKUP
--
-- Command to back up the sales database:
--
-- mysqldump -u root -p sales > sales_backup.sql
--
-- Explanation:
-- mysqldump exports the complete sales database,
-- including its tables, structure, and data.
-- -u root specifies the MySQL username.
-- -p prompts for the database password.
-- sales specifies the database to back up.
-- sales_backup.sql is the backup file.
--
-- Regular backups protect data against accidental
-- deletion, hardware failure, and data corruption.


-- QUESTION 2: BACKING UP ALL DATABASES
--
-- Command to back up all databases:
--
-- mysqldump -u root -p --all-databases > all_databases_backup.sql
--
-- Explanation:
-- --all-databases exports every database on the
-- MySQL server.
-- -u root specifies the MySQL username.
-- -p prompts for the database password.
-- all_databases_backup.sql stores the backup.
--
-- Backing up all databases before migration ensures
-- that all databases and their data can be transferred
-- and restored on the new server.


-- QUESTION 3: DATA-ONLY DATABASE BACKUP
--
-- Command to back up only the data in the sales database:
--
-- mysqldump -u root -p --no-create-info sales > sales_data_backup.sql
--
-- Explanation:
-- --no-create-info excludes CREATE TABLE statements.
-- The command exports the data without table definitions.
-- sales_data_backup.sql stores the data-only backup.
--
-- Data-only backups are useful when the database
-- structure already exists and only the records
-- need to be transferred or restored.


-- ==================================================
-- END OF WEEK 8 ASSIGNMENT
-- ==================================================
