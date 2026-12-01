-- jpackage tags
-- jclass XmlValidationTransformTag extends TransformTag
-- jfield XmlValidationTransformTag logUtil
var .XmlValidationTransformTag__sinit int = 0
func XmlValidationTransformTag__clinit() int:
    if (0 != XmlValidationTransformTag__sinit):
        return 0
    XmlValidationTransformTag__sinit = 1
    TransformTag__clinit()
    return 0
func XmlValidationTransformTag__initFields(this int) int:
    XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func XmlValidationTransformTag__init_0(this int) int:
    TransformTag__init_0(this)
    if (0 != jexc):
        return 0
    XmlValidationTransformTag__initFields(this)
    return 0
func XmlValidationTransformTag__new_0() int:
    XmlValidationTransformTag__clinit()
    var this int = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
    XmlValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func XmlValidationTransformTag__m_isValid_0(this int) int:
    while true:
        var l_helperClass int = jr_classNameOf(jm_getHelper_0(this))
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if (0 != jexc):
            break
        return jm_booleanValue_0(l_result)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func XmlValidationTransformTag__m_doStartTag_0(this int) int:
    while true:
        jm_setHelper_0(this)
        if (0 != jexc):
            break
        if jt(jm_isValid_0(this)):
            TransformTag__m_doStartTag_0(this)
            if (0 != jexc):
                break
            return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this)
        else:
            TransformTag__m_doStartTag_0(this)
            if (0 != jexc):
                break
            return XmlValidationTransformTag__uget_SKIP_BODY(this)
        break
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return XmlValidationTransformTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return XmlValidationTransformTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

