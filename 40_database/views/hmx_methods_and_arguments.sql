-- View all methods and their arguments of a specific package, procedure, function or type
-- select the object
with selected_object as
(   select object_id as sel_object_id
    from all_objects      obj
    join hmx_db_type_code dtc on dtc.type_code = :obj_type_alias
    where obj.object_name like upper(:like_object_name)
    and obj.object_type = dtc.type_ddl
)
-- only all functions, collect the return argument data type
,funcs as
(
    select package_name
        ,object_name    as method_name
        ,object_id      as object_id
        ,subprogram_id  as subprogram_id
        ,overload       as overload
        ,data_type      as data_type
        ,case data_type
                when 'CHAR'                             then 'C'
                when 'VARCHAR2'                         then 'C'
                when 'CLOB'                             then 'C'
                when 'NCHAR'                            then 'C'
                when 'NVARCHAR2'                        then 'C'
                when 'NCLOB'                            then 'C'
                when 'DATE'                             then 'D'
                when 'NUMBER'                           then 'N'
                when 'FLOAT'                            then 'N'
                when 'BINARY_INTEGER'                   then 'N'
                when 'TIMESTAMP'                        then 'T'
                when 'TIMESTAMP WITH TIME ZONE'         then 'T'
                when 'TIMESTAMP WITH LOCAL TIME ZONE'   then 'T'
                when 'OBJECT'                           then 'O'
                else '?UT?'
            end as return_type
        ,'F'            as method_type
    from user_arguments
    join selected_object on object_id = sel_object_id
    where 1=1 -- object_id = :i_object_id
    and position = 0    -- exclude return variable
)
-- all function and procedure arguments except the function return arguments
,args as
(
    select package_name                                 as package_name
        ,subprogram_id                                  as subprogram_id
        ,object_name                                    as method_name
        ,coalesce(overload,'n/a')                       as overload
        ,listagg(lower(argument_name)
                    || ','
                    || case data_type
                            when 'CHAR'                             then 'C'
                            when 'VARCHAR2'                         then 'C'
                            when 'CLOB'                             then 'C'
                            when 'NCHAR'                            then 'C'
                            when 'NVARCHAR2'                        then 'C'
                            when 'NCLOB'                            then 'C'
                            when 'DATE'                             then 'D'
                            when 'NUMBER'                           then 'N'
                            when 'FLOAT'                            then 'N'
                            when 'BINARY_INTEGER'                   then 'N'
                            when 'TIMESTAMP'                        then 'T'
                            when 'TIMESTAMP WITH TIME ZONE'         then 'T'
                            when 'TIMESTAMP WITH LOCAL TIME ZONE'   then 'T'
                            when 'OBJECT'                           then 'O'
                            else '?UT?'
                        end
                ,'; ' on overflow truncate 'x' with count
                )
            within group (order by position)            as argument_list    -- Developer: DO NOT CHANGE! String is a REGEXP_REPLACE later!!!
    from user_arguments
    join selected_object on object_id = sel_object_id
    where 1=1 -- object_id = :i_object_id
    and position > 0    -- exclude return variable
    group by package_name
        ,subprogram_id
        ,object_name
        ,coalesce(overload,'n/a')
)
-- put it all together
select all_methods.object_name      as obj_name
    ,all_methods.object_type        as obj_type
    ,all_methods.procedure_name     as method_name
    ,all_methods.subprogram_id      as subprogram_id
    ,all_methods.overload           as overload
--  ,funcs.package_name             as f_package_name
    ,funcs.method_name              as f_method_name
--  ,funcs.subprogram_id            as f_subprogram_id
--  ,funcs.overload                 as f_overload
    ,funcs.data_type                as f_return_data_type
    ,funcs.return_type              as f_return_type
    ,funcs.method_type              as f_method_type
--  ,args.package_name              as a_package_name
    ,args.method_name               as a_method_name
--  ,args.subprogram_id             as a_subprogram_id
--  ,args.overload                  as a_overload
    ,args.argument_list             as a_argument_list
from user_procedures  all_methods
join selected_object on object_id = sel_object_id
left join funcs
    on  (   funcs.package_name  = all_methods.object_name
        and funcs.subprogram_id = all_methods.subprogram_id
        )
left join args
    on  (   args.package_name  = all_methods.object_name
        and args.subprogram_id = all_methods.subprogram_id
        )
where 1=1 -- all_methods.object_id = :i_object_id
and all_methods.subprogram_id > 0   -- exclude package constructors
order by all_methods.object_name
    ,all_methods.subprogram_id
--      ,all_methods.procedure_name
    ,all_methods.overload
/
