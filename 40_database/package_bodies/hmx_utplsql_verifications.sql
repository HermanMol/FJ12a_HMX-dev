create or replace package body hmx_utplsql_verifications
as
    -- [hmx:purpose] Package with tests to verify certain aspects and conduct of utPLSQL
    -- [hmx:version] 2026-11-24 09:48:52 +01:00
    -- [hmx:author]  HMO

    k_obj_name constant varchar2(128) := lower($$PLSQL_UNIT);

    -- Local alias for the irritating long original
    procedure lprt (pi_text in varchar2 := null) as begin dbms_output.put_line('*T: ' || pi_text); end lprt;

    procedure before_all_no_context as begin lprt(k_obj_name||'.before_all_no_context'); end;
    procedure before_all_context_01 as begin lprt(k_obj_name||'.before_all_context_01'); end;
    procedure before_all_context_02 as begin lprt(k_obj_name||'.before_all_context_02'); end;
    procedure before_all_context_03 as begin lprt(k_obj_name||'.before_all_context_03'); end;

    procedure before_each_no_context as begin lprt(k_obj_name||'.before_each_no_context'); end;
    procedure before_each_context_01 as begin lprt(k_obj_name||'.before_each_context_01'); end;
    procedure before_each_context_02 as begin lprt(k_obj_name||'.before_each_context_02'); end;
    procedure before_each_context_03 as begin lprt(k_obj_name||'.before_each_context_03'); end;

    procedure before_test_no_context as begin lprt(k_obj_name||'.before_test_no_context'); end;
    procedure before_test_context_01 as begin lprt(k_obj_name||'.before_test_context_01'); end;
    procedure before_test_context_02 as begin lprt(k_obj_name||'.before_test_context_02'); end;
    procedure before_test_context_03 as begin lprt(k_obj_name||'.before_test_context_03'); end;

    procedure after_test_no_context as begin lprt(k_obj_name||'.after_test_no_context'); end;
    procedure after_test_context_01 as begin lprt(k_obj_name||'.after_test_context_01'); end;
    procedure after_test_context_02 as begin lprt(k_obj_name||'.after_test_context_02'); end;
    procedure after_test_context_03 as begin lprt(k_obj_name||'.after_test_context_03'); end;

    procedure after_each_no_context as begin lprt(k_obj_name||'.after_each_no_context'); end;
    procedure after_each_context_01 as begin lprt(k_obj_name||'.after_each_context_01'); end;
    procedure after_each_context_02 as begin lprt(k_obj_name||'.after_each_context_02'); end;
    procedure after_each_context_03 as begin lprt(k_obj_name||'.after_each_context_03'); end;

    procedure after_all_no_context as begin lprt(k_obj_name||'.after_all_no_context'); end;
    procedure after_all_context_01 as begin lprt(k_obj_name||'.after_all_context_01'); end;
    procedure after_all_context_02 as begin lprt(k_obj_name||'.after_all_context_02'); end;
    procedure after_all_context_03 as begin lprt(k_obj_name||'.after_all_context_03'); end;

end hmx_utplsql_verifications;
/
