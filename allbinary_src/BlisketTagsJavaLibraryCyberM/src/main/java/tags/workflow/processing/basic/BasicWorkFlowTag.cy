-- jpackage tags.workflow.processing.basic
-- jclass BasicWorkFlowTag extends StoreWorkFlowTag
-- jfield BasicWorkFlowTag logUtil
var .BasicWorkFlowTag__sinit int = 0
func BasicWorkFlowTag__clinit() int:
    if (0 != BasicWorkFlowTag__sinit):
        return 0
    BasicWorkFlowTag__sinit = 1
    StoreWorkFlowTag__clinit()
    return 0
func BasicWorkFlowTag__initFields(this int) int:
    BasicWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicWorkFlowTag__init_0(this int) int:
    StoreWorkFlowTag__init_0(this)
    if (0 != jexc):
        return 0
    BasicWorkFlowTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func BasicWorkFlowTag__new_0() int:
    BasicWorkFlowTag__clinit()
    var this int = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
    BasicWorkFlowTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicWorkFlowTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this)))
            if (0 != jexc):
                break
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), DynamicObjectData__sget_NAME(), jr_str('workflows.template.data.BasicStoreWorkFlow'))
        if (0 != jexc):
            break
        return StoreWorkFlowTag__m_doStartTag_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return BasicWorkFlowTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

