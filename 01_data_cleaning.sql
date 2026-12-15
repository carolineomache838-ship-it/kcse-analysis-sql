-- Step 1: Standardize truncated column names for readability
ALTER TABLE kcse_progression RENAME COLUMN subject_performa TO subject_performance;
ALTER TABLE kcse_progression RENAME COLUMN socioeconomic_st TO socioeconomic_status;
ALTER TABLE kcse_progression RENAME COLUMN geographic_regio TO geographic_region;
ALTER TABLE kcse_progression RENAME COLUMN university_admis TO university_admission;
ALTER TABLE kcse_progression RENAME COLUMN graduation_outco TO graduation_outcome;
ALTER TABLE kcse_progression RENAME COLUMN time_to_graduati TO time_to_graduation;

-- Step 2: Check total record count and verify clean structure
SELECT COUNT(*) AS total_students 
FROM kcse_progression;
