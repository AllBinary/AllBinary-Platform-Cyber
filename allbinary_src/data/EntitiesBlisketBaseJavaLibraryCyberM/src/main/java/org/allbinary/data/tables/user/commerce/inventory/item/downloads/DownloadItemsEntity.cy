-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
-- jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
-- jfield DownloadItemsEntity logUtil basicItemData tableName
var .DownloadItemsEntity__sinit int = 0
func DownloadItemsEntity__clinit() int:
    if (0 != DownloadItemsEntity__sinit):
        return 0
    DownloadItemsEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
func DownloadItemsEntity__initFields(this int) int:
    DownloadItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    DownloadItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (0 != jexc):
        return 0
    DownloadItemsEntity__uset_tableName(this, jr_str('downloaditems'))
    if (0 != jexc):
        return 0
    return 0
func DownloadItemsEntity__init_0(this int) int:
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    DownloadItemsEntity__initFields(this)
    jm_setTableName_1__hS(this, DownloadItemsEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func DownloadItemsEntity__new_0() int:
    DownloadItemsEntity__clinit()
    var this int = jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity)
    DownloadItemsEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DownloadItemsEntity__m_insert_1__pO(this int, p_values int) int:
    var l_values int = p_values
    while true:
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func DownloadItemsEntity__m_delete_1__pS(this int, p_value int) int:
    var l_value int = p_value
    while true:
        AbSqlBean__m_deleteWhere_2__hSS(this, DownloadItemData__sget_ID(), l_value)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func DownloadItemsEntity__m_update_1__pO(this int, p_updatedValues int) int:
    var l_updatedValues int = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, DownloadItemData__sget_ID(), jm_get_1__hS(l_updatedValues, DownloadItemData__sget_ID()), l_updatedValues)
    if (0 != jexc):
        return 0
    return 0
func DownloadItemsEntity__m_getForItem_1__pS(this int, p_id int) int:
    var l_id int = p_id
    var l_returnVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_keysAndValues int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
    if (0 != jexc):
        return 0
    var l_vector int = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N74605 bool = true
        while true:
            if (not jfirst_N74605):
                l_index = ji((l_index + 1))
            jfirst_N74605 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_hashMap int = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str('Found: '), jr_strOfLong(l_size)), this, jr_str('getForItem'))
        if (0 != jexc):
            return 0
    return l_returnVector
func DownloadItemsEntity__m_getForItem_2__pSS(this int, p_id int, p_downloadItemId int) int:
    var l_id int = p_id
    var l_downloadItemId int = p_downloadItemId
    var l_returnVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_keysAndValues int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_keysAndValues, DownloadItemData__sget_ID(), l_downloadItemId)
    if (0 != jexc):
        return 0
    var l_vector int = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N75244 bool = true
        while true:
            if (not jfirst_N75244):
                l_index = ji((l_index + 1))
            jfirst_N75244 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_hashMap int = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str('Found: '), jr_strOfLong(l_size)), this, jr_str('getForItem'))
        if (0 != jexc):
            return 0
    return l_returnVector
func DownloadItemsEntity__m_createTableStatement_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemsEntity__uget_tableName(this)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ID(DownloadItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SPECIAL_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func DownloadItemsEntity__m_createTable_0(this int) int:
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
func DownloadItemsEntity__m_dropTable_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)

