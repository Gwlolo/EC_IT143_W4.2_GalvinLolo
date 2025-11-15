-- EC_IT143_W4.2_pngclinics_s6_gl.sql
-- Step 6: Load table
-- Load data from vw_FacilityCountByProvince into tbl_FacilityCountByProvince

USE My_Communities;
GO

TRUNCATE TABLE tbl_FacilityCountByProvince;
GO

INSERT INTO tbl_FacilityCountByProvince (Province, FacilityCount)
SELECT Province, FacilityCount
FROM vw_FacilityCountByProvince;