-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTable extends AbSqlBasic
-- jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
var .AbSqlTable__sinit int = 0
func AbSqlTable__clinit() int:
    if (0 != AbSqlTable__sinit):
        return 0
    AbSqlTable__sinit = 1
    AbSqlBasic__clinit()
    return 0
func AbSqlTable__initFields(this int) int:
    AbSqlTable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbSqlTable__uset_METHOD_CREATED_TABLE(this, jr_str('createTable()'))
    if (0 != jexc):
        return 0
    AbSqlTable__uset_METHOD_DROP_TABLE(this, jr_str('dropTable()'))
    if (0 != jexc):
        return 0
    AbSqlTable__uset_TABLE_CREATION_SUCCESS(this, jr_str('Table Creation Successful: '))
    if (0 != jexc):
        return 0
    AbSqlTable__uset_DROPPED_SUCCESS(this, jr_str(' Dropped Successfully'))
    if (0 != jexc):
        return 0
    return 0
func AbSqlTable__init_1(this int, p_databaseConnectionInfoInterface int) int:
    var l_databaseConnectionInfoInterface int = p_databaseConnectionInfoInterface
    AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
    if (0 != jexc):
        return 0
    AbSqlTable__initFields(this)
    return 0
func AbSqlTable__new_1(p_databaseConnectionInfoInterface int) int:
    AbSqlTable__clinit()
    var this int = jnew(jcid_AbSqlTable, jsize_AbSqlTable)
    AbSqlTable__init_1(this, p_databaseConnectionInfoInterface)
    if (0 != jexc):
        return 0
    return this
func AbSqlTable__m_setTableName_1__pS(this int, p_tableName int) int:
    var l_tableName int = p_tableName
    AbSqlTable__uset_tableName(this, l_tableName)
    return 0
func AbSqlTable__m_getTableName_0(this int) int:
    return AbSqlTable__uget_tableName(this)
func AbSqlTable__m_createTable_1__pS(this int, p_data int) int:
    var l_data int = p_data
    while true:
        jm_executeSQLStatement_1__hS(this, l_data)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(this), AbSqlTable__uget_tableName(this)), jr_str(' with statement: ')), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this))
            if (0 != jexc):
                break
        return jr_concat(AbSqlTable__uget_tableName(this), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this)))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Table Creation Failed: '), AbSqlTable__uget_tableName(this)), jr_str(' with statement: ')), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this), l_e)
            if (0 != jexc):
                return 0
        return jr_concat(jr_concat(jr_str('Failed to Create '), AbSqlTable__uget_tableName(this)), jr_str(' table.'))
    if (0 != jexc):
        return 0
    return 0
func AbSqlTable__m_dropTable_0(this int) int:
    var l_sqlStatement int = jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this)), AbSqlTable__uget_tableName(this))
    while true:
        jm_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this))
            if (0 != jexc):
                break
        return jr_concat(AbSqlTable__uget_tableName(this), AbSqlTable__uget_DROPPED_SUCCESS(this))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this), l_e)
            if (0 != jexc):
                return 0
        return jr_concat(jr_concat(jr_str('Failed to Drop '), AbSqlTable__uget_tableName(this)), jr_str(' table.'))
    if (0 != jexc):
        return 0
    return 0

