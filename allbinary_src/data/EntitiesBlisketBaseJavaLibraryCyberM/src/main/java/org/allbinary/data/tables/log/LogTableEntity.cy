-- jpackage org.allbinary.data.tables.log
-- jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
-- jfield LogTableEntity tableName
var .LogTableEntity__sinit int = 0
func LogTableEntity__clinit() int:
    if (0 != LogTableEntity__sinit):
        return 0
    LogTableEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
func LogTableEntity__initFields(this int) int:
    LogTableEntity__uset_tableName(this, jr_str('log'))
    if (0 != jexc):
        return 0
    return 0
func LogTableEntity__init_0(this int) int:
    AbSqlBean__init_1(this, LogDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    LogTableEntity__initFields(this)
    jm_setTableName_1__hS(this, LogTableEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func LogTableEntity__new_0() int:
    LogTableEntity__clinit()
    var this int = jnew(jcid_LogTableEntity, jsize_LogTableEntity)
    LogTableEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LogTableEntity__m_createTableStatement_0(this int) int:
    var l_abeHttpRequestInfoData int = AbeHttpRequestInfoData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings(this))), LogTableEntity__uget_tableName(this)), jgetf_START(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_HOST(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_PORT(l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_END(LogTableEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func LogTableEntity__m_createTable_0(this int) int:
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
func LogTableEntity__m_deleteWhere_2__pSS(this int, p_key int, p_value int) int:
    var l_key int = p_key
    var l_value int = p_value
    AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
    if (0 != jexc):
        return 0
    return 0
func LogTableEntity__m_insert_1__pO(this int, p_values int) int:
    var l_values int = p_values
    AbSqlBean__m_insert_1__hO(this, l_values)
    if (0 != jexc):
        return 0
    return 0
func LogTableEntity__m_dropTable_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)

