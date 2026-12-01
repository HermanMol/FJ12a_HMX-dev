create or replace package body ut_hmx_log
as

/* <hmx-annotations>

.HMX_OBJECT_USAGE: Unit test package HMX_LOG

.HMX_OBJECT_NOTES:
    Generated using hmx_utplsql_utl.generate_test_package_body on 2026-11-16 16:37:36 +01:00
    Intented to be used with utPLSQL
    Modified: V01 = HMO, 2026-11-18 09:30:33
    Modified: V02 = HMO, 2026-11-19 15:25:20
    Modified: V03 = HMO, 2026-11-20 08:47:51
    Modified: V04 = HMO, 2026-11-21 11:06:40
    Modified: V05 = HMO, 2026-11-29 11:00:01
    Modified: V06 = HMO, 2026-11-30 10:48:56
    Added: V06 = HMO, 2026-12-01 17:20:58

.HMX_DEVELOPER_NOTES: See HMX General Developer Notes
.HMX_OBJECT_VERSION: 2026-12-01 17:44:29 +01:00
.HMX_DB_VERSION: Oracle Database 19c Enterprise Edition Release 19.0.0.0.0 - Production Version 19.33.0.1.0
.HMX_OBJECT_REPO: git@github.com:HermanMol/FJ12a_HMX-dev.git

** </hmx-annotations> */

    -- V06:
    -- - added "a_expected =>" to all "ut.expect(l_actual).to_equal(", is proper call using named parameters
    -- - introduced constants k_nulls_are_equal and k_nulls_not_equal to distinguish from possible TRUE/FALSE tests');
    -- Using 1=1 resp. 0=1 to avoid a replace-all edit to mess-up this definition.');
    k_nulls_are_equal   constant boolean := (1=1);
    k_nulls_not_equal   constant boolean := (0=1);

    --#suite(FJ12a_hmx_log)
    --#suitepath(HMXTESTS.hmx_log)
    --#context(Project_FJ12a)

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_info#001)
    procedure fk_info#001
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'INFO';
        l_actual := hmx_log.fk_info;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_info#001;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_tech#002)
    procedure fk_tech#002
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'TECH';
        l_actual := hmx_log.fk_tech;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_tech#002;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_func#003)
    procedure fk_func#003
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'FUNC';
        l_actual := hmx_log.fk_func;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_func#003;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_trace#004)
    procedure fk_trace#004
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'TRACE';
        l_actual := hmx_log.fk_trace;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_trace#004;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_debug#005)
    procedure fk_debug#005
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'DEBUG';
        l_actual := hmx_log.fk_debug;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_debug#005;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_develop#006)
    procedure fk_develop#006
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'DEVELOP';
        l_actual := hmx_log.fk_develop;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_develop#006;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_testing#007)
    procedure fk_testing#007
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'TESTING';
        l_actual := hmx_log.fk_testing;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_testing#007;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_auditing#008)
    procedure fk_auditing#008
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'AUDIT';
        l_actual := hmx_log.fk_auditing;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_auditing#008;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_security#009)
    procedure fk_security#009
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'SECURITY';
        l_actual := hmx_log.fk_security;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_security#009;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_internal#010)
    procedure fk_internal#010
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'INTERNAL';
        l_actual := hmx_log.fk_internal;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_internal#010;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_no_level#011)
    procedure fk_no_level#011
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := 0;
        l_actual := hmx_log.fk_no_level;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_no_level#011;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_cache#012)
    procedure fk_cache#012
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := 5;
        l_actual := hmx_log.fk_cache;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_cache#012;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_normal#013)
    procedure fk_normal#013
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := 10;
        l_actual := hmx_log.fk_normal;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_normal#013;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_attention#014)
    procedure fk_attention#014
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := 15;
        l_actual := hmx_log.fk_attention;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_attention#014;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_warning#015)
    procedure fk_warning#015
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := 20;
        l_actual := hmx_log.fk_warning;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_warning#015;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_error#016)
    procedure fk_error#016
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := 25;
        l_actual := hmx_log.fk_error;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_error#016;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_severe#017)
    procedure fk_severe#017
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := 30;
        l_actual := hmx_log.fk_severe;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_severe#017;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_critical#018)
    procedure fk_critical#018
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := 35;
        l_actual := hmx_log.fk_critical;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_critical#018;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=fk_force#019)
    procedure fk_force#019
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := 99;
        l_actual := hmx_log.fk_force;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_force#019;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_anyone#020)
    procedure fk_anyone#020
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'ANYONE';
        l_actual := hmx_log.fk_anyone;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_anyone#020;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_developer#021)
    procedure fk_developer#021
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'DEVELOPER';
        l_actual := hmx_log.fk_developer;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_developer#021;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_tester#022)
    procedure fk_tester#022
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'TESTER';
        l_actual := hmx_log.fk_tester;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_tester#022;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_admin#023)
    procedure fk_admin#023
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'ADMIN';
        l_actual := hmx_log.fk_admin;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_admin#023;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_operations#024)
    procedure fk_operations#024
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'OPERATIONS';
        l_actual := hmx_log.fk_operations;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_operations#024;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_user#025)
    procedure fk_user#025
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'USER';
        l_actual := hmx_log.fk_user;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_user#025;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_keyuser#026)
    procedure fk_keyuser#026
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'KEYUSER';
        l_actual := hmx_log.fk_keyuser;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_keyuser#026;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02, V05
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=fk_script#027)
    procedure fk_script#027
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'SCRIPT';
        l_actual := hmx_log.fk_script;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end fk_script#027;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02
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
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end get_minimum_log_level#028;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02
    --#tags(utPLSQL_v3.2.4.)
    --#test(set_minimum_log_level#029[pi_log_level,N])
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
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end set_minimum_log_level#029;

    -- ---------------------------------------------------------------------------------------------
    -- Modified: V02
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=log_level_name#030[pi_log_level_num,N])
    procedure log_level_name#030
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := 'Critical';
        l_actual := hmx_log.log_level_name
            (pi_log_level_num    => hmx_log.k_critical
            );
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end log_level_name#030;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V01
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_tags#031)
    procedure get_tags#031
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        hmx_log.set_tags(pi_tags    => 'TestTag01');
        l_expect := 'TestTag01';
        l_actual := hmx_log.get_tags;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end get_tags#031;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V01
    --#tags(utPLSQL_v3.2.4.)
    --#test(set_tags#032[pi_tags,C])
    procedure set_tags#032
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        l_expect := 'TestTag02';
        hmx_log.set_tags (pi_tags    => 'TestTag02');
        l_actual := hmx_log.get_tags;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end set_tags#032;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V03
    --#tags(utPLSQL_v3.2.4.)
    --#test(add_tags#033[pi_tags,C])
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
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end add_tags#033;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V03
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_app_user#034a)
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
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end get_app_user#034a;

    -- Modified V03
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_app_user#034b)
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
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end get_app_user#034b;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V03
    --#tags(utPLSQL_v3.2.4.)
    --#test(set_app_user#035a[pi_app_user,C; pi_from_sys,?UT?])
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
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end set_app_user#035a;

    -- Modified V03
    --#tags(utPLSQL_v3.2.4.)
    --#test(set_app_user#035b[pi_app_user,C; pi_from_sys,?UT?])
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
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end set_app_user#035b;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V03
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=f_log_msg#036[pi_log_msg,C; pi_log_level,N; pi_log_type,C; pi_log_scope,C; pi_log_tags,C; pi_log_opt,N; pi_object_type,C; pi_skip_units,C])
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
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end f_log_msg#036;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V03
    --#tags(utPLSQL_v3.2.4.)
    --#test(log_msg#037[pi_log_msg,C; pi_log_level,N; pi_log_type,C; pi_log_scope,C; pi_log_tags,C; pi_log_opt,N; pi_object_type,C; pi_skip_units,C])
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
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end log_msg#037;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=get_max_log_rate#038)
    procedure get_max_log_rate#038
    as
        l_expect       number;
        l_actual       number;
        l_old_rate     number;
    begin
        l_expect := 51;
        l_old_rate := hmx_log.set_max_log_rate
            (pi_rate  => 51
            );
        l_actual := hmx_log.get_max_log_rate;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
        -- reset to the default
        l_old_rate := hmx_log.set_max_log_rate
            (pi_rate  => hmx_log.k_max_log_rate_default
            );
    end get_max_log_rate#038;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=set_max_log_rate#039[pi_rate,N])
    procedure set_max_log_rate#039
    as
        l_expect       number;
        l_actual       number;
        l_old_rate     number;
    begin
        l_expect := 52;
        l_old_rate := hmx_log.set_max_log_rate
            (pi_rate  => 52
            );
        l_actual := hmx_log.get_max_log_rate;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
        -- reset to the default
        l_old_rate := hmx_log.set_max_log_rate
            (pi_rate  => hmx_log.k_max_log_rate_default
            );
    end set_max_log_rate#039;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_process_id#040)
    procedure get_process_id#040
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        l_expect := '617C309E3290487BE0634E5C000A7748';
        hmx_log.set_process_id('617C309E3290487BE0634E5C000A7748');
        l_actual := hmx_log.get_process_id;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end get_process_id#040;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=new_process_id#041)
    procedure new_process_id#041
    as
        l_expect            varchar2(32767);
        l_actual            varchar2(32767);
    begin
        l_actual := hmx_log.get_process_id;
        l_expect := hmx_log.new_process_id;
        -- Assert
        ut.expect(l_actual).not_to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end new_process_id#041;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(set_process_id#042[pi_process_id,C])
    procedure set_process_id#042
    as
        l_expect            varchar2(1002);
        l_actual            varchar2(1002);
    begin
        l_expect := '617C309E3291487BE0634E5C000A7748';
        hmx_log.set_process_id('617C309E3291487BE0634E5C000A7748');
        l_actual := hmx_log.get_process_id;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end set_process_id#042;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(clear_cached_msg#043)
    procedure clear_cached_msg#043
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
        l_msg          varchar2(1002);
    begin
        -- make sure no messages are cached.
        hmx_log.clear_cached_msg;
        l_expect := null;
        hmx_log.cache_msg
            (pi_log_msg    => 'Test message 781'
            );

        l_msg := hmx_log.get_cached_msg(pi_flush => hmx_utl.k_no, pi_max_length => 1002);
        hmx_log.clear_cached_msg;
        l_actual := hmx_log.get_cached_msg(pi_flush => hmx_utl.k_no);
        -- Assert, nulls are equal
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_are_equal );
        -- Clear cached messages
        hmx_log.clear_cached_msg;
    end clear_cached_msg#043;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(cache_msg#044[pi_log_msg,C])
    procedure cache_msg#044
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        -- make sure no messages are cached.
        hmx_log.clear_cached_msg;
        l_expect := 'Test message 806';
        hmx_log.cache_msg
            (pi_log_msg    => 'Test message 806'
            );
        l_actual := hmx_log.get_cached_msg(pi_flush => hmx_utl.k_yes, pi_max_length => 1002);
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
        -- Clear cached messages
        hmx_log.clear_cached_msg;
    end cache_msg#044;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_cached_msg#045[pi_flush,C; pi_max_length,N])
    procedure get_cached_msg#045
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
    begin
        -- make sure no messages are cached.
        hmx_log.clear_cached_msg;
        -- expecting two messages
        l_expect := 'Test a message on 831' || hmx_utl.k_lf || 'Test another message on 834';
        -- cache two messages
        hmx_log.cache_msg
            (pi_log_msg    => 'Test a message on 831'
            );
        hmx_log.cache_msg
            (pi_log_msg    => 'Test another message on 834'
            );

        l_actual := hmx_log.get_cached_msg(pi_flush => hmx_utl.k_yes, pi_max_length => 1002);
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
        -- Clear cached messages
        hmx_log.clear_cached_msg;
    end get_cached_msg#045;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(log_connection#046)
    procedure log_connection#046
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        l_expect := 'OS_USER=' || sys_context('USERENV','OS_USER');
        hmx_log.log_connection;
        <<get_last_log_record>>
        begin
            select regexp_substr(log_msg,'(OS_USER=[[:alnum:]]+)',1,1,'i',1) as searched
            into l_actual
            from hmx_log_data
            where log_process = hmx_log.get_process_id
            order by log_pkid desc
            fetch first 1 rows only;
        exception
            when no_data_found
            then
                l_actual := 'No Data Found!';
        end get_last_log_record;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end log_connection#046;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(C=get_called_from_formatted#047[pi_log_pkid,N])
    procedure get_called_from_formatted#047
    as
        l_expect       varchar2(32767);
        l_actual       varchar2(32767);
        l_log_pkid     number;
    begin
        -- expecting something like HMOL.UT_HMX_LOG[893]=GET_CALLED_FROM_FORMATTED#047@3/PACKAGE BODY
        l_expect := $$plsql_unit_owner
            || '.' || $$plsql_unit
            || '[' || trim(to_char(to_number($$plsql_line) + 4)) -- +4 because HMX_LOG.F_LOG_MSG called on that source line
            || ']' || '=GET_CALLED_FROM_FORMATTED#047@3'
            || '/' || $$plsql_unit_type
            ;
        l_log_pkid := hmx_log.f_log_msg
            (pi_log_msg     => 'Logging for get_called_from_formatted#047[pi_log_pkid,N]'
            ,pi_log_level   => hmx_log.k_normal
            ,pi_log_type    => hmx_log.k_testing
            ,pi_log_scope   => hmx_log.k_tester
            ,pi_log_tags    => null
            ,pi_log_opt     => null
            ,pi_object_type => null
            ,pi_skip_units  => null
            );
        l_actual := hmx_log.get_called_from_formatted
            (pi_log_pkid    => l_log_pkid
            );
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_are_equal );
    end get_called_from_formatted#047;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(log_run_script#048[pi_log_script,C; pi_log_tags,C])
    procedure log_run_script#048
    as
        l_expect       varchar2(1002);
        l_actual       varchar2(1002);
    begin
        hmx_log.set_minimum_log_level(hmx_log.k_normal);
        hmx_log.set_tags('script');
        l_expect := 'Script: LOG_RUN_SCRIPT#048 having tag=script;testtag#048';

        hmx_log.log_run_script
            (pi_log_script  => 'LOG_RUN_SCRIPT#048'
            ,pi_log_tags    => 'testtag#048'
            );

        <<get_last_log_record>>
        begin
            select log_msg || ' having tag=' || log_tags
            into l_actual
            from hmx_log_data
            where log_process  = hmx_log.get_process_id
            and   log_type     = hmx_log.fk_trace
            and   log_org_type = hmx_log.fk_script
            and   log_level    = hmx_log.fk_normal
            and   log_scope    = hmx_log.fk_developer
            and   log_tags     = 'script;testtag#048'
            order by log_pkid desc
            fetch first 1 rows only;
        exception
            when no_data_found
            then
                l_actual := 'No Data Found!';
        end get_last_log_record;

        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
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
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_are_equal );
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
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_are_equal );
    end get_last_logtime#050;

    -- ---------------------------------------------------------------------------------------------
    -- Modified V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=get_last_log_pkid#051)
    procedure get_last_log_pkid#051
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := hmx_log.f_log_msg
            (pi_log_msg     => 'Logging for get_last_log_pkid#051'
            ,pi_log_level   => hmx_log.k_normal
            ,pi_log_type    => hmx_log.k_testing
            ,pi_log_scope   => hmx_log.k_tester
            ,pi_log_tags    => null
            ,pi_log_opt     => null
            ,pi_object_type => null
            ,pi_skip_units  => null
            );
        l_actual := hmx_log.get_last_log_pkid;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_are_equal );
    end get_last_log_pkid#051;

    -- MANUALLY ADDED TESTS ========================================================================

    -- ---------------------------------------------------------------------------------------------
    -- Purpose: Verify that a message is logged when the message has a log level greate-equal than
    -- the minimum log level.
    -- Added V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=verify_minimum_log_level_ge#052)
    procedure verify_minimum_log_level_ge#052
    as
        l_expect       number;
        l_actual       number;
    begin
        l_expect := 20;
        hmx_log.set_minimum_log_level
            (pi_log_level    => hmx_log.fk_warning
            );
        l_actual := hmx_log.get_minimum_log_level;
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end verify_minimum_log_level_ge#052;

    -- ---------------------------------------------------------------------------------------------
    -- Purpose: Verify the last log_pkid was taken from another process.
    -- Added V06
    --#tags(utPLSQL_v3.2.4.)
    --#test(N=get_last_log_pkid#053[pi_process_id,C])
    procedure get_last_log_pkid#053
    as
        l_expect            number;
        l_actual            number;
        l_process_id_old    hmx_log_data.log_process%type;
        l_process_id_new    hmx_log_data.log_process%type;
    begin
        -- Log a message using a certain process_id
        l_expect := hmx_log.f_log_msg
            (pi_log_msg     => 'Logging for get_last_log_pkid#053 - old process'
            ,pi_log_level   => hmx_log.k_error
            ,pi_log_type    => hmx_log.k_testing
            ,pi_log_scope   => hmx_log.k_tester
            ,pi_log_tags    => null
            ,pi_log_opt     => null
            ,pi_object_type => null
            ,pi_skip_units  => null
            );
        l_process_id_old := hmx_log.get_process_id;

        -- Log a message in a new process
        l_process_id_new := hmx_log.new_process_id;
        hmx_log.log_msg
            (pi_log_msg     => 'Logging for get_last_log_pkid#053 - new process'
            ,pi_log_level   => hmx_log.k_error
            ,pi_log_type    => hmx_log.k_testing
            ,pi_log_scope   => hmx_log.k_tester
            ,pi_log_tags    => null
            ,pi_log_opt     => null
            ,pi_object_type => null
            ,pi_skip_units  => null
            );

        -- process_ids may not be the same.
        if l_process_id_old = l_process_id_new
        then
            raise_application_error(exv_process_id, 'Test #053: Process_id was not changed when calling HMX_LOG.NEW_PROCESS_ID');
        end if;

        l_actual := hmx_log.get_last_log_pkid(pi_process_id => l_process_id_old);
        -- Assert
        ut.expect(l_actual).to_equal(a_expected => l_expect, a_nulls_are_equal => k_nulls_not_equal );
    end get_last_log_pkid#053;

    --#endcontext
    -- Number of tests generated: 51
    -- End of suite(Test package hmol.hmx_log)

end ut_hmx_log;
/


