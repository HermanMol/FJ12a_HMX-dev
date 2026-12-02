prompt *I: ScriptBOF hmx_db_type_code.sql
comment on table  hmx_db_type_code is 'Type codes of 3 lowercase characters as alias for the official Oracle Object Types.';
comment on column hmx_db_type_code.type_code  is 'Unique primary key. 3-character lowercase abbreviation for an Oracle DB object type.';
comment on column hmx_db_type_code.type_ddl   is 'Except for some exceptions (ending with an astrix * ) this column contains the official Oracle Database object type.';
comment on column hmx_db_type_code.type_notes is 'Free text notes for this definition record.';

prompt *I: ScriptEOF hmx_db_type_code.sql
