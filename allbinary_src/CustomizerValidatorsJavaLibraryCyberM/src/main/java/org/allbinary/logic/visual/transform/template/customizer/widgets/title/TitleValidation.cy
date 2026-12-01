-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleValidation extends TitleView implements ValidationInterface
-- jfield TitleValidation logUtil
var .TitleValidation__sinit int = 0
func TitleValidation__clinit() int:
    if (0 != TitleValidation__sinit):
        return 0
    TitleValidation__sinit = 1
    TitleView__clinit()
    return 0
func TitleValidation__initFields(this int) int:
    TitleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TitleValidation__init_0(this int) int:
    TitleView__init_0(this)
    if (0 != jexc):
        return 0
    TitleValidation__initFields(this)
    return 0
func TitleValidation__new_0() int:
    TitleValidation__clinit()
    var this int = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TitleValidation__init_1(this int, p_node int) int:
    var l_node int = p_node
    TitleView__init_1(this, l_node)
    if (0 != jexc):
        return 0
    TitleValidation__initFields(this)
    return 0
func TitleValidation__new_1(p_node int) int:
    TitleValidation__clinit()
    var this int = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func TitleValidation__init_b_1(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    TitleView__init_1(this, l_hashMap)
    if (0 != jexc):
        return 0
    TitleValidation__initFields(this)
    return 0
func TitleValidation__new_b_1(p_hashMap int) int:
    TitleValidation__clinit()
    var this int = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_b_1(this, p_hashMap)
    if (0 != jexc):
        return 0
    return this
func TitleValidation__m_isValid_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_str('TitleValidation'), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)))
            if (0 != jexc):
                break
        var l_valid int = 1
        if jt(jnot(jm_isValidRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 1, jgetf_MAXLEN(TitleData__s_getInstance_0())))):
            l_valid = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_concat(jr_str('TitleValidation: '), jr_strOf(l_valid)), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)))
            if (0 != jexc):
                break
        return l_valid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func TitleValidation__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str('Title is not valid.'))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func TitleValidation__m_toValidationInfoDoc_0(this int) int:
    return 0
func TitleValidation__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0

