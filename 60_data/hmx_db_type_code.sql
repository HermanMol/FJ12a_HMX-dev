prompt *I: ScriptBOF hmx_db_type_code.sql
-- Initial data for table HMX_DB_TYPE_CODE
set define off;
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('adn','ATTRIBUTE DIMENSION',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('atn','ANNOTATION',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('avw','ANALYTIC VIEW',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('cgp','CONSUMER GROUP',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('csr','CLUSTER',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('ctx','CONTEXT',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('dir','DIRECTORY',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('dlk','DATABASE LINK',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('dsn','DESTINATION',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('ecx','EVALUATION CONTEXT',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('edn','EDITION',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('fcn','FUNCTION',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('hry','HIERARCHY',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('idx','INDEX',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('ixp','INDEX PARTITION',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('ixt','INDEXTYPE',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('jbc','JOB CLASS',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('job','JOB','DBMS_SCHEDULER');
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('jsc','SCHEDULE','DBMS_SCHEDULER');
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('jsg','SCHEDULER GROUP','DBMS_SCHEDULER');
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('lbp','LOB PARTITION',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('lib','LIBRARY',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('lob','LOB',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('mvw','MATERIALIZED VIEW',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('opr','OPERATOR',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('pgm','PROGRAM',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('pkb','PACKAGE BODY',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('pkg','PACKAGE SPEC AND BODY*','Package without a package body. Or a script to create the package spec and package body in one call, then additionally suffxed with *\_install*.');
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('pks','PACKAGE','Package specification when there is also a package body');
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('prc','PROCEDURE',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('que','QUEUE',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('rle','RULE',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('rls','RULE SET',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('rpn','RESOURCE PLAN',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('seq','SEQUENCE',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('stp','SQL TRANSLATION PROFILE',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('svw','VIEW','Simple (standard) view');
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('syn','SYNONYM',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('tbl','TABLE',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('tbp','TABLE PARTITION',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('tpb','TYPE BODY','The type body');
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('tps','TYPE','Type specification when there is also a type body (so-called "Advanced Data Type" - ADT)');
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('trg','TRIGGER','Any trigger: table, logon, ddl-trigger, ... Or a script to create the trigger spec and trigger body in one call, then additionally suffxed with *\_install*.');
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('tsp','TABLE SUBPARTITION',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('typ','TYPE*','A (simple) type when there is NO type body');
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('uap','UNIFIED AUDIT POLICY',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('ufd','UNDEFINED',null);
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('usr','USER*','User creation scripts');
insert into hmx_db_type_code (type_code,type_ddl,type_notes) values ('wdw','WINDOW',null);

commit;

prompt *I: ScriptEOF hmx_db_type_code.sql
