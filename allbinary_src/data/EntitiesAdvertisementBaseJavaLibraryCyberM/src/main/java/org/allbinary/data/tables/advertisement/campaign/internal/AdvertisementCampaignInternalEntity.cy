-- jpackage org.allbinary.data.tables.advertisement.campaign.internal
-- jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
-- jfield AdvertisementCampaignInternalEntity logUtil tableName
var .AdvertisementCampaignInternalEntity__sinit int = 0
func AdvertisementCampaignInternalEntity__clinit() int:
    if (0 != AdvertisementCampaignInternalEntity__sinit):
        return 0
    AdvertisementCampaignInternalEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
func AdvertisementCampaignInternalEntity__initFields(this int) int:
    AdvertisementCampaignInternalEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AdvertisementCampaignInternalEntity__uset_tableName(this, jr_str('adCampaignInternal'))
    if (0 != jexc):
        return 0
    return 0
func AdvertisementCampaignInternalEntity__init_0(this int) int:
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    AdvertisementCampaignInternalEntity__initFields(this)
    jm_setTableName_1__hS(this, AdvertisementCampaignInternalEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func AdvertisementCampaignInternalEntity__new_0() int:
    AdvertisementCampaignInternalEntity__clinit()
    var this int = jnew(jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity)
    AdvertisementCampaignInternalEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AdvertisementCampaignInternalEntity__m_delete_1__pS(this int, p_value int) int:
    var l_value int = p_value
    while true:
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS(this int, p_storeName int) int:
    var l_storeName int = p_storeName
    var l_keysAndValues int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    if (0 != jexc):
        return 0
    var l_hashMapVector int = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if (0 != jexc):
        return 0
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_hashMapVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N74279 bool = true
        while true:
            if (not jfirst_N74279):
                l_index = ji((l_index + 1))
            jfirst_N74279 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_hashMap int = jm_get_1__hI(l_hashMapVector, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 != l_hashMap))):
                jm_add_1__hO(l_vector, AdvertisementCampaign__new_1(l_hashMap))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return AdvertisementCampaigns__new_1(l_vector)
func AdvertisementCampaignInternalEntity__m_get_2__pSS(this int, p_storeName int, p_name int) int:
    var l_storeName int = p_storeName
    var l_name int = p_name
    var l_keysAndValues int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
    if (0 != jexc):
        return 0
    var l_hashMap int = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_hashMap))):
        return AdvertisementCampaign__new_1(l_hashMap)
    else:
        return 0
    return 0
func AdvertisementCampaignInternalEntity__m_update_1__pO(this int, p_updatedValues int) int:
    var l_updatedValues int = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0())), jm_get_1__hS(l_updatedValues, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0()))), l_updatedValues)
    if (0 != jexc):
        return 0
    return 0
func AdvertisementCampaignInternalEntity__m_createTableStatement_0(this int) int:
    var l_entryData int = jm_getInstance_0(EntryData__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_advertisementCampaignData int = AdvertisementCampaignData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_CONFIG(l_advertisementCampaignData)), jgetf_BLOB_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_START(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_END(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementCampaignInternalEntity__uget_sqlStrings(this))), jgetf_ID(l_entryData)), jgetf_END(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func AdvertisementCampaignInternalEntity__m_createTable_0(this int) int:
    var l_returnStr int = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
    if (0 != jexc):
        return 0
    return l_returnStr
func AdvertisementCampaignInternalEntity__m_dropTable_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)
func AdvertisementCampaignInternalEntity__m_insert_1__pO(this int, p_values int) int:
    var l_values int = p_values
    AbSqlBean__m_insert_1__hO(this, l_values)
    if (0 != jexc):
        return 0
    return 0

