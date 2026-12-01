-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
-- jclass PermissionItemsEntity extends AbSqlBean implements PermissionItemsEntityInterface
-- jfield PermissionItemsEntity logUtil basicItemData tableName
var .PermissionItemsEntity__sinit int = 0
func PermissionItemsEntity__clinit() int:
    if (0 != PermissionItemsEntity__sinit):
        return 0
    PermissionItemsEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
func PermissionItemsEntity__initFields(this int) int:
    PermissionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PermissionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (0 != jexc):
        return 0
    PermissionItemsEntity__uset_tableName(this, jr_str('permissionitems'))
    if (0 != jexc):
        return 0
    return 0
func PermissionItemsEntity__init_0(this int) int:
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    PermissionItemsEntity__initFields(this)
    jm_setTableName_1__hS(this, PermissionItemsEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func PermissionItemsEntity__new_0() int:
    PermissionItemsEntity__clinit()
    var this int = jnew(jcid_PermissionItemsEntity, jsize_PermissionItemsEntity)
    PermissionItemsEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PermissionItemsEntity__m_insert_1__pO(this int, p_values int) int:
    var l_values int = p_values
    while true:
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOU(PermissionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(this)), this, PermissionItemsEntity__uget_INSERT(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOUU(PermissionItemsEntity__uget_logUtil(this), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(this)), this, PermissionItemsEntity__uget_INSERT(this), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func PermissionItemsEntity__m_delete_1__pS(this int, p_value int) int:
    var l_value int = p_value
    while true:
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this)), l_value)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PermissionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(PermissionItemsEntity__uget_commonStrings(this)))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PermissionItemsEntity__uget_logUtil(this), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(PermissionItemsEntity__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func PermissionItemsEntity__m_createTableStatement_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PermissionItemsEntity__uget_sqlStrings(this))), PermissionItemsEntity__uget_tableName(this)), jgetf_START(PermissionItemsEntity__uget_sqlStrings(this))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_NUMBER(PermissionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, PermissionItemData__sget_WHO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_WHAT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_REMOTE_ADDR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_START_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_END_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRICE(PermissionItemsEntity__uget_basicItemData(this))), jr_str(' DECIMAL (11,2) NOT NULL,')), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PermissionItemsEntity__uget_sqlStrings(this))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(this))), jgetf_END(PermissionItemsEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func PermissionItemsEntity__m_createTable_0(this int) int:
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
func PermissionItemsEntity__m_update_1__pO(this int, p_updatedValues int) int:
    var l_updatedValues int = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this))), l_updatedValues)
    if (0 != jexc):
        return 0
    return 0
func PermissionItemsEntity__m_dropTable_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)

