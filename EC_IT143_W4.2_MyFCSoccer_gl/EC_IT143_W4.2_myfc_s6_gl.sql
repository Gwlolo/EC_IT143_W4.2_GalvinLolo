-- EC_IT143_W4.2_myfc_s6_gl.sql
-- Step 6: Load table
-- Load data from vw_PlayerCountByTeam into tbl_PlayerCountByTeam

USE MyFC;
GO

TRUNCATE TABLE tbl_PlayerCountByTeam;
GO

INSERT INTO tbl_PlayerCountByTeam (teamID, PlayerCount)
SELECT teamID, PlayerCount
FROM vw_PlayerCountByTeam;
