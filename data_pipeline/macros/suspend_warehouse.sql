{% macro suspend_warehouse_macro(wh_name) %}
  {% set statement %}
  ALTER WAREHOUSE {{ wh_name }} SUSPEND;
  {% endset %}
  {% do run_query(statement) %}
{% endmacro %}
