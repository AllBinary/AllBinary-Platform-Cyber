-- jpackage admin.taghelpers
-- jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
var .BasicGroupItemsHelperFactory__sinit int = 0
var .BasicGroupItemsHelperFactory__sv_CLASSNAME int = 0
func BasicGroupItemsHelperFactory__sget_CLASSNAME() int:
    BasicGroupItemsHelperFactory__clinit()
    return BasicGroupItemsHelperFactory__sv_CLASSNAME
func BasicGroupItemsHelperFactory__sset_CLASSNAME(v int) int:
    BasicGroupItemsHelperFactory__clinit()
    BasicGroupItemsHelperFactory__sv_CLASSNAME = v
    return v
var .BasicGroupItemsHelperFactory__sv_FACTORYNAME int = 0
func BasicGroupItemsHelperFactory__sget_FACTORYNAME() int:
    BasicGroupItemsHelperFactory__clinit()
    return BasicGroupItemsHelperFactory__sv_FACTORYNAME
func BasicGroupItemsHelperFactory__sset_FACTORYNAME(v int) int:
    BasicGroupItemsHelperFactory__clinit()
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = v
    return v
func BasicGroupItemsHelperFactory__clinit() int:
    if (0 != BasicGroupItemsHelperFactory__sinit):
        return 0
    BasicGroupItemsHelperFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.BasicGroupItemsHelper')
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str('BasicGroupItemsHelperFactory')
    return 0
func BasicGroupItemsHelperFactory__initFields(this int) int:
    return 0
func BasicGroupItemsHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicGroupItemsHelperFactory__initFields(this)
    return 0
func BasicGroupItemsHelperFactory__new_0() int:
    BasicGroupItemsHelperFactory__clinit()
    var this int = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
    BasicGroupItemsHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicGroupItemsHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

