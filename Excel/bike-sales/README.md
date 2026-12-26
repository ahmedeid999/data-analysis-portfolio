# Bike Sales Dashboard (Excel)

Which customers buy bikes? Cleaning, pivot tables and an interactive dashboard in Excel.

## Sheets
| Sheet | Content |
|---|---|
| `bike_buyers` | Raw data: 1,026 rows, 13 columns |
| `working sheet` | Clean data: 1,000 rows, with `Age Brackets` added |
| `pivot table` | 3 pivot tables and charts |
| `Dashboard` | Charts with slicers |
| `Analysis` | 8 questions with answers and purchase rates (formulas) |

## Cleaning
- Removed 26 duplicate rows
- Replaced M/S and M/F with Married/Single and Male/Female
- Renamed `10+ Miles` to `More Than 10 Miles`
- Added `Age Brackets` with `IF`: under 31 Young Adult, 31 to 54 Middle Age, over 54 Old

## Questions and answers
| Question | Answer |
|---|---|
| How many customers bought a bike? | 481 of 1,000 (48.1%) |
| Do buyers earn more? | Yes. Male: 60,124 vs 56,208. Female: 55,774 vs 53,440 |
| Which commute distance has the highest purchase rate? | 2-5 miles (58.6%); lowest is over 10 miles (29.7%) |
| Which age group buys most? | Middle Age: 383 buyers (54.6%) |
| Which region has the highest rate? | Pacific (58.9%) |
| Does education matter? | Bachelors 55.2%, Partial High School 26.3% |
| Does owning cars matter? | No car 61.1%, 4 cars 35.6% |
| Married or single? | Single 54.1%, Married 42.9% |

## Recommendations
- Focus on middle age customers (31 to 54)
- Target people with 0 or 1 car
- Promote to commuters under 5 miles
- Grow the Pacific region and study why North America is lowest

## Limitations
The data shows relationships, not causes.

## Files
- `Bike_Sales_Dashboard.xlsx`: full project (download to open)
- `data/bike_buyers_raw.xlsx`: raw data
