# Data Quality Audit Report

## Healthcare Facility Nurse Staffing Data – Kenya

**Source:** Kenya Health Facility Census Report, September 2023, Table 17  
**Coverage:** 47 counties  
**Records reviewed:** 47

## 1. Completeness

- All 47 county records are present.
- No missing values were identified in the analysis dataset.
- All required fields are populated.

**Result:** Passed.

## 2. Uniqueness

- The dataset contains 47 county records.
- No duplicate county records were identified.
- Each county appears once.

**Result:** Passed.

## 3. Validity

- Staffing gap percentages are within the valid range of 0–100%.
- Facility counts are non-negative.
- The number of facilities with fewer than three nurses does not exceed the total number of Level 2 facilities.

**Result:** Passed.

## 4. Consistency

- County names were standardised during cleaning.
- Staffing gap percentages were checked against recalculated values.
- No percentage mismatches were identified.
- The largest percentage difference was 0.0 percentage points.

**Result:** Passed.

## 5. Timeliness

- The source data was published in September 2023.
- The data represents a historical reporting period and may not reflect current nurse staffing levels.
- Updated data should be obtained before making current staffing deployment decisions.

**Result:** Limitation identified.

## 6. Accuracy

- The dataset is based on Table 17 of the Kenya Health Facility Census Report.
- Calculated percentages were checked against the stored percentages, with no discrepancies.
- This check confirms internal calculation accuracy but does not independently verify actual staffing conditions at individual facilities.

**Result:** Internal checks passed; source-level verification remains a limitation.

## Overall Assessment

The dataset passed the completeness, uniqueness, validity and consistency checks. Internal percentage calculations also showed no discrepancies. Timeliness and independent source-level accuracy remain limitations because the analysis uses published September 2023 county-level data.

The dataset is suitable for the county-level analysis undertaken in this project, subject to the limitations described above.
