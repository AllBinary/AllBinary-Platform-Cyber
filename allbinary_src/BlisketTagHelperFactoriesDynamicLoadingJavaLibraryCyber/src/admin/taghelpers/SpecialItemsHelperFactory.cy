-- jpackage admin.taghelpers
-- jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
var .SpecialItemsHelperFactory__sinit int = 0
var .SpecialItemsHelperFactory__sv_CLASSNAME int = 0
func SpecialItemsHelperFactory__sget_CLASSNAME() int:
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_CLASSNAME
func SpecialItemsHelperFactory__sset_CLASSNAME(v int) int:
    SpecialItemsHelperFactory__clinit()
    SpecialItemsHelperFactory__sv_CLASSNAME = v
    return v
var .SpecialItemsHelperFactory__sv_FACTORYNAME int = 0
func SpecialItemsHelperFactory__sget_FACTORYNAME() int:
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_FACTORYNAME
func SpecialItemsHelperFactory__sset_FACTORYNAME(v int) int:
    SpecialItemsHelperFactory__clinit()
    SpecialItemsHelperFactory__sv_FACTORYNAME = v
    return v
func SpecialItemsHelperFactory__clinit() int:
    if (0 != SpecialItemsHelperFactory__sinit):
        return 0
    SpecialItemsHelperFactory__sinit = 1
    Object__clinit()
    SpecialItemsHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.SpecialItemsHelper')
    SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str('SpecialItemsHelperFactory')
    return 0
func SpecialItemsHelperFactory__initFields(this int) int:
    return 0
func SpecialItemsHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SpecialItemsHelperFactory__initFields(this)
    return 0
func SpecialItemsHelperFactory__new_0() int:
    SpecialItemsHelperFactory__clinit()
    var this int = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
    SpecialItemsHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SpecialItemsHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

