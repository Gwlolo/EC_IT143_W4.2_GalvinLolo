-- EC_IT143_W4.2_hello_world_s7_gl.sql
-- Step 7: Create stored procedure

CREATE OR ALTER PROCEDURE usp_LoadHelloWorld
AS
BEGIN
    TRUNCATE TABLE tbl_HelloWorld;

    INSERT INTO tbl_HelloWorld (Message)
    SELECT Message FROM vw_HelloWorld;
END;
