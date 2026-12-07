# Data Documentation

## Source
Kenya Health Facility Census Report, September 2023, published by the Ministry of Health, Kenya.

Source table: Table 17 – Proportion of Level 2 facilities with less than 3 nurses by county.

**Date accessed:** 6 December 2026.

## Dataset Description
The dataset contains aggregated statistics for all 47 counties in Kenya. Each row represents one county.

### Fields
- `County`: Name of the county.
- `Total_Level2_Facilities`: Total number of Level 2 facilities.
- `Facilities_Less_Than_3_Nurses`: Number of Level 2 facilities with fewer than 3 nurses.
- `Staffing_Gap_Percent`: Percentage of Level 2 facilities with fewer than 3 nurses.
- `Gap_Category`: Analytical category created for this project. It is not an official Ministry of Health classification.

## Data Preparation
The figures were transcribed from Table 17 of the source report. Percentages were checked against the facility counts.

- `level2_nurse_staffing_raw.csv`: Source-table transcription before adding project categories.
- `level2_nurse_staffing_with_categories.csv`: Analysis-ready dataset containing the additional gap category.
- `health_facility_census.db`: SQLite database containing the staffing data and county-region mapping.

The county-region mapping uses historical former provinces for analytical grouping.

## Licence
The source report's redistribution and licensing terms have not been independently verified. The source is acknowledged and cited. Users should consult the Ministry of Health before redistributing the original report. No open licence is claimed for the source material.

## Ethics and Privacy Statement
This project uses aggregated county-level statistics only.

The dataset contains county names, facility counts and staffing-gap percentages. It does not contain patient names, staff names, personal identification numbers, contact details, individual medical records, or individual demographic and health information.

No personal or sensitive individual-level fields were collected. No individual records were removed or pseudonymised because the source table already presents aggregated county-level data.

The published analysis, charts and reports present county-level totals and percentages rather than individual patient or healthcare worker records. The dataset therefore does not expose individual-level identities.

## Limitations
The source report was published in September 2023 and may not reflect current staffing conditions.

The staffing-gap percentage measures only the proportion of Level 2 facilities with fewer than three nurses. It is not a complete measure of overall healthcare facility readiness.

The gap categories are analytical groupings created for this project and are not official Ministry of Health classifications.
