drop table if exists hmx_db_type_code cascade constraints purge;

create table hmx_db_type_code
    (type_code      varchar2(3 char)   not null
    ,type_ddl       varchar2(128 char) not null
    ,type_notes     varchar2(1000 char)
    ,constraint hmx_db_type_code_pk primary key (type_code)
    )
/
alter table hmx_db_type_code
    annotations
        (add hmx_object_usage    'Herman Mol Extras (Oracle 19+).'
        ,add hmx_object_notes    'Type codes of 3 lowercase characters as alias for the official Oracle object types.'
        ,add hmx_developer_notes 'See HMX General Developer Notes'
        ,add hmx_object_version  '2026-12-02 10:39:47 +01:00 v001'
        ,add hmx_db_version      'Oracle Database 19c Enterprise Edition Release 19.0.0.0.0 - Production Version 19.33.0.1.0'
        ,add hmx_object_repo     'git@github.com:HermanMol/FJ12a_HMX-dev.git'
        )
/
alter table hmx_db_type_code
modify
    (type_code           annotations (add hmx_column_usage 'Unique primary key. 3-character lowercase alias for an Oracle DB object type.')
    ,type_ddl            annotations (add hmx_column_usage 'Except for some exceptions - ending with an astrix (*) - this column contains the official Oracle Database object type.')
    ,type_notes          annotations (add hmx_column_usage 'Free text notes for this definition record.')
    )
/

create unique index hmx_db_type_code_ix01 on hmx_db_type_code (type_ddl asc);

@@..\comments\hmx_db_type_code.sql
@@..\..\60_data\hmx_db_type_code.sql
