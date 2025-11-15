-- EC_IT143_W4.2_myfc_s5.2_gl.sql
-- Step 5.2: Refine table
-- Table: tbl_PlayerCountByTeam

USE MyFC;
GO

DROP TABLE IF EXISTS tbl_PlayerCountByTeam;
GO

CREATE TABLE tbl_PlayerCountByTeam (
    teamID INT NOT NULL,
    PlayerCount INT NOT NULL,
    ID INT PRIMARY KEY IDENTITY(1,1)
);

