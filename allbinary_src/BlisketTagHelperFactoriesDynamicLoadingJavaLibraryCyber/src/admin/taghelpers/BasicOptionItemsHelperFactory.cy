-- jpackage admin.taghelpers
-- jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
var .BasicOptionItemsHelperFactory__sinit int = 0
var .BasicOptionItemsHelperFactory__sv_CLASSNAME int = 0
func BasicOptionItemsHelperFactory__sget_CLASSNAME() int:
    BasicOptionItemsHelperFactory__clinit()
    return BasicOptionItemsHelperFactory__sv_CLASSNAME
func BasicOptionItemsHelperFactory__sset_CLASSNAME(v int) int:
    BasicOptionItemsHelperFactory__clinit()
    BasicOptionItemsHelperFactory__sv_CLASSNAME = v
    return v
var .BasicOptionItemsHelperFactory__sv_FACTORYNAME int = 0
func BasicOptionItemsHelperFactory__sget_FACTORYNAME() int:
    BasicOptionItemsHelperFactory__clinit()
    return BasicOptionItemsHelperFactory__sv_FACTORYNAME
func BasicOptionItemsHelperFactory__sset_FACTORYNAME(v int) int:
    BasicOptionItemsHelperFactory__clinit()
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = v
    return v
func BasicOptionItemsHelperFactory__clinit() int:
    if (0 != BasicOptionItemsHelperFactory__sinit):
        return 0
    BasicOptionItemsHelperFactory__sinit = 1
    Object__clinit()
    BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.BasicOptionItemsHelper')
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str('BasicOptionItemsHelperFactory')
    return 0
func BasicOptionItemsHelperFactory__initFields(this int) int:
    return 0
func BasicOptionItemsHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicOptionItemsHelperFactory__initFields(this)
    return 0
func BasicOptionItemsHelperFactory__new_0() int:
    BasicOptionItemsHelperFactory__clinit()
    var this int = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
    BasicOptionItemsHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicOptionItemsHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

