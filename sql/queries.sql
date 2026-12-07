-- 1. Top five counties with the highest staffing gaps
SELECT County, Staffing_Gap_Percent
FROM level2_nurse_staffing
ORDER BY Staffing_Gap_Percent DESC
LIMIT 5;

-- 2. Counties with staffing gaps above 90 percent
SELECT County, Staffing_Gap_Percent
FROM level2_nurse_staffing
WHERE Staffing_Gap_Percent > 90
ORDER BY Staffing_Gap_Percent DESC;

-- 3. Group counties by staffing gap category
SELECT
    CASE
        WHEN Staffing_Gap_Percent < 70 THEN 'Lower gap'
        WHEN Staffing_Gap_Percent < 90 THEN 'Moderate gap'
        ELSE 'High gap'
    END AS Gap_Category,
    COUNT(*) AS County_Count
FROM level2_nurse_staffing
GROUP BY Gap_Category
HAVING COUNT(*) >= 1;

-- 4. Join staffing data with former-province groupings
SELECT
    s.County,
    r.Former_Province,
    s.Staffing_Gap_Percent
FROM level2_nurse_staffing AS s
INNER JOIN county_regions AS r
    ON s.County = r.County
ORDER BY r.Former_Province, s.Staffing_Gap_Percent DESC;

-- 5. Rank counties within former-province groupings
SELECT
    County,
    Former_Province,
    Staffing_Gap_Percent,
    RANK() OVER (
        PARTITION BY Former_Province
        ORDER BY Staffing_Gap_Percent DESC
    ) AS Province_Rank
FROM (
    SELECT
        s.County,
        r.Former_Province,
        s.Staffing_Gap_Percent
    FROM level2_nurse_staffing AS s
    INNER JOIN county_regions AS r
        ON s.County = r.County
);
