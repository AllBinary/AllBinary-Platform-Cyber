-- jpackage views.generic.user
-- jclass NewUserView extends UserView implements ValidationComponentInterface
-- jfield NewUserView logUtil
var .NewUserView__sinit int = 0
func NewUserView__clinit() int:
    if (0 != NewUserView__sinit):
        return 0
    NewUserView__sinit = 1
    UserView__clinit()
    return 0
func NewUserView__initFields(this int) int:
    NewUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NewUserView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    UserView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    NewUserView__initFields(this)
    NewUserView__uset_user(this, NewUserFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NewUserView__new_1(p_transformInfoInterface int) int:
    NewUserView__clinit()
    var this int = jnew(jcid_NewUserView, jsize_NewUserView)
    NewUserView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func NewUserView__m_isValid_0(this int) int:
    while true:
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(NewUserView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(NewUserView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func NewUserView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str('Please Contact Administrator'))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(NewUserView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func NewUserView__m_toValidationInfoDoc_0(this int) int:
    return 0
func NewUserView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func NewUserView__m_getTransformInfoInterface_0(this int) int:
    return UserView__m_getTransformInfoInterface_0(this)

