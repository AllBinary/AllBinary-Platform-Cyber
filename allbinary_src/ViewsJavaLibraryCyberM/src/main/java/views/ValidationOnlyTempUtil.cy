-- jpackage views
-- jclass ValidationOnlyTempUtil extends Object
-- jfield ValidationOnlyTempUtil logUtil
var .ValidationOnlyTempUtil__sinit int = 0
var .ValidationOnlyTempUtil__sv_instance int = 0
func ValidationOnlyTempUtil__sget_instance() int:
    ValidationOnlyTempUtil__clinit()
    return ValidationOnlyTempUtil__sv_instance
func ValidationOnlyTempUtil__sset_instance(v int) int:
    ValidationOnlyTempUtil__clinit()
    ValidationOnlyTempUtil__sv_instance = v
    return v
func ValidationOnlyTempUtil__clinit() int:
    if (0 != ValidationOnlyTempUtil__sinit):
        return 0
    ValidationOnlyTempUtil__sinit = 1
    Object__clinit()
    ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0()
    return 0
func ValidationOnlyTempUtil__initFields(this int) int:
    ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ValidationOnlyTempUtil__s_getInstance_0() int:
    ValidationOnlyTempUtil__clinit()
    return ValidationOnlyTempUtil__sget_instance()
func ValidationOnlyTempUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ValidationOnlyTempUtil__initFields(this)
    return 0
func ValidationOnlyTempUtil__new_0() int:
    ValidationOnlyTempUtil__clinit()
    var this int = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
    ValidationOnlyTempUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ValidationOnlyTempUtil__m_view_1__pO(this int, p_validationComponentInterface int) int:
    var l_validationComponentInterface int = p_validationComponentInterface
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str('view()'))
            if (0 != jexc):
                break
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

