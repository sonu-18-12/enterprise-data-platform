select

    customer_id,
    first_name,
    last_name,
    {{ lower_case('email') }} as email,
    city,
    country,
    created_at,
    updated_at,
    {{ load_timestamp() }} as dbt_load_time
from {{ source('raw', 'CUSTOMERS') }}