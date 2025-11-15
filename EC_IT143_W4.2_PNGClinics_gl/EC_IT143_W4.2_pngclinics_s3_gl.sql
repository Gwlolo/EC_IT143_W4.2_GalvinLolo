-- EC_IT143_W4.2_pngclinics_s3_gl.sql
-- Step 3: Ad hoc query
-- Count how many facilities are in each province (ADM1_NAME)

USE My_Communities;
GO

SELECT 
    ADM1_NAME AS Province,
    COUNT(*) AS FacilityCount
FROM 
    FacilityRegions
GROUP BY 
    ADM1_NAME;