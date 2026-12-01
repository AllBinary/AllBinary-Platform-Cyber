-- jpackage org.allbinary.business.user.username
-- jclass UserName extends Object
-- jfield UserName logUtil userName
var .UserName__sinit int = 0
var .UserName__sv_instance int = 0
func UserName__sget_instance() int:
    UserName__clinit()
    return UserName__sv_instance
func UserName__sset_instance(v int) int:
    UserName__clinit()
    UserName__sv_instance = v
    return v
func UserName__clinit() int:
    if (0 != UserName__sinit):
        return 0
    UserName__sinit = 1
    Object__clinit()
    UserName__sv_instance = UserName__new_0()
    return 0
func UserName__initFields(this int) int:
    UserName__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UserName__s_getInstance_0() int:
    UserName__clinit()
    return UserName__sget_instance()
func UserName__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserName__initFields(this)
    return 0
func UserName__new_0() int:
    UserName__clinit()
    var this int = jnew(jcid_UserName, jsize_UserName)
    UserName__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UserName__init_1(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UserName__initFields(this)
    UserName__uset_userName(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
    if (0 != jexc):
        return 0
    return 0
func UserName__new_1(p_hashMap int) int:
    UserName__clinit()
    var this int = jnew(jcid_UserName, jsize_UserName)
    UserName__init_1(this, p_hashMap)
    if (0 != jexc):
        return 0
    return this
func UserName__m_isValid_0(this int) int:
    while true:
        return jm_isValid_1__hS(this, UserName__uget_userName(this))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str('Failed to validate form'), this, jr_str('isUserNameValid()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func UserName__m_get_0(this int) int:
    return UserName__uget_userName(this)
func UserName__m_isValid_1__pS(this int, p_aUserName int) int:
    var l_aUserName int = p_aUserName
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        var l_booleanFactory int = BooleanFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_valid int = jgetf_TRUE(l_booleanFactory)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_concat(jr_str('UserName: '), l_aUserName), this, jgetf_IS_VALID(l_commonStrings))
            if (0 != jexc):
                break
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_str('UserName is invalid'), this, jgetf_IS_VALID(l_commonStrings))
                if (0 != jexc):
                    break
            l_valid = jgetf_FALSE(l_booleanFactory)
        return l_valid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func UserName__s_getValidationInfo_1__pS(p_aUserName int) int:
    UserName__clinit()
    var l_aUserName int = p_aUserName
    if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))):
        return jr_str('Please enter a User Name with more than 5 characters.<br/>')
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())

