-- What is the total capital_investment, in millions, when there was a grant received from the fjtap? Call the column fjtap_cap_invest_mil.
SELECT
  SUM(capital_investment) / 1000000 AS fjtap_cap_invest_mil
FROM ECD
WHERE fjtap IS NOT NULL;

