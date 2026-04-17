SELECT county_state_name,
 population,
 CAST(REPLACE(`GHG emissions mtons CO2e`, ',', '') AS DOUBLE ) AS Total_emissions
FROM emissions.default.emissions_data_2023
ORDER BY total_emissions DESC
LIMIT 10