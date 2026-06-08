CREATE TABLE IF NOT EXISTS MANOJDB.PUBLIC.RAW_ORDERS (
  order_id INT,
  customer VARCHAR,
  product VARCHAR,
  quantity INT,
  price DECIMAL(10,2),
  order_date DATE,
  status VARCHAR
);
