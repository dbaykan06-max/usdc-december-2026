SELECT DATE(block_timestamp) AS day,
  COUNT(*) AS all_tx,
  COUNTIF(to_address = '0xa0b86991c6218b36c1d19d4a2e9eb0ce3606eb48') AS usdc_tx,
  ROUND(100 * COUNTIF(to_address = '0xa0b86991c6218b36c1d19d4a2e9eb0ce3606eb48') / COUNT(*), 2) AS usdc_share
FROM `bigquery-public-data.crypto_ethereum.transactions`
WHERE DATE(block_timestamp) BETWEEN '2026-11-28' AND '2026-12-25'
  AND EXTRACT(DAYOFWEEK FROM block_timestamp) = 7  -- Saturdays only
GROUP BY day
ORDER BY day
