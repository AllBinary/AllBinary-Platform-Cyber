-- jpackage views.generic.user
-- jclass UpdateValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield UpdateValidationUserView logUtil user
var .UpdateValidationUserView__sinit int = 0
func UpdateValidationUserView__clinit() int:
    if (0 != UpdateValidationUserView__sinit):
        return 0
    UpdateValidationUserView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func UpdateValidationUserView__initFields(this int) int:
    UpdateValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UpdateValidationUserView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    UpdateValidationUserView__initFields(this)
    UpdateValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO(l_transformInfoInterface))
    if (0 != jexc):
        return 0
    return 0
func UpdateValidationUserView__new_1(p_transformInfoInterface int) int:
    UpdateValidationUserView__clinit()
    var this int = jnew(jcid_UpdateValidationUserView, jsize_UpdateValidationUserView)
    UpdateValidationUserView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func UpdateValidationUserView__m_isValid_0(this int) int:
    while true:
        if jt(jb((0 == jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this)))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str('User does not exist'), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        if jt(jb((0 == jm_isValid_0(UpdateValidationUserView__uget_user(this))))):
            return 0
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func UpdateValidationUserView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((0 == jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this)))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str('User does not exist'), this, jr_str('validationInfo()'))
                if (0 != jexc):
                    break
            jm_append_1__hS(l_stringBuffer, jr_str('Unable to update user that does not exist.<br />'))
            if (0 != jexc):
                break
        if jt(jb((0 == jm_isValid_0(UpdateValidationUserView__uget_user(this))))):
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationUserView__uget_user(this)))
            if (0 != jexc):
                break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UpdateValidationUserView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func UpdateValidationUserView__m_toValidationInfoDoc_0(this int) int:
    return 0
func UpdateValidationUserView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func UpdateValidationUserView__m_view_0(this int) int:
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
func UpdateValidationUserView__m_getTransformInfoInterface_0(this int) int:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this)

