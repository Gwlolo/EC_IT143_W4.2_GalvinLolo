-- EC_IT143_W4.2_hello_world_s6_gl.sql
-- Step 6: Load table

TRUNCATE TABLE tbl_HelloWorld;

INSERT INTO tbl_HelloWorld (Message)
SELECT Message FROM vw_HelloWorld;
