-- EC_IT143_W4.2_hello_world_s5.2_gl.sql
-- Step 5.2: Refine table

-- Drop and recreate with constraints
DROP TABLE IF EXISTS tbl_HelloWorld;

CREATE TABLE tbl_HelloWorld (
    ID INT PRIMARY KEY IDENTITY(1,1),
    Message NVARCHAR(50) NOT NULL DEFAULT 'Hello World'
);

