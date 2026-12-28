# usdc-december-2026
# USDC activity in December 2026

## Question
Did USDC's share of Ethereum transactions increase on December 5 compared with other Saturdays?

## Data
Ethereum transactions from the BigQuery public dataset (crypto_ethereum), November 28 to December 25, 2026.

## Method
I calculated the daily share of transactions sent directly to the USDC contract. I compared December 5 with three other Saturdays (November 28, December 12 and 19). My threshold was a difference of at least 1 percentage point.

## Findings
USDC's share was 9.63% on December 5, compared with an average of 7.85% on the other Saturdays (+1.78 points). USDC's share rose by 1.78 percentage points, a relative increase of about 23%.

## Limitations
- The sample is small: only three comparison days.
- I counted only direct transactions to the USDC contract.
- Transaction counts do not show how much money moved.
- This does not prove that the sell-off caused the increase.
