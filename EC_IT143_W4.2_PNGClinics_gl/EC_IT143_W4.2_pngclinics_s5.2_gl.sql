-- EC_IT143_W4.2_pngclinics_s5.2_gl.sql
-- Step 5.2: Refine table
-- Table: tbl_FacilityCountByProvince

USE My_Communities;
GO

DROP TABLE IF EXISTS tbl_FacilityCountByProvince;
GO

CREATE TABLE tbl_FacilityCountByProvince (
    Province NVARCHAR(100) NOT NULL,
    FacilityCount INT NOT NULL,
    ID INT PRIMARY KEY IDENTITY(1,1)
);