INSERT INTO MANOJDB.PUBLIC.DAILY_SALES_SUMMARY
SELECT
  order_date,
  product,
  COUNT(*) AS total_orders,
  SUM(quantity * price) AS revenue
FROM MANOJDB.PUBLIC.RAW_ORDERS
WHERE status = 'completed'
GROUP BY order_date, product;
