-- EC_IT143_W4.2_myfc_s7_gl.sql
-- Step 7: Create stored procedure
-- Procedure: usp_LoadPlayerCountByTeam

USE MyFC;
GO

CREATE OR ALTER PROCEDURE usp_LoadPlayerCountByTeam
AS
BEGIN
    TRUNCATE TABLE tbl_PlayerCountByTeam;

    INSERT INTO tbl_PlayerCountByTeam (teamID, PlayerCount)
    SELECT teamID, PlayerCount
    FROM vw_PlayerCountByTeam;
END;