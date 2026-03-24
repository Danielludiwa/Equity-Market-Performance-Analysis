# Equity-Market-Performance-Analysis
Excel:
I downloaded a dataset called stock data from Kaggle. The dataset involved data on stocks from Microsoft, Tesla and Apple. I cleaned the dataset by creating calculations such as 30 day averages, average daily price, average stock closing month and return on stock for each of the 3 firms analysed in the dataset. I furthermore checked the dataset for duplicates, blanks and renamed the columns splitting it into its own sheet preparing it for sql.

SQL:
I imported the processed Excel into a SQL enviroment to perform relational joins. Using Inner joins, I merged disparate tables (such as stock prices and company metadata) to create a consolidated view. This ensured data integrity and optimized the dataset for high-performance visualization in Tableau.

Tableau:
I developed an interactive dashboard to visualize market performance and volatility trends. Trend analysis was used to track the average montly closing prices and stock returns to identify seasonal momentum. I utilized the area charts to visualise the average daily price range, providing insight into market stability. I further used a comparative bar chart analysis of trading volume accross the selected firms. 
### Dashboard Preview
![Equity market performance analysis](dashboard.png)

### Link to the tableau dashboard:
https://public.tableau.com/app/profile/daniel.ludiwa/viz/EquityMarketperformanceanalysis/Dashboard1?publish=yes 

