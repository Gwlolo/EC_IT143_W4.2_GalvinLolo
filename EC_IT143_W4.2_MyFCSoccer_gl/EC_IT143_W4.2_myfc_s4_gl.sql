-- EC_IT143_W4.2_myfc_s4_gl.sql
-- Step 4: Create a view
-- View: vw_PlayerCountByTeam
-- Purpose: Count how many players are on each team

USE MyFC;
GO

CREATE OR ALTER VIEW vw_PlayerCountByTeam
AS
SELECT 
    teamID,
    COUNT(*) AS PlayerCount
FROM 
    Players
GROUP BY 
    teamID;
