
-----------Update existing data in the table----------

UPDATE student 
SET marks = 95;
WHERE id = 1;

-------------------------------------------

--------condition based update-----------
UPDATE student 
SET marks = marks + 5
WHERE marks < 60;
---------------------------------------