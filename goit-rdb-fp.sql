SELECT 
    Year,
    year_diff_from_year(Year) AS year_difference
FROM cases
LIMIT 10;