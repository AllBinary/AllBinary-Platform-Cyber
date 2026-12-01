-- jpackage workflows.template.data
-- jclass Properties extends Object
-- jfield Properties logUtil commonStrings propertiesHashMap
var .Properties__sinit int = 0
func Properties__clinit() int:
    if (0 != Properties__sinit):
        return 0
    Properties__sinit = 1
    Object__clinit()
    return 0
func Properties__initFields(this int) int:
    Properties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    Properties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func Properties__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Properties__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str('Start/Tag'), this, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func Properties__new_0() int:
    Properties__clinit()
    var this int = jnew(jcid_Properties, jsize_Properties)
    Properties__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Properties__m_getPropertiesHashMap_0(this int) int:
    return Properties__uget_propertiesHashMap(this)
func Properties__m_doEndTag_0(this int) int:
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str('Tag Ended'), this, jr_str('doEndTag'))
        if (0 != jexc):
            return 0
    Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return TagSupport__sget_EVAL_PAGE()

