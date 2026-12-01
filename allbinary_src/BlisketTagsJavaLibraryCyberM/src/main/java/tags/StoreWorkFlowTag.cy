-- jpackage tags
-- jclass StoreWorkFlowTag extends HelperTag
-- jfield StoreWorkFlowTag logUtil viewName viewFile
var .StoreWorkFlowTag__sinit int = 0
func StoreWorkFlowTag__clinit() int:
    if (0 != StoreWorkFlowTag__sinit):
        return 0
    StoreWorkFlowTag__sinit = 1
    HelperTag__clinit()
    return 0
func StoreWorkFlowTag__initFields(this int) int:
    StoreWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StoreWorkFlowTag__init_0(this int) int:
    HelperTag__init_1(this, StoreTagWorkFlowHelperFactory__new_0())
    if (0 != jexc):
        return 0
    StoreWorkFlowTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func StoreWorkFlowTag__new_0() int:
    StoreWorkFlowTag__clinit()
    var this int = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag)
    StoreWorkFlowTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreWorkFlowTag__m_setName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    StoreWorkFlowTag__uset_viewName(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this))
    if (0 != jexc):
        return 0
    return 0
func StoreWorkFlowTag__m_process_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)))
            if (0 != jexc):
                break
        var l_helperClass int = jr_classNameOf(jm_getHelper_0(this))
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if (0 != jexc):
            break
        return jm_intValue_0(l_result)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func StoreWorkFlowTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this)))
            if (0 != jexc):
                break
        jm_setHelper_0(this)
        if (0 != jexc):
            break
        return jm_process_0(this)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return StoreWorkFlowTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return StoreWorkFlowTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

