import pandas as pd


def clean_staffing_data(data):
    """
    Clean county nurse staffing data and return
    the cleaned dataset and a cleaning log.
    """
    clean = data.copy()

    log = {"original_rows": len(clean)}

    clean["County"] = clean["County"].str.strip()

    numeric_columns = [
        "Total_Level2_Facilities",
        "Facilities_Less_Than_3_Nurses",
        "Staffing_Gap_Percent"
    ]

    for column in numeric_columns:
        clean[column] = pd.to_numeric(
            clean[column], errors="coerce"
        )

    clean = clean.drop_duplicates(subset=["County"])
    clean = clean.dropna()

    log["cleaned_rows"] = len(clean)
    log["rows_removed"] = log["original_rows"] - len(clean)

    return clean, log
