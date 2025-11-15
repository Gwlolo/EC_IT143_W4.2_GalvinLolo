-- EC_IT143_W4.2_myfc_s3_gl.sql
-- Step 3: Ad hoc query
-- Count how many players are on each team

SELECT 
    teamID,
    COUNT(*) AS PlayerCount
FROM 
    Players
GROUP BY 
    teamID;
