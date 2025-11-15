-- EC_IT143_W4.2_pngclinics_s5.1_gl.sql
-- Step 5.1: Create table from view
-- Table: tbl_FacilityCountByProvince
-- Source View: vw_FacilityCountByProvince

USE My_Communities;
GO

SELECT *
INTO tbl_FacilityCountByProvince
FROM vw_FacilityCountByProvince;