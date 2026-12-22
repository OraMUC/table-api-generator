--https://stackoverflow.com/questions/27543873/sqlplus-conditional-execution-with-variable-from-query
set define on verify off feedback off serveroutput on
whenever sqlerror exit sql.sqlcode rollback

prompt
prompt Test github.com/OraMUC/table-api-generator
prompt ============================================================
@test/create_log_table.sql
@test/TEST_OM_TAPIGEN.pks
@test/TEST_OM_TAPIGEN.pkb
@test/unit_tests.sql
--@performance_tests.sql TAG_TENANT_VISIBLE 10
--@view_columns_array.sql
prompt ============================================================
prompt Tests Done
prompt