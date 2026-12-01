-- jpackage org.allbinary.logic.communication.sql
-- jclass AbDatabaseManagement extends AbSqlBean
-- jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
var .AbDatabaseManagement__sinit int = 0
func AbDatabaseManagement__clinit() int:
    if (0 != AbDatabaseManagement__sinit):
        return 0
    AbDatabaseManagement__sinit = 1
    AbSqlBean__clinit()
    return 0
func AbDatabaseManagement__initFields(this int) int:
    AbDatabaseManagement__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_sqlCommandLog(this, StringMaker__new_0())
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_GRANT_ALL(this, jr_str('GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON '))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_DOT_STAR(this, jr_str('.*'))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_TO(this, jr_str(' TO '))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_AT_LOCALHOST(this, jr_str('@localhost'))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_IDENTIFIED_BY(this, jr_str((' IDENTIFIED BY ' + runestr(39))))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_WITH_GRANT_OPTION(this, jr_str((runestr(39) + ' WITH GRANT OPTION')))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_FAILED(this, jr_str('Failed'))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_GET_HOST_NAME(this, jr_str('getHostName()'))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_METHOD_ADD_USER(this, jr_str('addUser()'))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_METHOD_ADD_USERS(this, jr_str('addUsers()'))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_METHOD_ADD_DB(this, jr_str('addDb()'))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_METHOD_ADD_DATABASES(this, jr_str('addDatabases()'))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_METHOD_ADD_TABLES(this, jr_str('addTables()'))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this, jr_str('Unable to Create User: '))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this, jr_str('Unable to Create Database: '))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this, jr_str('Unable to Create Tables'))
    if (0 != jexc):
        return 0
    AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this, jr_str('Add Table Results: '))
    if (0 != jexc):
        return 0
    return 0
func AbDatabaseManagement__init_1(this int, p_databaseConnectionInfoInterface int) int:
    var l_databaseConnectionInfoInterface int = p_databaseConnectionInfoInterface
    AbSqlBean__init_1(this, l_databaseConnectionInfoInterface)
    if (0 != jexc):
        return 0
    AbDatabaseManagement__initFields(this)
    return 0
func AbDatabaseManagement__new_1(p_databaseConnectionInfoInterface int) int:
    AbDatabaseManagement__clinit()
    var this int = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    AbDatabaseManagement__init_1(this, p_databaseConnectionInfoInterface)
    if (0 != jexc):
        return 0
    return this
func AbDatabaseManagement__init_b_1(this int, p_connectionInfo int) int:
    var l_connectionInfo int = p_connectionInfo
    AbSqlBean__init_1(this, l_connectionInfo)
    if (0 != jexc):
        return 0
    AbDatabaseManagement__initFields(this)
    return 0
func AbDatabaseManagement__new_b_1(p_connectionInfo int) int:
    AbDatabaseManagement__clinit()
    var this int = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    AbDatabaseManagement__init_b_1(this, p_connectionInfo)
    if (0 != jexc):
        return 0
    return this
func AbDatabaseManagement__m_getHostName_0(this int) int:
    while true:
        var l_addr int = InetAddress__s_getLocalHost_0()
        if (0 != jexc):
            break
        return jm_getHostName_0(l_addr)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), AbDatabaseManagement__uget_FAILED(this), this, AbDatabaseManagement__uget_GET_HOST_NAME(this), l_e)
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AbDatabaseManagement__m_addDbUser_4__pSSSS(this int, p_hostName int, p_db int, p_userName int, p_password int) int:
    var l_hostName int = p_hostName
    var l_db int = p_db
    var l_userName int = p_userName
    var l_password int = p_password
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_db)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_TO(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_userName)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_hostName)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_password)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(this))
    if (0 != jexc):
        return 0
    var l_sqlStatement int = jm_toString_0(l_stringBuffer)
    if (0 != jexc):
        return 0
    jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement)
    if (0 != jexc):
        return 0
    jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (0 != jexc):
        return 0
    return 1
func AbDatabaseManagement__m_addDbUser_3__pSSS(this int, p_db int, p_userName int, p_password int) int:
    var l_db int = p_db
    var l_userName int = p_userName
    var l_password int = p_password
    while true:
        jm_addDbUser_4__hSSSS(this, AbDatabaseManagement__uget_AT_LOCALHOST(this), l_db, l_userName, l_password)
        if (0 != jexc):
            break
        var l_hostName int = jm_getHostName_0(this)
        if (0 != jexc):
            break
        if jt(jb((0 != l_hostName))):
            jm_addDbUser_4__hSSSS(this, l_hostName, l_db, l_userName, l_password)
            if (0 != jexc):
                break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this), l_userName), this, AbDatabaseManagement__uget_METHOD_ADD_USER(this), l_e)
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AbDatabaseManagement__m_addDb_1__pS(this int, p_db int) int:
    var l_db int = p_db
    while true:
        var l_sqlStatement int = jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(this)), l_db)
        jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement)
        if (0 != jexc):
            break
        jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)))
        if (0 != jexc):
            break
        AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (0 != jexc):
            break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this), l_db), this, AbDatabaseManagement__uget_METHOD_ADD_DB(this), l_e)
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

