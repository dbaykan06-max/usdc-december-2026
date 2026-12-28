# USDC activity in December 2026

## Question
Did USDC's share of Ethereum transactions increase on December 5 compared with other Saturdays?

## Hypothesis
The share would be higher because people might move into stablecoins during the sell-off.

## Data
Ethereum transactions from the BigQuery public dataset (crypto_ethereum), November 28 to December 25, 2026.

## Method
I calculated the daily share of transactions sent directly to the USDC contract. I compared December 5 with three other Saturdays (November 28, December 12 and 19). My threshold was a difference of at least 1 percentage point.

## Findings
USDC's share was 9.63% on December 5, compared with an average of 7.85% on the other Saturdays. This is a rise of 1.78 percentage points, a relative increase of about 23%, above my 1-point threshold.

## Limitations
- The sample is small: only three comparison days.
- I counted only direct transactions to the USDC contract.
- Transaction counts do not show how much money moved.
- This does not prove that the sell-off caused the increase.
