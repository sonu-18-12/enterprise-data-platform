{% macro lower_case(column_name) %}
lower({{ column_name }})


{% endmacro %}