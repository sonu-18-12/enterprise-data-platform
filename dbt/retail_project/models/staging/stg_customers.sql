select

    customer_id as id,

    {{ lower_case('email') }} as email

from {{ source('raw','CUSTOMERS') }}