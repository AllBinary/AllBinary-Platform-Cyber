-- jpackage admin.taghelpers
-- jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
var .WorkFlowRequestHelperFactory__sinit int = 0
var .WorkFlowRequestHelperFactory__sv_CLASSNAME int = 0
func WorkFlowRequestHelperFactory__sget_CLASSNAME() int:
    WorkFlowRequestHelperFactory__clinit()
    return WorkFlowRequestHelperFactory__sv_CLASSNAME
func WorkFlowRequestHelperFactory__sset_CLASSNAME(v int) int:
    WorkFlowRequestHelperFactory__clinit()
    WorkFlowRequestHelperFactory__sv_CLASSNAME = v
    return v
var .WorkFlowRequestHelperFactory__sv_FACTORYNAME int = 0
func WorkFlowRequestHelperFactory__sget_FACTORYNAME() int:
    WorkFlowRequestHelperFactory__clinit()
    return WorkFlowRequestHelperFactory__sv_FACTORYNAME
func WorkFlowRequestHelperFactory__sset_FACTORYNAME(v int) int:
    WorkFlowRequestHelperFactory__clinit()
    WorkFlowRequestHelperFactory__sv_FACTORYNAME = v
    return v
func WorkFlowRequestHelperFactory__clinit() int:
    if (0 != WorkFlowRequestHelperFactory__sinit):
        return 0
    WorkFlowRequestHelperFactory__sinit = 1
    Object__clinit()
    WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.WorkFlowHelper')
    WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_str('WorkFlowHelperFactory')
    return 0
func WorkFlowRequestHelperFactory__initFields(this int) int:
    return 0
func WorkFlowRequestHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WorkFlowRequestHelperFactory__initFields(this)
    return 0
func WorkFlowRequestHelperFactory__new_0() int:
    WorkFlowRequestHelperFactory__clinit()
    var this int = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory)
    WorkFlowRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WorkFlowRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this), WorkFlowRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

