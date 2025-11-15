-- EC_IT143_W4.2_pngclinics_s4_gl.sql
-- Step 4: Create a view
-- View: vw_FacilityCountByProvince
-- Purpose: Count how many health facilities are in each province

USE My_Communities;
GO

CREATE OR ALTER VIEW vw_FacilityCountByProvince
AS
SELECT 
    ADM1_NAME AS Province,
    COUNT(*) AS FacilityCount
FROM 
    FacilityRegions
GROUP BY 
    ADM1_NAME;
