-- jpackage tags
-- jclass StoreValidationTransformTag extends ValidationTransformTag
-- jfield StoreValidationTransformTag logUtil storeName
var .StoreValidationTransformTag__sinit int = 0
func StoreValidationTransformTag__clinit() int:
    if (0 != StoreValidationTransformTag__sinit):
        return 0
    StoreValidationTransformTag__sinit = 1
    ValidationTransformTag__clinit()
    return 0
func StoreValidationTransformTag__initFields(this int) int:
    StoreValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StoreValidationTransformTag__init_0(this int) int:
    ValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    StoreValidationTransformTag__initFields(this)
    return 0
func StoreValidationTransformTag__new_0() int:
    StoreValidationTransformTag__clinit()
    var this int = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreValidationTransformTag__m_setStoreName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    StoreValidationTransformTag__uset_storeName(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this))
    if (0 != jexc):
        return 0
    return 0
func StoreValidationTransformTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this), jr_str('Tag Start'), this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this)))
            if (0 != jexc):
                break
        return ValidationTransformTag__m_doStartTag_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return StoreValidationTransformTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

