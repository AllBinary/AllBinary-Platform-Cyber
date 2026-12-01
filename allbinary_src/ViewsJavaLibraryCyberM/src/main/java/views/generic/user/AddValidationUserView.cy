-- jpackage views.generic.user
-- jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield AddValidationUserView logUtil user
var .AddValidationUserView__sinit int = 0
func AddValidationUserView__clinit() int:
    if (0 != AddValidationUserView__sinit):
        return 0
    AddValidationUserView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func AddValidationUserView__initFields(this int) int:
    AddValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AddValidationUserView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    AddValidationUserView__initFields(this)
    AddValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO(l_transformInfoInterface))
    if (0 != jexc):
        return 0
    return 0
func AddValidationUserView__new_1(p_transformInfoInterface int) int:
    AddValidationUserView__clinit()
    var this int = jnew(jcid_AddValidationUserView, jsize_AddValidationUserView)
    AddValidationUserView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func AddValidationUserView__m_isValid_0(this int) int:
    while true:
        if jt(jb((0 != jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this)))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str('User already in existance.'), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        if jt(jb((0 == jm_isValid_0(AddValidationUserView__uget_user(this))))):
            return 0
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AddValidationUserView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((0 != jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this)))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str('User already exists'), this, jr_str('validationInfo()'))
                if (0 != jexc):
                    break
            jm_append_1__hS(l_stringBuffer, jr_str('The User Name you selected is already in use.<br/>  Please select another User Name.<br />'))
            if (0 != jexc):
                break
        if jt(jb((0 == jm_isValid_0(AddValidationUserView__uget_user(this))))):
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationUserView__uget_user(this)))
            if (0 != jexc):
                break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func AddValidationUserView__m_toValidationInfoDoc_0(this int) int:
    return 0
func AddValidationUserView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func AddValidationUserView__m_view_0(this int) int:
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
func AddValidationUserView__m_getTransformInfoInterface_0(this int) int:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this)

