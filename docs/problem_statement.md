# Problem Statement: US Emissions Analysis (EPA 2023)

## Background
Greenhouse gas (GHG) emissions are a critical factor in understanding environmental impact and climate change. While national-level metrics provide an overview, they often hide regional disparities in emissions contribution.

To make meaningful decisions, it is essential to analyze emissions at a more granular level (state and county) and understand how emissions are distributed across the United States.

---

## Problem Definition
The primary objective of this project is to analyze US emissions data and determine:

- How emissions are distributed across different states and counties
- Whether a small subset of states contributes disproportionately to total emissions
- How emissions relate to population distribution (emissions per person)
- Geographic patterns and concentration of emissions across the US

---

## Key Questions
This analysis aims to answer the following:

1. Which states contribute the highest total emissions?
2. What percentage of total US emissions is contributed by the top states?
3. Is emissions distribution evenly spread or highly concentrated?
4. How does population impact emissions per person?
5. Are there noticeable geographic clusters of high emissions?

---

## Scope

### In Scope
- EPA 2023 emissions dataset (sample)
- Data cleaning and transformation using SQL
- Aggregation at state and county levels
- Calculation of emissions contribution percentages
- Identification of top contributing states
- Visualization using Databricks dashboards

---

### Out of Scope
- Predictive modeling
- Time-series analysis (multi-year trends)
- Policy recommendations or environmental strategy
- Real-time data processing pipelines

---

## Approach Overview
To solve this problem:

1. Imported raw Excel dataset into Databricks SQL tables
2. Cleaned and standardized emissions and population data
3. Performed aggregations to compute total emissions by state
4. Ranked states based on emissions contribution
5. Calculated percentage contribution of top states vs total US emissions
6. Built visual dashboards to explore patterns and insights

---

## Key Insight
Initial analysis shows that a small number of states dominate emissions output.  
The top 10 states contribute approximately **51% of total US emissions**, indicating a highly skewed distribution.

---

## Assumptions
- Dataset represents accurate and consistent EPA 2023 emissions data
- Missing or inconsistent values are minimal or handled during cleaning
- Population data is reliable for emissions-per-person calculations

---

## Outcome
This project provides a structured approach to understanding emissions distribution across the US and highlights the concentration of environmental impact within specific regions.

The results can serve as a foundation for deeper analysis, policy evaluation, or advanced data engineering pipelines.