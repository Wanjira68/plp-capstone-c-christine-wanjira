# Healthcare Facility Staffing Gaps Across Kenya's 47 Counties

## Project Overview

This capstone analyses county-level nurse staffing gaps in Level 2 healthcare facilities across Kenya's 47 counties.

The project uses data from the Kenya Health Facility Census Report, September 2023, published by the Ministry of Health.
[View the interactive Looker Studio dashboard](https://datastudio.google.com/reporting/2b32c3f6-d989-402c-b271-cfe00691e9a3)

## Business Problem

Uneven distribution of healthcare workers may affect the ability of facilities to provide services. County health departments need evidence to identify potential staffing gaps and support resource prioritisation.

## Main Research Question

Which counties have the highest proportions of Level 2 facilities with fewer than three nurses?

## Project Brief

### Stakeholder
The Ministry of Health and county health departments in Kenya.

### Business Decision
Identify counties with high proportions of Level 2 healthcare facilities having fewer than three nurses, to support further investigation and evidence-based workforce planning.

### Analytical Questions
1. Which counties have the highest and lowest nurse staffing gap percentages?
2. How many Level 2 facilities have fewer than three nurses across the 47 counties?
3. How are counties distributed across the project's staffing gap categories?
4. Is there an association between the total number of Level 2 facilities and the staffing gap percentage?
5. Which former-province groupings have the highest county-level staffing gaps?

### Success Criteria
- Analyse all 47 counties.
- Validate facility counts and staffing gap percentages.
- Produce reproducible cleaning and analysis outputs.
- Calculate and interpret key performance indicators.
- Identify counties requiring further staffing investigation.
- Deliver an interactive dashboard and stakeholder-friendly reports.

### Data Source
Kenya Ministry of Health, *Kenya Health Facility Census Report*, September 2023, Table 17. Accessed 6 December 2026. The source's reuse licence terms have not been independently verified.

## Key Findings

- The dataset covers all 47 counties and 4,172 Level 2 facilities.
- A total of 3,775 facilities had fewer than three nurses.
- The average county-level staffing gap percentage was 90.17%.
- Thirty counties fell into the project's analytical high-gap category.
- Samburu, Kirinyaga and Homa Bay recorded 100%.
- Nairobi recorded the lowest percentage at 42.4%.

## Tools and Technologies

- Python
- Google Colab
- Pandas and NumPy
- Matplotlib
- SciPy
- SQLite and SQL
- Excel
- GitHub

## Repository Structure

```text
plp-capstone-c-christine-wanjira/
│
Healthcare Facility Staffing Gaps Across Kenya's 47 Counties
Project Overview
This capstone analyses county-level nurse staffing gaps in Level 2 healthcare facilities across Kenya's 47 counties.

The project uses data from the Kenya Health Facility Census Report, September 2023, published by the Ministry of Health. View the interactive Looker Studio dashboard

Business Problem
Uneven distribution of healthcare workers may affect the ability of facilities to provide services. County health departments need evidence to identify potential staffing gaps and support resource prioritisation.

Main Research Question
Which counties have the highest proportions of Level 2 facilities with fewer than three nurses?

Key Findings
The dataset covers all 47 counties and 4,172 Level 2 facilities.
A total of 3,775 facilities had fewer than three nurses.
The average county-level staffing gap percentage was 90.17%.
Thirty counties fell into the project's analytical high-gap category.
Samburu, Kirinyaga and Homa Bay recorded 100%.
Nairobi recorded the lowest percentage at 42.4%.
Tools and Technologies
Python
Google Colab
Pandas and NumPy
Matplotlib
SciPy
SQLite and SQL
Excel
GitHub
Repository Structure
plp-capstone-c-christine-wanjira/
│
├── data/
├── data/
│   ├── README.md
│   ├── level2_nurse_staffing_raw.csv
│   ├── level2_nurse_staffing_with_categories.csv
│   └── health_facility_census.db
│
├── notebooks/
│   ├── 01_cleaning.ipynb
│   ├── 02_eda.ipynb
│   ├── 03_analysis.ipynb
│   └── README.md
│
├── src/
│   └── cleaning.py
│
├── sql/
│   └── queries.sql
│
├── reports/
│   ├── data_quality_audit.md
│   ├── executive_summary.md
│   ├── executive_summary.pdf
│   ├── dashboard.png
│   ├── stakeholder_summary.xlsx
│   ├── kpi_scorecard.csv
│   ├── statistical_results.csv
│   └── slides.pdf
│
├── requirements.txt
└── .gitignore
How to Run the Project
Clone this repository.
Install the required packages:
pip install -r requirements.txt
Open the notebooks folder.
Run the notebooks in this order:
01_cleaning.ipynb
02_eda.ipynb
03_analysis.ipynb
Dashboard and Reports
Dashboard: View dashboard
Executive summary: View executive summary
Presentation slides: View slides
Stakeholder summary: View Excel report
Limitations
The source report was published in September 2023, so the figures may not reflect current staffing conditions.

The analysis measures the proportion of Level 2 facilities with fewer than three nurses. It does not measure overall healthcare facility readiness.

The gap categories are analytical groupings created for this project and are not official Ministry of Health classifications.

Data Ethics
The project uses aggregated county-level statistics only. It does not contain identifiable patient information or individual medical records.

Author
Christine Wanjira

PLP Data Analytics Capstone Project — Track C
│
├── notebooks/
│   ├── 01_cleaning.ipynb
│   ├── 02_eda.ipynb
│   ├── 03_analysis.ipynb
│   └── README.md
│
├── src/
│   └── cleaning.py
│
├── sql/
│   └── queries.sql
│
├── reports/
│   ├── dashboard.png
│   ├── executive_summary.md
│   ├── kpi_scorecard.csv
│   ├── slides.pdf
│   ├── stakeholder_summary.xlsx
│   └── statistical_results.csv
│
├── requirements.txt
└── .gitignore
```

## How to Run the Project

1. Clone this repository:
   `git clone https://github.com/Wanjira68/plp-capstone-c-christine-wanjira.git`

2. Open the project folder:
   `cd plp-capstone-c-christine-wanjira`

3. Install the required libraries:
   `pip install -r requirements.txt`

4. Ensure the files in the `data/` folder are available.

5. Open the notebooks folder and run the notebooks in this order:
   - `01_cleaning.ipynb`
   - `02_eda.ipynb`
   - `03_analysis.ipynb`

The notebooks use the county-level nurse staffing dataset provided in the `data/` folder.

## Dashboard and Reports

- Dashboard: [View dashboard](reports/dashboard.png)
- Executive summary: [View executive summary](reports/executive_summary.md)
- Presentation slides: [View slides](reports/slides.pdf)
- Stakeholder summary: [View Excel report](reports/stakeholder_summary.xlsx)

## Limitations

The source report was published in September 2023, so the figures may not reflect current staffing conditions.

The analysis measures the proportion of Level 2 facilities with fewer than three nurses. It does not measure overall healthcare facility readiness.

The gap categories are analytical groupings created for this project and are not official Ministry of Health classifications.

## Data Ethics

The project uses aggregated county-level statistics only. It does not contain identifiable patient information or individual medical records.

## Author

**Christine Wanjira**

PLP Data Analytics Capstone Project — Track C
