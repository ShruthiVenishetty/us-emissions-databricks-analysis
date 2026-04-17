# US Emissions Analysis (EPA 2023)

## Overview
This project analyzes US emissions data using Databricks SQL to identify key patterns in emissions distribution across states and counties.

## Problem Statement
Understand how emissions are distributed across the US and identify whether a small number of states contribute disproportionately to total emissions.

## Dataset
- Source: EPA 2023 (sample dataset)
- Includes:
  - State and county information
  - Population
  - Emissions (metric tons CO2 equivalent)

## Approach
1. Imported Excel dataset into Databricks SQL
2. Cleaned and transformed data using SQL
3. Aggregated emissions at state level
4. Identified top contributing states
5. Calculated percentage contribution of top states vs total emissions

## Key Insight
Top 10 states contribute ~51% of total US emissions.

## Tools Used
- Databricks SQL
- SQL (aggregation, casting, ranking)
- Dashboard visualization

## Project Structure
- /sql → Queries used for analysis
- /data → Sample dataset
- /dashboard → Dashboard screenshots

## Notes
AI assistance was used to validate calculations and accelerate analysis.