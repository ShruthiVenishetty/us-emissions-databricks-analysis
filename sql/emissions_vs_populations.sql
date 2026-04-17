select county_state_name,
population,
CAST
  (REPLACE(`GHG emissions mtons CO2e`, ',', '') 
  AS DOUBLE ) / nullif(
    CAST
      (REPLACE(`Population`, ',', '') 
      AS DOUBLE 
      ), 0
  )
  AS emissions_per_person
from emissions.default.emissions_data_2023
order by emissions_per_person desc