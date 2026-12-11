SELECT
    DATE_KEY,
    FULL_DATE,
    YEAR,
    QUARTER,
    MONTH,
    MONTH_NAME,
    WEEK,
    DAY,
    DAY_OF_WEEK,
    DAY_NAME,
    IS_WEEKEND
FROM {{ ref('stg_date') }}