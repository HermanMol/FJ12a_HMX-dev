create or replace package hmx_utplsql_utl
AUTHID CURRENT_USER
as

/* <hmx-annotations>

.HMX_OBJECT_USAGE: Utilities to support utPLSQL

.HMX_OBJECT_NOTES:
    - For utPLSQL version v.3.2.3
    - This package requires invoker rights (AUTHID CURRENT_USER)
    - Execute this package in the CURRENT_SCHEMA of the package to test
    - Verify the generated package; search for the "?UT?" string in the source.

.HMX_DEVELOPER_NOTES: See HMX General Developer Notes
.HMX_OBJECT_VERSION: 2026-12-02 18:39:09 +01:00 v002
.HMX_DB_VERSION: Oracle Database 19c Enterprise Edition Release 19.0.0.0.0 - Production Version 19.33.0.1.0
.HMX_OBJECT_REPO: git@github.com:HermanMol/FJ12a_HMX-dev.git

** </hmx-annotations> */

    -- ---------------------------------------------------------------------------------------------
    -- public constants
    -- utPLSQL "specials", see the utPLSQL documentation Running unit tests - Run by tags
    k_utplsql_tags_any  constant varchar2(3) := 'any';
    k_utplsql_tags_none constant varchar2(4) := 'none';

    -- ---------------------------------------------------------------------------------------------
    -- Public procedure to set the package to test
    procedure set_package_to_test
        (pi_package_name    in varchar2
        );

    -- ---------------------------------------------------------------------------------------------
    -- Public function to set the package to test
    function get_package_to_test
    return varchar2;

    -- ---------------------------------------------------------------------------------------------
    -- Public function returning a utPLSQL valid suite annotation description
    function get_suite
        (pi_suite   in varchar2 := null)
    return varchar2
    deterministic;

    -- ---------------------------------------------------------------------------------------------
    -- Public function returning a full utPLSQL valid suitepath annotation.
    -- If argument pi_suitpath is empty, no suitepath annotation is returned.
    function get_suitepath_annotation
        (pi_suitepath   in varchar2 := null)
    return varchar2
    deterministic;

    -- ---------------------------------------------------------------------------------------------
    -- Public function returning a full utPLSQL valid context annotation.
    -- If argument pi_context is empty, no context annotation is returned.
    function get_context_annotation
        (pi_context   in varchar2 := null)
    return varchar2
    deterministic;

    -- ---------------------------------------------------------------------------------------------
    -- Public function to validate one tag.
    -- Returns:
    -- - when pi_clean_yn = Y then the cleaned tag or the cleaned default or NULL if that results in empty
    -- - when pi_clean_yn = N then an optional default is ignored and
    --      - when the tag is valid:   -> hmx_utl.k_ack  -- Acknowledge OK, but do not use the word OK.
    --      - when the tag is INvalid: -> hmx_utl.k_nak; -- Negative acknowledge, but do not use the words NOT OK.
    function validate_one_tag
        (pi_tag      in varchar2
        ,pi_clean_yn in varchar2 := hmx_utl.k_no
        ,pi_default  in varchar2 := null
        )
    return varchar2
    deterministic;

    -- ---------------------------------------------------------------------------------------------
    -- Public procedure to set the tags
    -- The passed tags are NOT validated!
    procedure set_tags
        (pi_tags    in varchar2
        );

    -- ---------------------------------------------------------------------------------------------
    -- Public procedure to add one tag
    -- The tag is validated and if invalid, the string utPLSQL-tag-Error is added to the tags
    procedure add_one_tag
        (pi_tag    in varchar2
        );

    -- ---------------------------------------------------------------------------------------------
    -- Public function returning the current utPLSQL tags.
    function get_tags
    return varchar2;

    -- ---------------------------------------------------------------------------------------------
    -- Public procedure to set the generated package name prefix
    -- The prefix must include an optional underscore. Example pi_ut_package_prefix => 'ut_'
    procedure set_ut_package_prefix
        (pi_ut_package_prefix    in varchar2
        );

    -- ---------------------------------------------------------------------------------------------
    -- Public function returning the package prefix.
    function get_ut_package_prefix
    return varchar2;

    -- ---------------------------------------------------------------------------------------------
    -- Public procedure to set the generated package name suffix
    -- The suffix must include an optional underscore. Example pi_ut_package_suffix => '_07'
    procedure set_ut_package_suffix
        (pi_ut_package_suffix    in varchar2
        );

    -- ---------------------------------------------------------------------------------------------
    -- Public function returning the package suffix.
    function get_ut_package_suffix
    return varchar2;

    -- ---------------------------------------------------------------------------------------------
    -- Generate the base utPLSQL test package spec in DBMS_OUTPUT for a given package.
    -- The generated code must be reviewed:
    -- - Search for question marks where non-obvious data types are used
    -- - ... more ...?
    procedure generate_test_package_spec
        (pi_package_name in varchar2
        ,pi_suite           in varchar2 := 'Suite?'
        ,pi_suitepath       in varchar2 := 'SuitePath?'
        ,pi_context         in varchar2 := 'Context?'
        );

    -- ---------------------------------------------------------------------------------------------
    -- Generate the base utPLSQL test package body in DBMS_OUTPUT for a given package.
    -- ATTENTION! The generated code must be reviewed:
    -- - Search for question marks where non-obvious data types are used
    -- - ... more ...?
    procedure generate_test_package_body
        (pi_package_name in varchar2
        ,pi_suite           in varchar2 := 'Suite?'
        ,pi_suitepath       in varchar2 := 'SuitePath?'
        ,pi_context         in varchar2 := 'Context?'
        );

    -- ---------------------------------------------------------------------------------------------
    -- Generate the base utPLSQL test package spec and body in DBMS_OUTPUT for a given package.
    -- ATTENTION! The generated code must be reviewed:
    -- - Search for question marks where non-obvious data types are used
    -- - ... more ...?
    procedure generate_test_package
        (pi_package_name in varchar2
        ,pi_suite           in varchar2 := 'Suite?'
        ,pi_suitepath       in varchar2 := 'SuitePath?'
        ,pi_context         in varchar2 := 'Context?'
        );

    -- ---------------------------------------------------------------------------------------------
    -- Public function returning the "test_generated_by_..." tag
    -- Expected to be the last "vnnn" number on a HMX_OBJECT_VERSION annotation line
    -- Example: .HMX_OBJECT_VERSION: 2026-11-12 15:24:42 +01:00 v999
    --   should give v999.
    -- Concatenate package spec and body into 1 string, like v999v888
    function get_generated_by_tag
    return varchar2;

end hmx_utplsql_utl;
/
