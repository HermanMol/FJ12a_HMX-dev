create or replace package hmx_utplsql_verifications
as
    -- [hmx:purpose] Package with tests to verify certain aspects and conduct of utPLSQL
    -- [hmx:version] 2026-11-24 09:52:06 +01:00
    -- [hmx:author]  HMO

    procedure before_all_no_context;
    procedure before_all_context_01;
    procedure before_all_context_02;
    procedure before_all_context_03;

    procedure before_each_no_context;
    procedure before_each_context_01;
    procedure before_each_context_02;
    procedure before_each_context_03;

    procedure before_test_no_context;
    procedure before_test_context_01;
    procedure before_test_context_02;
    procedure before_test_context_03;

    procedure after_test_no_context;
    procedure after_test_context_01;
    procedure after_test_context_02;
    procedure after_test_context_03;

    procedure after_each_no_context;
    procedure after_each_context_01;
    procedure after_each_context_02;
    procedure after_each_context_03;

    procedure after_all_no_context;
    procedure after_all_context_01;
    procedure after_all_context_02;
    procedure after_all_context_03;

end hmx_utplsql_verifications;
/
