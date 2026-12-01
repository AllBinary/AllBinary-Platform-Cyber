-- jpackage admin.taghelpers
-- jclass UserHelper extends Table
-- jfield UserHelper logUtil hashMap pageContext request path portion
var .UserHelper__sinit int = 0
func UserHelper__clinit() int:
    if (0 != UserHelper__sinit):
        return 0
    UserHelper__sinit = 1
    Table__clinit()
    return 0
func UserHelper__initFields(this int) int:
    UserHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UserHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    Table__init_0(this)
    if (0 != jexc):
        return 0
    UserHelper__initFields(this)
    UserHelper__uset_hashMap(this, l_hashMap)
    UserHelper__uset_pageContext(this, l_pageContext)
    UserHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (0 != jexc):
        return 0
    UserHelper__uset_path(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
    if (0 != jexc):
        return 0
    UserHelper__uset_portion(this, Portion__new_1(l_hashMap))
    if (0 != jexc):
        return 0
    return 0
func UserHelper__new_2(p_hashMap int, p_pageContext int) int:
    UserHelper__clinit()
    var this int = jnew(jcid_UserHelper, jsize_UserHelper)
    UserHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func UserHelper__m_delete_0(this int) int:
    while true:
        var l_requestHashMap int = jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request(this)))
        if (0 != jexc):
            break
        var l_userName int = UserName__new_1(l_requestHashMap)
        if (0 != jexc):
            break
        jm_deleteWhere_2__hSS(UserEntityFactory__s_getInstance_0(), UserData__sget_USERNAME(), jm_get_0(l_userName))
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str('Successfully Removed the user with '))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str('='))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jm_get_0(l_userName))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str(' from to the user table'))
        if (0 != jexc):
            break
        var l_success int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str('delete()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_concat(jr_concat(jr_str('Failed to remove user with '), UserData__sget_USERNAME()), jr_str(' from User table'))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str('delete()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func UserHelper__m_insert_0(this int) int:
    while true:
        var l_userInterface int = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this))
        if (0 != jexc):
            break
        var l_enable int = jm_get_1__hS(UserHelper__uget_hashMap(this), jgetf_ENABLE(EntryData__s_getInstance_0()))
        if (0 != jexc):
            break
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_enable))):
            jm_setEnable_1__hS(l_userInterface, l_enable)
            if (0 != jexc):
                break
        var l_values int = jm_toVector_0(l_userInterface)
        if (0 != jexc):
            break
        jm_insert_1__hO(UserEntityFactory__s_getInstance_0(), l_values)
        if (0 != jexc):
            break
        var l_success int = jr_str('New User Successfully added to the Users Table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str('add()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to add User')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str('add()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func UserHelper__m_update_0(this int) int:
    while true:
        var l_user int = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this))
        if (0 != jexc):
            break
        var l_values int = jm_toHashMap_0(l_user)
        if (0 != jexc):
            break
        jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_user), l_values)
        if (0 != jexc):
            break
        var l_success int = jr_str('New User Successfully added to the Users Table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str('update()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to add User')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str('update()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func UserHelper__m_drop_0(this int) int:
    while true:
        var l_success int = jm_dropTable_0(UserEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jgetf_DROP(UserHelper__uget_commonStrings(this)))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to drop user table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jgetf_DROP(UserHelper__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func UserHelper__m_create_0(this int) int:
    while true:
        var l_success int = jm_createTable_0(UserEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str('create()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to create user table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str('create()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func UserHelper__m_restore_0(this int) int:
    while true:
        var l_success int = jr_str('Restore Successful')
        var l_result int = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0(), UserHelper__uget_portion(this))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str('restore()'))
            if (0 != jexc):
                break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to restore backup')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str('restore()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func UserHelper__m_backup_0(this int) int:
    while true:
        var l_success int = jr_str('Restore Successful')
        var l_result int = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str('backup()'))
            if (0 != jexc):
                break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to make backup')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str('backup()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

