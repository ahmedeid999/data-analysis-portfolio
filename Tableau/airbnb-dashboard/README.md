# Airbnb Listings Dashboard (Tableau)

**[Open the interactive dashboard](https://public.tableau.com/app/profile/ahmed.eid8295/viz/AirbnbDashboard_17984050449960/Dashboard1)**

![Dashboard](dashboard.png)

How do Airbnb listing prices differ by size and zipcode, and how does the total listed price change during 2016?

Figures are read from the dashboard.

## Analysis

### 1. How many listings are there by number of bedrooms?
**Answer:** 2,580 listings with 1 to 6 bedrooms. 1 bedroom: 1,811 (70%), 2: 483, 3: 206, 4: 55, 5: 20, 6: 5.

### 2. How does the average price change with bedrooms?
**Answer:** It rises with every extra bedroom: 96.2, 175.4, 249.7, 315.4, 450.0, 584.8. Six bedrooms cost about 6 times one bedroom.

### 3. Which zipcodes are the most expensive?
**Answer:** 98134 has the highest average price (206.6). 98119 and 98101 follow (about 170).

### 4. Which zipcode is the cheapest?
**Answer:** 98125 (64.7), less than a third of 98134.

### 5. How does the total listed price change during the year?
**Answer:** It rises from about 1.0M per week in early January to about 1.9M in March, stays near 2.0M, and ends at about 2.1M in late December.

## Recommendations
1. **Hosts:** compare your price with listings of the same size and zipcode.
2. **Investors:** study 2 and 3 bedroom homes. They earn a higher nightly price than 1 bedroom and face fewer competing listings, but check occupancy and costs first.
3. **Location:** look at 98134, 98119 and 98101 for higher prices, and check how many listings each has, because a small sample can distort an average.
4. **Next analysis:** add occupancy (booked nights) to estimate real revenue.

## Limitations
- Prices are listed prices, not money actually paid.
- The weekly total also depends on how many nights are listed, so a rise does not prove higher prices or demand.
- 5 and 6 bedroom averages come from very few listings (20 and 5).
