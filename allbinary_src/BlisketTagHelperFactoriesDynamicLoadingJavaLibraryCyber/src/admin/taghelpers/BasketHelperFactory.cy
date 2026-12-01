-- jpackage admin.taghelpers
-- jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
var .BasketHelperFactory__sinit int = 0
var .BasketHelperFactory__sv_CLASSNAME int = 0
func BasketHelperFactory__sget_CLASSNAME() int:
    BasketHelperFactory__clinit()
    return BasketHelperFactory__sv_CLASSNAME
func BasketHelperFactory__sset_CLASSNAME(v int) int:
    BasketHelperFactory__clinit()
    BasketHelperFactory__sv_CLASSNAME = v
    return v
var .BasketHelperFactory__sv_FACTORYNAME int = 0
func BasketHelperFactory__sget_FACTORYNAME() int:
    BasketHelperFactory__clinit()
    return BasketHelperFactory__sv_FACTORYNAME
func BasketHelperFactory__sset_FACTORYNAME(v int) int:
    BasketHelperFactory__clinit()
    BasketHelperFactory__sv_FACTORYNAME = v
    return v
func BasketHelperFactory__clinit() int:
    if (0 != BasketHelperFactory__sinit):
        return 0
    BasketHelperFactory__sinit = 1
    Object__clinit()
    BasketHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.BasketHelper')
    BasketHelperFactory__sv_FACTORYNAME = jr_str('BasketHelperFactory')
    return 0
func BasketHelperFactory__initFields(this int) int:
    return 0
func BasketHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasketHelperFactory__initFields(this)
    return 0
func BasketHelperFactory__new_0() int:
    BasketHelperFactory__clinit()
    var this int = jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory)
    BasketHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasketHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasketHelperFactory__uget_FACTORYNAME(this), BasketHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

