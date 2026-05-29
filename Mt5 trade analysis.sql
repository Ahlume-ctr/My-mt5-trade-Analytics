-- Databricks notebook source
-- Replacing NULL Values
SELECT COALESCE(Time, 'Unknown') AS Time,
        COALESCE(Deal, 0) AS Deal,
         COALESCE(Symbol, 'Unknown') AS Symbol,
          COALESCE(Type, 'Unknown') AS Type,
           COALESCE(Direction, 'Unknown') AS Direction,
            COALESCE(Volume, 0.0) AS Volume,
             COALESCE(Price, 0.0) AS Price,
              COALESCE(Order, 0) AS Order,
             COALESCE(Commission, 0) AS Commission,
            COALESCE(Fee, 0) AS Fee,
           COALESCE(Swap, 0) AS Swap,
          COALESCE(Profit, 0.0) AS Profit,
        COALESCE(Balance, 0.0) AS Balance,
       COALESCE(Comment, 'Unknown') AS Comment
FROM `my_catalog`.`my_schema`.`mt5_trade_history`;


SELECT*
FROM `my_catalog`.`my_schema`.`mt5_trade_history`;

SELECT 
      Time,
      Symbol,
      Type,
      Direction,
      Volume,
      Profit,
      Balance,
      Comment
FROM `my_catalog`.`my_schema`.`mt5_trade_history`;
