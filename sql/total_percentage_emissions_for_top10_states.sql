WITH state_emissions AS (
  SELECT state_abbr,
    SUM(CAST(REPLACE(`GHG emissions mtons CO2e`, ',', '') AS DOUBLE)) AS total_emissions
  FROM emissions.default.emissions_data_2023
  GROUP BY state_abbr
),
top10 AS (
  SELECT state_abbr, total_emissions
  FROM state_emissions
  ORDER BY total_emissions DESC
  LIMIT 10
),
country_total AS (
  SELECT SUM(total_emissions) AS total_emissions_country
  FROM state_emissions
),
top10_total AS (
  SELECT SUM(total_emissions) AS top10_emissions
  FROM top10
)
SELECT 
  t.top10_emissions,
  ROUND(100 * t.top10_emissions / c.total_emissions_country, 2) AS percent_of_country
FROM top10_total t
CROSS JOIN country_total c