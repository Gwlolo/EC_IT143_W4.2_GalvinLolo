-- EC_IT143_W4.2_myfc_s5.1_gl.sql
-- Step 5.1: Create table from view
-- Table: tbl_PlayerCountByTeam
-- Source View: vw_PlayerCountByTeam

USE MyFC;
GO

SELECT *
INTO tbl_PlayerCountByTeam
FROM vw_PlayerCountByTeam;
