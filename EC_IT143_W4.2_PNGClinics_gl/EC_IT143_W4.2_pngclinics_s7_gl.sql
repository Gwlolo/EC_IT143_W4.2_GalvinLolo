-- EC_IT143_W4.2_pngclinics_s7_gl.sql
-- Step 7: Create stored procedure
-- Procedure: usp_LoadFacilityCountByProvince

USE My_Communities;
GO

CREATE OR ALTER PROCEDURE usp_LoadFacilityCountByProvince
AS
BEGIN
    TRUNCATE TABLE tbl_FacilityCountByProvince;

    INSERT INTO tbl_FacilityCountByProvince (Province, FacilityCount)
    SELECT Province, FacilityCount
    FROM vw_FacilityCountByProvince;
END;