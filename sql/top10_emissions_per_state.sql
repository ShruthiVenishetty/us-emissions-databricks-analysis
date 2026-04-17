select state_abbr,
SUM(CAST
  (REPLACE(`GHG emissions mtons CO2e`, ',', '') 
  AS DOUBLE 
  ))
  AS Total_emissions
from emissions.default.emissions_data_2023
Group by state_abbr
order by Total_emissions desc
limit 10