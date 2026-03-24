SELECT *
FROM dbo.Market_Price;

SELECT*
FROM dbo.Market_Value;

SELECT *
FROM dbo.Performance_Indicators;

SELECT *
FROM dbo.Technical_Indicators;

Create or alter view stocks_data_for_powerbi as
SELECT mp.Date, mp.AAPL_Low, mp.AAPL_High, mp.AAPL_Close, mp.MSFT_Low, mp.MSFT_High, mp.MSFT_Close,
mp.TSLA_Low, mp.TSLA_High, mp.TSLA_Close, mv.AAPL_Volume, mv.MSFT_Volume, mv.TSLA_Volume, pi.AAPL_Returns,
pi.MSFT_Returns, pi.TSLA_Returns, pi.AAPL_Daily_Price_Range, pi.MSFT_Daily_Price_Range, pi.TSLA_Daily_Price_Range,
ti._30_Day_Moving_Average_AAPL, ti._30_Day_Moving_Average_MSFT, ti._30_Day_Moving_Average_TSLA
FROM dbo.Market_Price mp
inner join Market_Value mv
on mp.Date = mv.Date 
inner join dbo.Performance_Indicators pi
on mv.Date = pi.Date
inner join dbo.Technical_Indicators ti
on pi.Date = ti.Date;
