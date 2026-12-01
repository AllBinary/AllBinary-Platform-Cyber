-- jpackage views.generic.user
-- jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
-- jfield DeleteValidationUserView logUtil userName
var .DeleteValidationUserView__sinit int = 0
func DeleteValidationUserView__clinit() int:
    if (0 != DeleteValidationUserView__sinit):
        return 0
    DeleteValidationUserView__sinit = 1
    UserView__clinit()
    return 0
func DeleteValidationUserView__initFields(this int) int:
    DeleteValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DeleteValidationUserView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    UserView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    DeleteValidationUserView__initFields(this)
    var l_httpServletRequest int = jm_getRequest_0(jm_getPageContext_0(this))
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
    if (0 != jexc):
        return 0
    DeleteValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap)))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(DeleteValidationUserView__uget_logUtil(this), jr_concat(jr_str('User Name: '), DeleteValidationUserView__uget_userName(this)), this, jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func DeleteValidationUserView__new_1(p_transformInfoInterface int) int:
    DeleteValidationUserView__clinit()
    var this int = jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView)
    DeleteValidationUserView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func DeleteValidationUserView__m_isValid_0(this int) int:
    while true:
        if jt(jb((1 == jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this))))):
            DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)))
            if (0 != jexc):
                break
            if jt(jb((0 == DeleteValidationUserView__uget_user(this)))):
                return 0
        else:
            return 0
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func DeleteValidationUserView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((1 == jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this))))):
            DeleteValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)))
            if (0 != jexc):
                break
            if jt(jb((0 == DeleteValidationUserView__uget_user(this)))):
                jm_append_1__hS(l_stringBuffer, jr_str('User does not exist.<br />'))
                if (0 != jexc):
                    break
        else:
            jm_append_1__hS(l_stringBuffer, jr_str('User Name is not valid.<br />'))
            if (0 != jexc):
                break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func DeleteValidationUserView__m_toValidationInfoDoc_0(this int) int:
    return 0
func DeleteValidationUserView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func DeleteValidationUserView__m_getTransformInfoInterface_0(this int) int:
    return UserView__m_getTransformInfoInterface_0(this)

