-- jpackage taghelpers
-- jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
var .StoreTagWorkFlowHelperFactory__sinit int = 0
var .StoreTagWorkFlowHelperFactory__sv_CLASSNAME int = 0
func StoreTagWorkFlowHelperFactory__sget_CLASSNAME() int:
    StoreTagWorkFlowHelperFactory__clinit()
    return StoreTagWorkFlowHelperFactory__sv_CLASSNAME
func StoreTagWorkFlowHelperFactory__sset_CLASSNAME(v int) int:
    StoreTagWorkFlowHelperFactory__clinit()
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = v
    return v
var .StoreTagWorkFlowHelperFactory__sv_FACTORYNAME int = 0
func StoreTagWorkFlowHelperFactory__sget_FACTORYNAME() int:
    StoreTagWorkFlowHelperFactory__clinit()
    return StoreTagWorkFlowHelperFactory__sv_FACTORYNAME
func StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(v int) int:
    StoreTagWorkFlowHelperFactory__clinit()
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = v
    return v
func StoreTagWorkFlowHelperFactory__clinit() int:
    if (0 != StoreTagWorkFlowHelperFactory__sinit):
        return 0
    StoreTagWorkFlowHelperFactory__sinit = 1
    Object__clinit()
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str('taghelpers.StoreTagWorkFlowHelper')
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str('taghelpers.StoreTagWorkFlowHelperFactory')
    return 0
func StoreTagWorkFlowHelperFactory__initFields(this int) int:
    return 0
func StoreTagWorkFlowHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreTagWorkFlowHelperFactory__initFields(this)
    return 0
func StoreTagWorkFlowHelperFactory__new_0() int:
    StoreTagWorkFlowHelperFactory__clinit()
    var this int = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
    StoreTagWorkFlowHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(this int, p_propertiesHashMap int, p_pageContext int) int:
    var l_propertiesHashMap int = p_propertiesHashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext)

