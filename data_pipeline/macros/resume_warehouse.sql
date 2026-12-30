{% macro resume_warehouse_macro(wh_name) %}
  {% set statement %}
  ALTER WAREHOUSE {{ wh_name }} RESUME;
  {% endset %}
  {% do run_query(statement) %}
{% endmacro %}
