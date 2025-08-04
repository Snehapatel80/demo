PRAGMA foreign_keys=OFF;
BEGIN TRANSACTION;
CREATE TABLE emp(
  eid integer,
  ename text,
  gender text,
  salary integer
);
INSERT INTO emp VALUES(101,'apple','male',25000);
INSERT INTO emp VALUES(102,'mango','female',27000);
INSERT INTO emp VALUES(103,'orange','female',28000);
INSERT INTO emp VALUES(104,'banana','male',35000);
INSERT INTO emp VALUES(105,'kiwi','female',22000);
COMMIT;
