-- jpackage tags
-- jclass HelperTag extends PropertiesTag
-- jfield HelperTag logUtil tagHelperFactoryInterface anyType
var .HelperTag__sinit int = 0
func HelperTag__clinit() int:
    if (0 != HelperTag__sinit):
        return 0
    HelperTag__sinit = 1
    PropertiesTag__clinit()
    return 0
func HelperTag__initFields(this int) int:
    HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func HelperTag__init_1(this int, p_tagHelperFactoryInterface int) int:
    var l_tagHelperFactoryInterface int = p_tagHelperFactoryInterface
    PropertiesTag__init_0(this)
    if (0 != jexc):
        return 0
    HelperTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface)
    return 0
func HelperTag__new_1(p_tagHelperFactoryInterface int) int:
    HelperTag__clinit()
    var this int = jnew(jcid_HelperTag, jsize_HelperTag)
    HelperTag__init_1(this, p_tagHelperFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func HelperTag__m_setHelper_0(this int) int:
    if jt(jb((0 == HelperTag__uget_anyType(this)))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str(('Creating TagHelper with: ' + runestr(10))), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str('doStartTag'))
            if (0 != jexc):
                return 0
        HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)))
        if (0 != jexc):
            return 0
    return 0
func HelperTag__m_getHelper_0(this int) int:
    return HelperTag__uget_anyType(this)
func HelperTag__m_doEndTag_0(this int) int:
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str('Tag Ended'), this, jr_str('doEndTag'))
        if (0 != jexc):
            return 0
    HelperTag__uset_anyType(this, 0)
    return PropertiesTag__m_doEndTag_0(this)

