create or replace package body ut_hmx_log
as

-- Generated using hmx_utplsql_utl.generate_test_package_body on 2026-11-16 16:37:36 +01:00
-- Modified: V01 = HMO, 2026-11-18 09:30:33
-- Modified: V02 = HMO, 2026-11-19 15:25:20
-- Modified: V03 = HMO, 2026-11-20 08:47:51
-- Modified: V04 = HMO, 2026-11-21 11:06:40

    --#suite(FJ12a_hmx_log)
    --#suitepath(HMXTESTS.hmx_log)
    --#context(Project_FJ12a)

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_info#001)
    -- Modified: V02
    procedure fk_info#001
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_info;
        l_actual := hmx_log.fk_info;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_info#001;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_tech#002)
    -- Modified: V02
    procedure fk_tech#002
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_tech;
        l_actual := hmx_log.fk_tech;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_tech#002;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_func#003)
    -- Modified: V02
    procedure fk_func#003
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_func;
        l_actual := hmx_log.fk_func;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_func#003;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_trace#004)
    -- Modified: V02
    procedure fk_trace#004
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_trace;
        l_actual := hmx_log.fk_trace;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_trace#004;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_debug#005)
    -- Modified: V02
    procedure fk_debug#005
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_debug;
        l_actual := hmx_log.fk_debug;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_debug#005;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_develop#006)
    -- Modified: V02
    procedure fk_develop#006
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_develop;
        l_actual := hmx_log.fk_develop;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_develop#006;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_testing#007)
    -- Modified: V02
    procedure fk_testing#007
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_testing;
        l_actual := hmx_log.fk_testing;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_testing#007;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_auditing#008)
    -- Modified: V02
    procedure fk_auditing#008
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_auditing;
        l_actual := hmx_log.fk_auditing;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_auditing#008;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_security#009)
    -- Modified: V02
    procedure fk_security#009
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_security;
        l_actual := hmx_log.fk_security;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_security#009;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_logging#010)
    -- Modified: V02
    procedure fk_logging#010
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_logging;
        l_actual := hmx_log.fk_logging;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_logging#010;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_no_level#011)
    -- Modified: V02
    procedure fk_no_level#011
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := hmx_log.k_no_level;
        l_actual := hmx_log.fk_no_level;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_no_level#011;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_cache#012)
    -- Modified: V02
    procedure fk_cache#012
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := hmx_log.k_cache;
        l_actual := hmx_log.fk_cache;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_cache#012;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_normal#013)
    -- Modified: V02
    procedure fk_normal#013
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := hmx_log.k_normal;
        l_actual := hmx_log.fk_normal;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_normal#013;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_attention#014)
    -- Modified: V02
    procedure fk_attention#014
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := hmx_log.k_attention;
        l_actual := hmx_log.fk_attention;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_attention#014;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_warning#015)
    -- Modified: V02
    procedure fk_warning#015
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := hmx_log.k_warning;
        l_actual := hmx_log.fk_warning;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_warning#015;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_error#016)
    -- Modified: V02
    procedure fk_error#016
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := hmx_log.k_error;
        l_actual := hmx_log.fk_error;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_error#016;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_severe#017)
    -- Modified: V02
    procedure fk_severe#017
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := hmx_log.k_severe;
        l_actual := hmx_log.fk_severe;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_severe#017;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_critical#018)
    -- Modified: V02
    procedure fk_critical#018
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := hmx_log.k_critical;
        l_actual := hmx_log.fk_critical;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_critical#018;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_force#019)
    -- Modified: V02
    procedure fk_force#019
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := hmx_log.k_force;
        l_actual := hmx_log.fk_force;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_force#019;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_anyone#020)
    -- Modified: V02
    procedure fk_anyone#020
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_anyone;
        l_actual := hmx_log.fk_anyone;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_anyone#020;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_developer#021)
    -- Modified: V02
    procedure fk_developer#021
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_developer;
        l_actual := hmx_log.fk_developer;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_developer#021;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_tester#022)
    -- Modified: V02
    procedure fk_tester#022
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_tester;
        l_actual := hmx_log.fk_tester;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_tester#022;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_admin#023)
    -- Modified: V02
    procedure fk_admin#023
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_admin;
        l_actual := hmx_log.fk_admin;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_admin#023;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_operations#024)
    -- Modified: V02
    procedure fk_operations#024
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_operations;
        l_actual := hmx_log.fk_operations;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_operations#024;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_user#025)
    -- Modified: V02
    procedure fk_user#025
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_user;
        l_actual := hmx_log.fk_user;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_user#025;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_keyuser#026)
    -- Modified: V02
    procedure fk_keyuser#026
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_keyuser;
        l_actual := hmx_log.fk_keyuser;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_keyuser#026;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_script#027)
    -- Modified: V02
    procedure fk_script#027
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := hmx_log.k_script;
        l_actual := hmx_log.fk_script;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end fk_script#027;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=get_minimum_log_level#028)
    procedure get_minimum_log_level#028
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := hmx_log.k_warning;
        hmx_log.set_minimum_log_level
            (pi_log_level    => hmx_log.fk_warning
            );        
        l_actual := hmx_log.get_minimum_log_level;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end get_minimum_log_level#028;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(set_minimum_log_level#029[pi_log_level,N])
    -- Modified: V02
    procedure set_minimum_log_level#029
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        l_expect := hmx_log.k_severe;
        hmx_log.set_minimum_log_level
            (pi_log_level    => hmx_log.fk_severe
            );
        l_actual := hmx_log.get_minimum_log_level;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end set_minimum_log_level#029;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=log_level_name#030[pi_log_level_num,N])
    -- Modified: V02
    procedure log_level_name#030
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'Normal';
        l_actual := hmx_log.log_level_name
            (pi_log_level_num    => hmx_log.k_critical
            );
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end log_level_name#030;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_tags#031)
    -- Modified V01
    procedure get_tags#031
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        hmx_log.set_tags(pi_tags    => 'TestTag01');
        l_expect := 'TestTag01';
        l_actual := hmx_log.get_tags;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end get_tags#031;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(set_tags#032[pi_tags,C])
    -- Modified V01
    procedure set_tags#032
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        l_expect := 'TestTag02';
        hmx_log.set_tags (pi_tags    => 'TestTag02');
        l_actual := hmx_log.get_tags;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end set_tags#032;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(add_tags#033[pi_tags,C])
    -- Modified V03
    procedure add_tags#033
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        l_expect := 'TestTag03;TestTag04';
        hmx_log.set_tags (pi_tags    => 'TestTag03');
        hmx_log.add_tags
            (pi_tags    => 'TestTag04'
            );
        l_actual := hmx_log.get_tags;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end add_tags#033;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_app_user#034a)
    -- Modified V03
    procedure get_app_user#034a
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        -- case a: User not from system
        l_expect := 'USER01';
        hmx_log.set_app_user
             (pi_app_user    => 'USER01'
             ,pi_from_sys    => false
             );        
        l_actual := hmx_log.get_app_user;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end get_app_user#034a;

    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_app_user#034b)
    -- Modified V03
    procedure get_app_user#034b
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        -- case b: user from system
        l_expect := 'AbCDEF034b';
        dbms_application_info.set_client_info (client_info => 'Logged in as: ' || l_expect);
        hmx_log.set_app_user
             (pi_app_user    => 'USER02'
             ,pi_from_sys    => true
             );        
        l_actual := hmx_log.get_app_user;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end get_app_user#034b;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(set_app_user#035a[pi_app_user,C; pi_from_sys,?UT?])
    -- Modified V03
    procedure set_app_user#035a
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        -- case a: User not from system
        l_expect := 'USER03';
        hmx_log.set_app_user
             (pi_app_user    => 'USER03'
             ,pi_from_sys    => false
             );        
        l_actual := hmx_log.get_app_user;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end set_app_user#035a;

    --#tags(utPLSQL_v3.2.4.)
    --#test(set_app_user#035b[pi_app_user,C; pi_from_sys,?UT?])
    -- Modified V03
    procedure set_app_user#035b
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        -- case b: user from system
        l_expect := 'AbCDEF035b';
        dbms_application_info.set_client_info (client_info => 'Logged in as: ' || l_expect);
        hmx_log.set_app_user
             (pi_app_user    => 'USER04'
             ,pi_from_sys    => true
             );        
        l_actual := hmx_log.get_app_user;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end set_app_user#035b;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=f_log_msg#036[pi_log_msg,C; pi_log_level,N; pi_log_type,C; pi_log_scope,C; pi_log_tags,C; pi_log_opt,N; pi_object_type,C; pi_skip_units,C])
    -- Modified V03
    procedure f_log_msg#036
    as
        l_expect       number;
        l_actual       number;
    begin
        hmx_log.set_minimum_log_level(pi_log_level => hmx_log.k_normal);
        l_actual := hmx_log.f_log_msg
            (pi_log_msg     => 'Logging f_log_msg#036, including error_backtrace and call_stack'
            ,pi_log_level   => hmx_log.k_normal
            ,pi_log_type    => hmx_log.k_testing
            ,pi_log_scope   => hmx_log.k_tester
            ,pi_log_tags    => null
            ,pi_log_opt     => hmx_log.k_log_error_backtrace + hmx_log.k_log_call_stack
            ,pi_object_type => null
            ,pi_skip_units  => null
            );
        select max(log_pkid)
        into l_expect
        from hmx_log_data;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end f_log_msg#036;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(log_msg#037[pi_log_msg,C; pi_log_level,N; pi_log_type,C; pi_log_scope,C; pi_log_tags,C; pi_log_opt,N; pi_object_type,C; pi_skip_units,C])
    -- Modified V03
    procedure log_msg#037
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        l_expect := 'Logging f_log_msg#037, including error_backtrace and call_stack';
        hmx_log.log_msg
            (pi_log_msg     => 'Logging f_log_msg#037, including error_backtrace and call_stack'
            ,pi_log_level   => hmx_log.k_normal
            ,pi_log_type    => hmx_log.k_testing
            ,pi_log_scope   => hmx_log.k_tester
            ,pi_log_tags    => null
            ,pi_log_opt     => hmx_log.k_log_error_backtrace + hmx_log.k_log_call_stack
            ,pi_object_type => null
            ,pi_skip_units  => null
            );
        select log_msg
        into l_actual
        from hmx_log_data
        order by log_pkid desc
        fetch first 1 rows only;
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => false );
    end log_msg#037;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=get_max_log_rate#038)
    procedure get_max_log_rate#038
    as
        l_expect       number;
        l_actual       number;
    begin
        -- l_expect := ?UT?;
        -- l_actual := hmx_log.get_max_log_rate
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end get_max_log_rate#038;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=set_max_log_rate#039[pi_rate,N])
    procedure set_max_log_rate#039
    as
        l_expect       number;
        l_actual       number;
    begin
        -- l_expect := ?UT?;
        -- l_actual := hmx_log.set_max_log_rate
        --     (pi_rate    => N
        --     );
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end set_max_log_rate#039;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_process_id#040)
    procedure get_process_id#040
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        -- l_expect := ?UT?;
        -- l_actual := hmx_log.get_process_id
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end get_process_id#040;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=new_process_id#041)
    procedure new_process_id#041
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        -- l_expect := ?UT?;
        -- l_actual := hmx_log.new_process_id
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end new_process_id#041;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(set_process_id#042[pi_process_id,C])
    procedure set_process_id#042
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        -- l_expect := ?UT?;
        -- hmx_log.set_process_id
        --     (pi_process_id    => C
        --     );
        -- l_actual := '?UT?'; -- unknown at time of unit test generation
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end set_process_id#042;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(clear_cached_msg#043)
    procedure clear_cached_msg#043
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        -- l_expect := ?UT?;
        -- hmx_log.clear_cached_msg
        -- l_actual := '?UT?'; -- unknown at time of unit test generation
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end clear_cached_msg#043;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(cache_msg#044[pi_log_msg,C])
    procedure cache_msg#044
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        -- l_expect := ?UT?;
        -- hmx_log.cache_msg
        --     (pi_log_msg    => C
        --     );
        -- l_actual := '?UT?'; -- unknown at time of unit test generation
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end cache_msg#044;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_cached_msg#045[pi_flush,C; pi_max_length,N])
    procedure get_cached_msg#045
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        -- l_expect := ?UT?;
        -- l_actual := hmx_log.get_cached_msg
        --     (pi_flush    => C
        --     ,pi_max_length    => N
        --     );
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end get_cached_msg#045;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(log_connection#046)
    procedure log_connection#046
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        -- l_expect := ?UT?;
        -- hmx_log.log_connection
        -- l_actual := '?UT?'; -- unknown at time of unit test generation
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end log_connection#046;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_called_from_formatted#047[pi_log_pkid,N])
    procedure get_called_from_formatted#047
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        -- l_expect := ?UT?;
        -- l_actual := hmx_log.get_called_from_formatted
        --     (pi_log_pkid    => N
        --     );
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end get_called_from_formatted#047;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(log_run_script#048[pi_log_script,C; pi_log_tags,C])
    procedure log_run_script#048
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        -- l_expect := ?UT?;
        -- hmx_log.log_run_script
        --     (pi_log_script    => C
        --     ,pi_log_tags    => C
        --     );
        -- l_actual := '?UT?'; -- unknown at time of unit test generation
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end log_run_script#048;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(get_log_row#049[pio_hmx_log_row,?UT?])
    procedure get_log_row#049
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        -- l_expect := ?UT?;
        -- hmx_log.get_log_row
        --     (pio_hmx_log_row    => ?UT?
        --     );
        -- l_actual := '?UT?'; -- unknown at time of unit test generation
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end get_log_row#049;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(T=get_last_logtime#050)
    procedure get_last_logtime#050
    as
        l_expect       timestamp with time zone;
        l_actual       timestamp with time zone;
    begin
        -- l_expect := ?UT?;
        -- l_actual := hmx_log.get_last_logtime
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end get_last_logtime#050;

    -- ---------------------------------------------------------------------------------------------
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=get_last_log_pkid#051)
    procedure get_last_log_pkid#051
    as
        l_expect       number;
        l_actual       number;
    begin
        -- l_expect := ?UT?;
        -- l_actual := hmx_log.get_last_log_pkid
        -- Assert
        ut.expect(l_actual).to_equal(l_expect, a_nulls_are_equal => true );
    end get_last_log_pkid#051;

    --#endcontext
    -- Number of tests generated: 51
    -- End of suite(Test package hmol.hmx_log)

end ut_hmx_log;
/


