select

    c.customer_id,

    c.first_name,

    c.last_name,

    o.order_id,

    o.product_id,

    o.quantity,

    o.order_date

from {{ ref('stg_customers') }} c

join {{ ref('stg_orders') }} o

on c.customer_id = o.customer_id