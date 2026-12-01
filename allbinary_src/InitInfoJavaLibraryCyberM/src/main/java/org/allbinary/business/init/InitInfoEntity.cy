-- jpackage org.allbinary.business.init
-- jclass InitInfoEntity extends InitSql
-- jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
var .InitInfoEntity__sinit int = 0
func InitInfoEntity__clinit() int:
    if (0 != InitInfoEntity__sinit):
        return 0
    InitInfoEntity__sinit = 1
    InitSql__clinit()
    return 0
func InitInfoEntity__initFields(this int) int:
    InitInfoEntity__uset_NAME(this, jr_str('InitInfoEntity'))
    if (0 != jexc):
        return 0
    InitInfoEntity__uset_NOTHING(this, jr_str('NOTHING'))
    if (0 != jexc):
        return 0
    InitInfoEntity__uset_tableName(this, jr_str('initdata'))
    if (0 != jexc):
        return 0
    InitInfoEntity__uset_NOT_IN_DB(this, jr_str('Not In DB'))
    if (0 != jexc):
        return 0
    InitInfoEntity__uset_METHOD_GET(this, jr_str('get()'))
    if (0 != jexc):
        return 0
    InitInfoEntity__uset_METHOD_IS(this, jr_str('is()'))
    if (0 != jexc):
        return 0
    InitInfoEntity__uset_METHOD_ADD(this, jr_str('add()'))
    if (0 != jexc):
        return 0
    InitInfoEntity__uset_CREATED_SUCCESS(this, jr_str(' Created Successfully'))
    if (0 != jexc):
        return 0
    InitInfoEntity__uset_FAILED_TO_CREATE(this, jr_str('Failed to create '))
    if (0 != jexc):
        return 0
    return 0
func InitInfoEntity__init_0(this int) int:
    InitSql__init_1(this, UserDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    InitInfoEntity__initFields(this)
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(this)))
    if (0 != jexc):
        return 0
    InitInfoEntity__uset_tableData(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_setTable_1__hS(this, InitInfoEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func InitInfoEntity__new_0() int:
    InitInfoEntity__clinit()
    var this int = jnew(jcid_InitInfoEntity, jsize_InitInfoEntity)
    InitInfoEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InitInfoEntity__m_get_0(this int) int:
    while true:
        var l_keyAndValue int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
        if (0 != jexc):
            break
        var l_hashMap int = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue)
        if (0 != jexc):
            break
        if jt(jb((0 != l_hashMap))):
            jm_set_1__hO(InitInfo__s_getInstance_0(), l_hashMap)
            if (0 != jexc):
                break
            return 1
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))):
                PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this))
                if (0 != jexc):
                    break
            return 0
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func InitInfoEntity__m_is_0(this int) int:
    while true:
        var l_keyAndValue int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
        if (0 != jexc):
            break
        var l_hashMap int = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue)
        if (0 != jexc):
            break
        if jt(jb((0 != l_hashMap))):
            return 1
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))):
                PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this))
                if (0 != jexc):
                    break
            return 0
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func InitInfoEntity__m_update_0(this int) int:
    InitInfoEntity__u_updateWhere_3__hSSU(this, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this), jm_toHashMap_0(InitInfo__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func InitInfoEntity__m_add_0(this int) int:
    while true:
        var l_values int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, InitInfoEntity__uget_NOTHING(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, jm_getTesting_0(InitInfo__s_getInstance_0()))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, jm_getMainPath_0(InitInfo__s_getInstance_0()))
        if (0 != jexc):
            break
        InitInfoEntity__u_insert_1__hO(this, l_values)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_ADD(this), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func InitInfoEntity__m_createTable_0(this int) int:
    if jt(InitSql__m_createTable_1__hS(this, InitInfoEntity__uget_tableData(this))):
        return jr_concat(InitInfoEntity__uget_tableName(this), InitInfoEntity__uget_CREATED_SUCCESS(this))
    else:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(this))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableData(this))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        if (0 != jexc):
            return 0
        return jm_toString_0(l_stringBuffer)
    return 0

